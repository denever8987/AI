FROM gyoridavid/short-video-maker:latest-tiny

# خلي البورت اللي Render هيستخدمه
ENV PORT=3123
ENV PEXELS_API_KEY=FwUoB2RAX1RfaR779Z3exWohBXCutQvOxFZDcSHWCp3fhvAcivIO2Lgs

# أعلن البورت
EXPOSE 3123

# أمر التشغيل مع تحديد البورت
CMD ["sh", "-c", "node dist/index.js --port=$PORT"]

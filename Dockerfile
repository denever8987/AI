FROM gyoridavid/short-video-maker:latest-tiny

ENV PORT=3123
ENV PEXELS_API_KEY=FwUoB2RAX1RfaR779Z3exWohBXCutQvOxFZDcSHWCp3fhvAcivIO2Lgs

EXPOSE 3123

CMD ["sh", "-c", "node dist/index.js --port=$PORT"]
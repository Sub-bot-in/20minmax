FROM gcr.io/distroless/static-debian12:nonroot
COPY --chmod=755 agent /agent
ENTRYPOINT ["/agent"]

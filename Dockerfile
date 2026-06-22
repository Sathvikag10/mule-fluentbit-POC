FROM fluent/fluent-bit:latest
COPY fluent-bit.conf /fluent-bit/etc/fluent-bit.conf
EXPOSE 8080
CMD ["/fluent-bit/bin/fluent-bit", "-c", "/fluent-bit/etc/fluent-bit.conf"]

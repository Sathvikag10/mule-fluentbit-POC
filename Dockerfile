FROM cr.fluentbit.io/fluent/fluent-bit:3.0
COPY fluent-bit.conf /fluent-bit/etc/fluent-bit.conf
EXPOSE 9880
CMD ["/fluent-bit/bin/fluent-bit", "-c", "/fluent-bit/etc/fluent-bit.conf"]

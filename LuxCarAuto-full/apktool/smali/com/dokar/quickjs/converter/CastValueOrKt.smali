.class public final Lcom/dokar/quickjs/converter/CastValueOrKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final safeCastToByteOrThrow(J)B
    .locals 2

    const-wide/16 v0, -0x80

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x7f

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot cast Long("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") to Byte: value out of range."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final safeCastToFloatOrThrow(D)F
    .locals 2

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    double-to-float p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot cast Double("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ") to Float: value out of range."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final safeCastToIntOrThrow(J)I
    .locals 2

    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot cast Long("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") to Int: value out of range."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final safeCastToShortOrThrow(J)S
    .locals 2

    const-wide/16 v0, -0x8000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x7fff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    int-to-short p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot cast Long("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") to Short: value out of range."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const/4 p0, 0x0

    return p0
.end method

.class public final Lsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy7;


# instance fields
.field public a:B


# virtual methods
.method public final j(JLxl;Lxl;Lxl;)Lxl;
    .locals 0

    return-object p5
.end method

.method public final p()I
    .locals 0

    iget-byte p0, p0, Lsv;->a:B

    return p0
.end method

.method public final t()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(JLxl;Lxl;Lxl;)Lxl;
    .locals 4

    iget-byte p0, p0, Lsv;->a:B

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

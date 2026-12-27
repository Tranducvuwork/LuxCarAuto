.class public interface abstract Lzb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac4;


# virtual methods
.method public b(Lij;Lij;Lij;)J
    .locals 0

    invoke-interface {p0}, Lzb4;->n()I

    move-result p1

    invoke-interface {p0}, Lzb4;->p()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract n()I
.end method

.method public abstract p()I
.end method

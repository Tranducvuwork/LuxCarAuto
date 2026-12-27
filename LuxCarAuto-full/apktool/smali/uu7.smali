.class public interface abstract Luu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu7;


# virtual methods
.method public d(Lop;Lop;Lop;)J
    .locals 0

    invoke-interface {p0}, Luu7;->o()I

    move-result p1

    invoke-interface {p0}, Luu7;->t()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract o()I
.end method

.method public abstract t()I
.end method

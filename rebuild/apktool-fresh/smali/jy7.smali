.class public interface abstract Ljy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky7;


# virtual methods
.method public c(Lxl;Lxl;Lxl;)J
    .locals 0

    invoke-interface {p0}, Ljy7;->p()I

    move-result p1

    invoke-interface {p0}, Ljy7;->t()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract p()I
.end method

.method public abstract t()I
.end method

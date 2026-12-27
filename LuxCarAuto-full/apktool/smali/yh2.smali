.class public interface abstract Lyh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip;


# virtual methods
.method public a(Lmo7;)Lsu7;
    .locals 0

    new-instance p1, Lwo2;

    invoke-direct {p1, p0}, Lwo2;-><init>(Lyh2;)V

    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public d(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lyh2;->b(FFF)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lyh2;->c(FFFJ)F

    move-result p0

    return p0
.end method

.method public abstract e(FFFJ)F
.end method

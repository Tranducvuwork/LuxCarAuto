.class public interface abstract Ly71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcj;


# virtual methods
.method public a(Lu74;)Lxb4;
    .locals 0

    new-instance p1, Lz00;

    invoke-direct {p1, p0}, Lz00;-><init>(Ly71;)V

    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public d(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Ly71;->b(FFF)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Ly71;->c(FFFJ)F

    move-result p0

    return p0
.end method

.method public abstract e(FFFJ)F
.end method

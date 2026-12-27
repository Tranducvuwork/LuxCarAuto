.class public interface abstract Lsu7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract d(Lop;Lop;Lop;)J
.end method

.method public abstract j(JLop;Lop;Lop;)Lop;
.end method

.method public abstract u(JLop;Lop;Lop;)Lop;
.end method

.method public v(Lop;Lop;Lop;)Lop;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lsu7;->d(Lop;Lop;Lop;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lsu7;->j(JLop;Lop;Lop;)Lop;

    move-result-object p0

    return-object p0
.end method

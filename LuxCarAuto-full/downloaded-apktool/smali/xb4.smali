.class public interface abstract Lxb4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lij;Lij;Lij;)J
.end method

.method public abstract h(JLij;Lij;Lij;)Lij;
.end method

.method public abstract q(JLij;Lij;Lij;)Lij;
.end method

.method public r(Lij;Lij;Lij;)Lij;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lxb4;->b(Lij;Lij;Lij;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lxb4;->h(JLij;Lij;Lij;)Lij;

    move-result-object p0

    return-object p0
.end method

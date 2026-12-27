.class public interface abstract Lq87;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public k(II[B)Lf87;
    .locals 6

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object p1

    new-instance v5, Lfj6;

    const/4 v0, 0x3

    invoke-direct {v5, p1, v0}, Lfj6;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    sget-object v4, Lp87;->c:Lp87;

    move-object v0, p0

    move v3, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v5}, Lq87;->p([BIILp87;Lij1;)V

    new-instance p0, Ldo1;

    invoke-virtual {p1}, Lb73;->f()La56;

    move-result-object p1

    invoke-direct {p0, p1}, Ldo1;-><init>(La56;)V

    return-object p0
.end method

.method public abstract p([BIILp87;Lij1;)V
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public abstract s()I
.end method

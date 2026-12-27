.class public interface abstract Lxb7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(II[B)Lnb7;
    .locals 6

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object p1

    new-instance v5, Ltl6;

    const/4 v0, 0x3

    invoke-direct {v5, p1, v0}, Ltl6;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    sget-object v4, Lwb7;->c:Lwb7;

    move-object v0, p0

    move v3, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v5}, Lxb7;->g([BIILwb7;Lth1;)V

    new-instance p0, Lnm1;

    invoke-virtual {p1}, Lx73;->f()La86;

    move-result-object p1

    invoke-direct {p0, p1}, Lnm1;-><init>(La86;)V

    return-object p0
.end method

.method public abstract g([BIILwb7;Lth1;)V
.end method

.method public abstract h()I
.end method

.method public reset()V
    .locals 0

    return-void
.end method

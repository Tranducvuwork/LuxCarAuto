.class public final Lsk;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgq7;

.field public final synthetic c:Lpi5;

.field public final synthetic d:Lop2;

.field public final synthetic e:Ldl;

.field public final synthetic f:Lk17;

.field public final synthetic g:Lsc1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lgq7;Lpi5;Lop2;Ldl;Lk17;Lsc1;)V
    .locals 0

    iput-object p1, p0, Lsk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->b:Lgq7;

    iput-object p3, p0, Lsk;->c:Lpi5;

    iput-object p4, p0, Lsk;->d:Lop2;

    iput-object p5, p0, Lsk;->e:Ldl;

    iput-object p6, p0, Lsk;->f:Lk17;

    iput-object p7, p0, Lsk;->g:Lsc1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object v0, p0, Lsk;->b:Lgq7;

    iget-object p1, v0, Lgq7;->e:Lmg5;

    iget-object p2, v0, Lgq7;->d:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lsk;->a:Ljava/lang/Object;

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v3}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lsk;->d:Lop2;

    iget-object v8, p0, Lsk;->c:Lpi5;

    sget-object v9, Lle1;->a:Lyy8;

    iget-object v10, p0, Lsk;->e:Ldl;

    if-nez v3, :cond_1

    if-ne v5, v9, :cond_4

    :cond_1
    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v8, :cond_2

    invoke-interface {v6, v8}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi1;

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v3

    invoke-interface {v3}, Lbq7;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v3

    invoke-interface {v3}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lpi5;

    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v5

    invoke-interface {v5}, Lbq7;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v10, v5, v4}, Lpi5;-><init>(Lxk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi1;

    goto :goto_1

    :cond_3
    invoke-interface {v6, v10}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi1;

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lmi1;

    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v3

    invoke-interface {v3}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v3}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v7, v11}, Lzq2;->j(Z)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5

    if-ne v11, v9, :cond_9

    :cond_5
    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v3

    invoke-interface {v3}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v8, :cond_8

    :cond_6
    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v3

    invoke-interface {v3}, Lbq7;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v3

    invoke-interface {v3}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lpi5;

    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v8

    invoke-interface {v8}, Lbq7;->b()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v3, v10, v4, v8}, Lpi5;-><init>(Lxk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi1;

    iget-object v3, v3, Lmi1;->b:Lbc2;

    :goto_3
    move-object v11, v3

    goto :goto_4

    :cond_7
    invoke-interface {v6, v10}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi1;

    iget-object v3, v3, Lmi1;->b:Lbc2;

    goto :goto_3

    :cond_8
    sget-object v3, Lbc2;->b:Lbc2;

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lbc2;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    new-instance v3, Lyk;

    invoke-virtual {p2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v3, v6}, Lyk;-><init>(Z)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lyk;

    move-object v6, v3

    iget-object v3, v5, Lmi1;->a:Lca2;

    new-instance v8, Lcj8;

    iget-object v5, v5, Lmi1;->c:Lig5;

    invoke-virtual {v5}, Lig5;->f()F

    move-result v5

    invoke-direct {v8, v5, v4}, Lcj8;-><init>(FLjava/lang/Object;)V

    invoke-virtual {p2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v6, Lyk;->b:Lmg5;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v2, v1

    :cond_c
    iget-object p1, v6, Lyk;->c:Lmg5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_d

    if-ne p2, v9, :cond_e

    :cond_d
    new-instance p2, Lnk;

    invoke-direct {p2, v4, v1}, Lnk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, p2

    check-cast v1, Lop2;

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_f

    if-ne p2, v9, :cond_10

    :cond_f
    new-instance p2, Lok;

    invoke-direct {p2, v11}, Lok;-><init>(Lbc2;)V

    invoke-virtual {v7, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, p2

    check-cast v5, Lcq2;

    new-instance p1, Lrk;

    iget-object p2, p0, Lsk;->f:Lk17;

    iget-object p0, p0, Lsk;->g:Lsc1;

    invoke-direct {p1, v4, p2, v10, p0}, Lrk;-><init>(Ljava/lang/Object;Lk17;Ldl;Lsc1;)V

    const p0, 0x6d31f397

    invoke-static {p0, p1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/high16 v8, 0x6000000

    move-object v4, v11

    invoke-static/range {v0 .. v8}, Lhg5;->a(Lgq7;Lop2;Lns4;Lca2;Lbc2;Lcq2;Lsc1;Lzq2;I)V

    goto :goto_5

    :cond_11
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

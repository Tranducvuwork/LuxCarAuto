.class public abstract Ltu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lg72;->a:Lhm1;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    sput-object v0, Ltu6;->a:Lcs7;

    return-void
.end method

.method public static final a(Lsc1;Lzq2;I)V
    .locals 9

    const v0, 0x3d9bae7c

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1009ea

    invoke-static {v0, p1}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg81;->q:Lbf0;

    new-instance v3, Lx13;

    invoke-direct {v3, v1}, Lx13;-><init>(Lbf0;)V

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v4, p1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v7, p1, Lzq2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->k:Lqd1;

    iget-boolean v5, p1, Lzq2;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v4, v1}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lxn7;->a:Lke5;

    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw1;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Lnw1;->x0(F)I

    move-result v1

    invoke-virtual {p1, v1}, Lzq2;->g(I)Z

    move-result v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lyn7;

    invoke-direct {v4, v1}, Lyn7;-><init>(I)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lyn7;

    new-instance v1, Lsu6;

    invoke-direct {v1, v2, v0}, Lsu6;-><init>(BLjava/lang/String;)V

    const v0, 0x7ac6d537

    invoke-static {v0, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-static {p1}, Lxn7;->c(Lzq2;)Lbo7;

    move-result-object v2

    move-object v0, v4

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lxn7;->b(Ltv5;Lsc1;Lbo7;Lns4;ZLsc1;Lzq2;I)V

    invoke-virtual {p1, v8}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljq0;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p2, v2}, Ljq0;-><init>(Lsc1;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.class public final Lzl1;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lgq7;

.field public final synthetic b:Lpg2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsc1;


# direct methods
.method public constructor <init>(Lgq7;Lpg2;Ljava/lang/Object;Lsc1;)V
    .locals 0

    iput-object p1, p0, Lzl1;->a:Lgq7;

    iput-object p2, p0, Lzl1;->b:Lpg2;

    iput-object p3, p0, Lzl1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzl1;->d:Lsc1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, v0}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lxl1;

    iget-object v0, p0, Lzl1;->b:Lpg2;

    invoke-direct {p1, v0}, Lxl1;-><init>(Lpg2;)V

    iget-object v0, p0, Lzl1;->a:Lgq7;

    invoke-virtual {v0}, Lgq7;->g()Z

    move-result v1

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v1, :cond_4

    const v1, 0x6355e4b0

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v9, :cond_3

    :cond_1
    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt07;->e()Lop2;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v5, p2}, Lzq2;->s(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_4
    const v1, 0x6359c50d

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, p2}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    const v1, 0x522f0047

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    iget-object v10, p0, Lzl1;->c:Ljava/lang/Object;

    invoke-static {v2, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    invoke-virtual {v5, p2}, Lzq2;->s(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    if-ne v11, v9, :cond_7

    :cond_6
    new-instance v6, Lyl1;

    invoke-direct {v6, v0, p2}, Lyl1;-><init>(Lgq7;B)V

    invoke-static {v6}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v11

    invoke-virtual {v5, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lo77;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-static {v6, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v3, v4

    :cond_8
    invoke-virtual {v5, p2}, Lzq2;->s(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    new-instance v3, Lyl1;

    invoke-direct {v3, v0, v8}, Lyl1;-><init>(Lgq7;B)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lo77;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3, v5, v7}, Lxl1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lpg2;

    const/4 v6, 0x0

    sget-object v4, Laf9;->a:Lds7;

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Lir8;->d(Lgq7;Ljava/lang/Object;Ljava/lang/Object;Lpg2;Lds7;Lzq2;I)Ldq7;

    move-result-object p1

    invoke-virtual {v5, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v9, :cond_c

    :cond_b
    new-instance v1, Lnk;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lnk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lop2;

    sget-object p1, Lks4;->b:Lks4;

    invoke-static {p1, v1}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p1

    sget-object v0, Lg81;->b:Ldf0;

    invoke-static {v0, p2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object p2

    iget-wide v0, v5, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v5, p1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p1

    sget-object v2, Lfe1;->A:Lfs4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v2, v5, Lzq2;->S:Z

    if-eqz v2, :cond_d

    sget-object v2, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_4
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v5, p2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object p2, Lfs4;->h:Lqd1;

    invoke-static {p2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v5, p2}, Lvt8;->b(Lzq2;Ljava/lang/Integer;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object p2, Lfs4;->g:Lqd1;

    invoke-static {p2, v5, p1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object p0, p0, Lzl1;->d:Lsc1;

    invoke-virtual {p0, v10, v5, v7}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

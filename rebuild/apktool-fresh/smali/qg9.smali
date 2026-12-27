.class public abstract Lqg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static a(Lfh5;Lxf2;Ljava/lang/String;Lq46;I)Ltf2;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    new-instance p4, Ltf2;

    invoke-direct {p4, p0, p1, p2, p3}, Ltf2;-><init>(Lfh5;Lxf2;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p4
.end method

.method public static final b(Lns4;Lsc1;Lzq2;I)V
    .locals 6

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_2

    sget-object v0, Lai;->h:Lai;

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lod4;

    iget-wide v1, p2, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p2, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v5, p2, Lzq2;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_2
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v3}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lvl3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lvl3;-><init>(Lns4;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final c()Lf73;
    .locals 15

    sget-object v0, Lqg9;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Add"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2}, Lgh5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v4, -0x40800000    # -1.0f

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v6, v4, v5, v4, v4}, Lgh5;->m(FFFF)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v6, v13, v4, v14, v4}, Lgh5;->m(FFFF)V

    invoke-virtual {v6, v2}, Lgh5;->g(F)V

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v14, v13, v14, v14}, Lgh5;->m(FFFF)V

    invoke-virtual {v6, v2}, Lgh5;->o(F)V

    invoke-virtual {v6, v2}, Lgh5;->g(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v5, v14, v4, v14}, Lgh5;->m(FFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lqg9;->a:Lf73;

    return-object v0
.end method

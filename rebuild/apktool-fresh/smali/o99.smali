.class public abstract Lo99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lbn5;Lzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, -0x7a64e819

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v8, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-wide v4, Lq91;->b:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v1, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_1

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v9, Lg81;->q:Lbf0;

    new-instance v10, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v10, v13, v11, v12}, Lrr;-><init>(FZLsr;)V

    const/16 v12, 0x36

    invoke-static {v10, v9, v8, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v12, v8, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v8, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_2
    invoke-static {v6, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v5, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v1, v0, Lbn5;->b:I

    invoke-static {v1, v8}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v1

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    const v1, 0x7f100c88

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lq91;->c:J

    const/16 v2, 0x16

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->h:Lmm2;

    new-instance v13, Lwf7;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    iget-object v1, v0, Lbn5;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100c87

    invoke-static {v2, v1, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0xff9aa0a6L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v3

    const/16 v2, 0x10

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v2, 0x17

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v14

    new-instance v13, Lwf7;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Lwf7;-><init>(I)V

    const/16 v24, 0x30

    const v25, 0x3f3ea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ll84;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Ll84;-><init>(Lbn5;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final b(Lbn5;Lsc1;Lzq2;I)V
    .locals 4

    const v0, 0x502d6d64

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x566eabcc

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x6

    invoke-static {p0, p2, v0}, Lo99;->a(Lbn5;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcn5;

    invoke-direct {v0, p0, p1, p3, v3}, Lcn5;-><init>(Lbn5;Lsc1;IB)V

    :goto_1
    iput-object v0, p2, Lt56;->d:Lcq2;

    return-void

    :cond_1
    const v0, 0x566f677e

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    invoke-static {p2}, Lv79;->c(Lzq2;)Z

    move-result v0

    new-instance v1, Ljq0;

    const/16 v3, 0xe

    invoke-direct {v1, p1, v3}, Ljq0;-><init>(Lsc1;B)V

    const v3, -0x169c2d3

    invoke-static {v3, v1, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v3, v1, p2, v0}, Lwy0;->a(ILsc1;Lzq2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcn5;

    invoke-direct {v0, p0, p1, p3, v2}, Lcn5;-><init>(Lbn5;Lsc1;IB)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final c()Lf73;
    .locals 12

    sget-object v0, Lo99;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.DirectionsCar"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x41975c29    # 18.92f

    const v2, 0x40c051ec    # 6.01f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x4195c28f    # 18.72f

    const v6, 0x40ad70a4    # 5.42f

    const v7, 0x419147ae    # 18.16f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v9, -0x404a3d71    # -1.42f

    const v10, 0x3f8147ae    # 1.01f

    const v5, -0x40d70a3d    # -0.66f

    const/4 v6, 0x0

    const v7, -0x40651eb8    # -1.21f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40b570a4    # 5.67f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    const v9, -0x421eb852    # -0.11f

    const v10, 0x3f28f5c3    # 0.66f

    const v5, -0x4270a3d7    # -0.07f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x421eb852    # -0.11f

    const v8, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40e51eb8    # 7.16f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v10, 0x3fc00000    # 1.5f

    const/4 v5, 0x0

    const v6, 0x3f547ae1    # 0.83f

    const v7, 0x3f2b851f    # 0.67f

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x41a2a3d7    # 20.33f

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5, v0, v5, v2}, Lgh5;->l(FFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/4 v5, 0x0

    const v6, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v10, -0x40400000    # -1.5f

    const v5, 0x3f51eb85    # 0.82f

    const/4 v6, 0x0

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f1ae148    # -7.16f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, -0x421eb852    # -0.11f

    const v10, -0x40d70a3d    # -0.66f

    const/4 v5, 0x0

    const v6, -0x419eb852    # -0.22f

    const v7, -0x42dc28f6    # -0.04f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f4a8f5c    # -5.67f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const v5, -0x40ab851f    # -0.83f

    const/4 v6, 0x0

    const/high16 v7, -0x40400000    # -1.5f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x40b570a4    # 5.67f

    const/high16 v5, 0x40d00000    # 6.5f

    invoke-virtual {v4, v2, v0, v5, v0}, Lgh5;->l(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v2, v0, v2, v2}, Lgh5;->m(FFFF)V

    const v0, 0x40ea8f5c    # 7.33f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v0, v5, v2, v5}, Lgh5;->l(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v5, -0x40ab851f    # -0.83f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x40400000    # -1.5f

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v2, v0, v5, v0}, Lgh5;->m(FFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v2, v0, v2, v2}, Lgh5;->m(FFFF)V

    const v0, -0x40d47ae1    # -0.67f

    const/high16 v2, -0x40400000    # -1.5f

    invoke-virtual {v4, v0, v5, v2, v5}, Lgh5;->m(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x3fa28f5c    # 1.27f

    const v2, -0x3f8b851f    # -3.82f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, 0x3f733333    # 0.95f

    const v10, -0x40d1eb85    # -0.68f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3f051eb8    # 0.52f

    const v8, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4118f5c3    # 9.56f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v10, 0x3f2e147b    # 0.68f

    const v5, 0x3edc28f6    # 0.43f

    const/4 v6, 0x0

    const v7, 0x3f4f5c29    # 0.81f

    const v8, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lo99;->a:Lf73;

    return-object v0
.end method

.method public static final d(Ldp3;Lt64;Lzc5;)Lns4;
    .locals 1

    new-instance v0, Lzo3;

    invoke-direct {v0, p0, p1, p2}, Lzo3;-><init>(Ldp3;Lt64;Lzc5;)V

    return-object v0
.end method

.method public static e(II)I
    .locals 5

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    div-int v2, p0, p1

    mul-int v3, p1, v2

    sub-int v3, p0, v3

    if-eqz v3, :cond_1

    xor-int/2addr p0, p1

    sget-object v4, Ltz8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ldf6;->s()V

    return v1

    :pswitch_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_0

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_1

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_1

    :goto_0
    :pswitch_3
    add-int/2addr v2, p0

    :cond_1
    :goto_1
    :pswitch_4
    return v2

    :pswitch_5
    const-string p0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-static {p0}, Lpl4;->e(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "/ by zero"

    invoke-static {p0}, Lpl4;->e(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

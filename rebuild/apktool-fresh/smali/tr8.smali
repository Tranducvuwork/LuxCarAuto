.class public abstract Ltr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x21ec1d95

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ltr8;->a:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x501751de

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ltr8;->b:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x359ed460

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ltr8;->c:Lsc1;

    new-instance v0, Luc1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5289134b

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ltr8;->d:Lsc1;

    return-void
.end method

.method public static final a(Ljava/lang/String;JLmp2;Lzq2;I)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x72e66d8e

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    and-int/lit8 v5, p5, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_2

    invoke-virtual {v0, v2, v3}, Lzq2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v7, :cond_4

    move v5, v14

    goto :goto_3

    :cond_4
    move v5, v13

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v5, v2, v3, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v0, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move v5, v6

    sget-wide v6, Lq91;->c:J

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v9

    sget-object v11, Lmm2;->h:Lmm2;

    and-int/lit8 v4, v4, 0xe

    const v5, 0x186180

    or-int v26, v4, v5

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move v4, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move v0, v4

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object v1, v0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lsq0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lsq0;-><init>(Ljava/lang/String;JLjava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 37

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x7f100499

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0x7a940bab

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lle1;->a:Lyy8;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-ne v3, v12, :cond_2

    :cond_1
    new-instance v3, Ltq0;

    invoke-direct {v3, v11, v4, v10}, Ltq0;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcq2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v3, v5, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lrq0;->b:Lk17;

    invoke-static {v2}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lpq0;

    if-nez v13, :cond_3

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Lc0;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lc0;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_3
    sget-object v2, Lrq0;->c:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Loq0;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lzq2;->g(I)Z

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v15, 0x11

    if-nez v2, :cond_4

    if-ne v3, v12, :cond_5

    :cond_4
    new-instance v3, Lo0;

    invoke-direct {v3, v14, v13, v4, v15}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcq2;

    invoke-static {v13, v14, v3, v5}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v9, :cond_d

    const/4 v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    if-ne v2, v1, :cond_6

    new-instance v1, Lgr7;

    invoke-static {}, Lp69;->b()Lf73;

    move-result-object v2

    const v3, 0x7f10049b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f10049a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_7
    new-instance v2, Lgr7;

    sget-object v4, Le39;->i:Lf73;

    if-nez v4, :cond_8

    new-instance v16, Le73;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.VerifiedUser"

    invoke-direct/range {v16 .. v26}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ldy7;->a:I

    new-instance v4, Lx17;

    sget-wide v6, Lq91;->b:J

    invoke-direct {v4, v6, v7}, Lx17;-><init>(J)V

    const v6, 0x3fae147b    # 1.36f

    const v7, 0x40470a3d    # 3.11f

    const/high16 v8, -0x3f200000    # -7.0f

    const v15, 0x41330a3d    # 11.19f

    invoke-static {v15, v6, v8, v7}, Lde5;->j(FFFF)Lgh5;

    move-result-object v17

    const/high16 v22, 0x40400000    # 3.0f

    const v23, 0x40c9999a    # 6.3f

    const v18, 0x405e147b    # 3.47f

    const v19, 0x409947ae    # 4.79f

    const/high16 v20, 0x40400000    # 3.0f

    const v21, 0x40b051ec    # 5.51f

    invoke-virtual/range {v17 .. v23}, Lgh5;->d(FFFFFF)V

    move-object/from16 v6, v17

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const/high16 v22, 0x41100000    # 9.0f

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const v19, 0x40b1999a    # 5.55f

    const v20, 0x4075c28f    # 3.84f

    const v21, 0x412bd70a    # 10.74f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const/high16 v23, -0x3ec00000    # -12.0f

    const v18, 0x40a51eb8    # 5.16f

    const v19, -0x405eb852    # -1.26f

    const/high16 v20, 0x41100000    # 9.0f

    const v21, -0x3f31999a    # -6.45f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const v22, -0x4067ae14    # -1.19f

    const v23, -0x4015c28f    # -1.83f

    const/16 v18, 0x0

    const v19, -0x40b5c28f    # -0.79f

    const v20, -0x410f5c29    # -0.47f

    const v21, -0x403eb852    # -1.51f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const v7, -0x3fb8f5c3    # -3.11f

    const/high16 v8, -0x3f200000    # -7.0f

    invoke-virtual {v6, v8, v7}, Lgh5;->i(FF)V

    const v22, -0x4030a3d7    # -1.62f

    const/16 v23, 0x0

    const v18, -0x40fd70a4    # -0.51f

    const v19, -0x41947ae1    # -0.23f

    const v20, -0x4071eb85    # -1.11f

    const v21, -0x41947ae1    # -0.23f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const v7, 0x40d66666    # 6.7f

    const v8, 0x415b3333    # 13.7f

    const v15, 0x4114a3d7    # 9.29f

    const v10, 0x418251ec    # 16.29f

    invoke-static {v6, v15, v10, v7, v8}, Ldn1;->u(Lgh5;FFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const/high16 v7, 0x41200000    # 10.0f

    const v8, 0x4162b852    # 14.17f

    invoke-virtual {v6, v7, v8}, Lgh5;->h(FF)V

    const v7, 0x40bc28f6    # 5.88f

    const v8, -0x3f43d70a    # -5.88f

    invoke-virtual {v6, v7, v8}, Lgh5;->i(FF)V

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const v7, -0x3f2d1eb8    # -6.59f

    const v8, 0x40d2e148    # 6.59f

    invoke-virtual {v6, v7, v8}, Lgh5;->i(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413d70a4    # -0.38f

    const v20, -0x407d70a4    # -1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v6, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v26}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Le73;->c()Lf73;

    move-result-object v4

    sput-object v4, Le39;->i:Lf73;

    :cond_8
    const v6, 0x7f100495

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v9, :cond_b

    if-eq v7, v3, :cond_a

    if-ne v7, v1, :cond_9

    const v1, 0x7f100494

    goto :goto_1

    :cond_9
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_a
    const v1, 0x7f100491

    goto :goto_1

    :cond_b
    const v1, 0x7f100493

    goto :goto_1

    :cond_c
    const v1, 0x7f100490

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v4, v6, v1}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_d
    new-instance v2, Lgr7;

    invoke-static {}, Lg99;->a()Lf73;

    move-result-object v3

    const v4, 0x7f100498

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    new-instance v2, Lgr7;

    invoke-static {}, Lg99;->a()Lf73;

    move-result-object v3

    const v4, 0x7f100497

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lgr7;->a:Ljava/lang/Object;

    check-cast v2, Lf73;

    iget-object v3, v1, Lgr7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v1, Lgr7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v1, Lpq0;->c:Lpq0;

    if-ne v13, v1, :cond_f

    sget-object v3, Loq0;->c:Loq0;

    if-ne v14, v3, :cond_f

    const-wide v3, 0xff16a34aL

    :goto_4
    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    goto :goto_5

    :cond_f
    const-wide v3, 0xfff59e0bL

    goto :goto_4

    :goto_5
    sget-object v6, Llf1;->h:Ly62;

    invoke-virtual {v5, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw1;

    sget-object v7, Lqu0;->f:Ljg5;

    invoke-virtual {v7}, Ljg5;->f()I

    move-result v7

    invoke-interface {v6, v7}, Lnw1;->S(I)F

    move-result v6

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v9, v8}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v18

    new-instance v8, Lw22;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v8, v9}, Lw22;-><init>(F)V

    new-instance v9, Lw22;

    invoke-direct {v9, v6}, Lw22;-><init>(F)V

    invoke-static {v8, v9}, Lk49;->j(Lw22;Lw22;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lw22;

    iget v6, v6, Lw22;->a:F

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v6

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    sget-object v8, Lg81;->c:Ldf0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 v18, v1

    move-object v9, v2

    iget-wide v1, v5, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    move/from16 v19, v1

    iget-boolean v1, v5, Lzq2;->S:Z

    move-object/from16 v20, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v1, :cond_10

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_6
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v19, v11

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x44200000    # 640.0f

    move-wide/from16 v21, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v3, v6, v4}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const-wide v23, 0xf01b1f26L

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-static/range {v23 .. v24}, Lu39;->d(J)J

    move-result-wide v12

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v3, v12, v13, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v4, v6, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->m:Lcf0;

    new-instance v6, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x41800000    # 16.0f

    move-object/from16 v23, v14

    const/4 v14, 0x1

    invoke-direct {v6, v13, v14, v12}, Lrr;-><init>(FZLsr;)V

    const/16 v12, 0x36

    invoke-static {v6, v4, v5, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_7
    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v11, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v7, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    const/16 v7, 0x1b0

    move-object v4, v8

    const/4 v8, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v12, v1

    move-object v13, v4

    move-object v14, v6

    move/from16 v17, v15

    move-object/from16 v28, v18

    move-object/from16 v1, v20

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v6, v5

    move-wide/from16 v4, v21

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide/from16 v29, v4

    move-object v5, v6

    new-instance v1, Ljn3;

    const/4 v2, 0x0

    invoke-direct {v1, v15, v2}, Ljn3;-><init>(FZ)V

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v5, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    invoke-static {v12, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lcq;->a:Lcq;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lq91;->c:J

    const/16 v6, 0x13

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->h:Lmm2;

    const/16 v24, 0x0

    move-object/from16 v9, v25

    const v25, 0x3ffaa

    move/from16 v27, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v23

    const v23, 0x186180

    move-object/from16 v36, v22

    move/from16 v0, v27

    move-object/from16 v35, v34

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    new-array v1, v0, [Ljava/lang/Object;

    move/from16 v2, v33

    invoke-static {v2, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0xffd1d5dbL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v3

    const/16 v2, 0xf

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v2, 0x14

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v14

    const/16 v24, 0x30

    const v25, 0x3f7ea

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    if-ne v7, v8, :cond_16

    sget-object v1, Loq0;->a:Loq0;

    move-object/from16 v9, v35

    if-eq v9, v1, :cond_13

    sget-object v1, Loq0;->d:Loq0;

    if-eq v9, v1, :cond_13

    :goto_9
    move-object/from16 v10, v36

    goto :goto_a

    :cond_13
    const v1, -0x3c11e0f4

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100492

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v31

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v36

    if-nez v3, :cond_14

    if-ne v4, v10, :cond_15

    :cond_14
    new-instance v4, Lf0;

    const/16 v3, 0x11

    invoke-direct {v4, v2, v3}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lmp2;

    const/4 v6, 0x0

    move-wide/from16 v2, v29

    invoke-static/range {v1 .. v6}, Ltr8;->a(Ljava/lang/String;JLmp2;Lzq2;I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_16
    move-object/from16 v9, v35

    goto :goto_9

    :goto_a
    const v1, -0x3c0fd729

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    :goto_b
    sget-object v1, Loq0;->b:Loq0;

    if-ne v9, v1, :cond_17

    if-ne v7, v8, :cond_17

    const v1, -0x3c0c5429

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_17
    const v1, -0x3c0e70b9

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100496

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0xff374151L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v5, v4}, Lzq2;->g(I)Z

    move-result v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_18

    if-ne v6, v10, :cond_19

    :cond_18
    new-instance v6, Lxg;

    const/16 v4, 0xd

    invoke-direct {v6, v7, v4}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v6

    check-cast v4, Lmp2;

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, Ltr8;->a(Ljava/lang/String;JLmp2;Lzq2;I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    invoke-virtual {v5, v14}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lc0;

    const/16 v2, 0x19

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lc0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final c(Lu24;)Lu24;
    .locals 2

    iget-object p0, p0, Lu24;->x:Lx25;

    iget-object p0, p0, Lx25;->x:Lmm3;

    :goto_0
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmm3;->h:Lmm3;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmm3;->h:Lmm3;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmm3;->h:Lmm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->d:Lx25;

    invoke-virtual {p0}, Lx25;->h1()Lu24;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d(Lwr7;[Ljava/lang/String;Ljava/util/Map;)Lwr7;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr7;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, Lwr7;

    invoke-direct {p0}, Lwr7;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwr7;

    invoke-virtual {p0, v2}, Lwr7;->a(Lwr7;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_5

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwr7;

    invoke-virtual {p0, p1}, Lwr7;->a(Lwr7;)V

    return-object p0

    :cond_4
    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwr7;

    invoke-virtual {p0, v2}, Lwr7;->a(Lwr7;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

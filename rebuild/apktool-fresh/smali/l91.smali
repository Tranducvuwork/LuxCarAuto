.class public abstract Ll91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x75f7cc16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ll91;->a:Lsc1;

    return-void
.end method

.method public static A()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final B(Lnt4;Lzq2;)Li47;
    .locals 1

    sget-object v0, Lzc4;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmt4;

    invoke-static {p1, p0}, Ll91;->o(Lmt4;Lnt4;)Li47;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ILzq2;Z)V
    .locals 5

    const v0, 0x6aa8973

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    new-instance v1, Ll10;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2}, Ll10;-><init>(BZ)V

    const v2, -0x5ce1fc85

    invoke-static {v2, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v0, v1, p1, v2, v3}, Lpv0;->c(Lns4;Lsc1;Lzq2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lgs2;

    invoke-direct {v0, p2, p0}, Lgs2;-><init>(ZI)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final b(Lpr6;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v7, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x65224ca6

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v8, v7, v0

    and-int/lit8 v0, v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v2, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v3, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    const/16 v11, 0x15

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v0, v3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-static {v3}, Ll91;->x(Lzq2;)Lmp2;

    move-result-object v6

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v4, v12, :cond_2

    new-instance v4, Lkj7;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lkj7;-><init>(B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lmp2;

    const/16 v5, 0x30

    invoke-static {v2, v4, v3, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    new-instance v4, Lrr;

    new-instance v5, Lxc;

    invoke-direct {v5, v11}, Lxc;-><init>(B)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v4, v13, v9, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v13, 0x6

    invoke-static {v4, v5, v3, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v14, v3, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v14

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v3, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_3

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v3, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v3, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr06;

    iget-object v4, v4, Lr06;->f:Ljava/lang/String;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr06;

    iget-boolean v5, v5, Lr06;->b:Z

    if-eqz v5, :cond_7

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const v4, -0x777f3f18

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v12, :cond_5

    :cond_4
    new-instance v6, Ll08;

    const/4 v5, 0x5

    invoke-direct {v6, v2, v5}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lmp2;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    new-instance v2, Lkj7;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Lkj7;-><init>(B)V

    invoke-virtual {v3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lmp2;

    sget-object v5, Lpr6;->c:Ljava/util/List;

    shl-int/lit8 v8, v8, 0x3

    and-int/lit8 v8, v8, 0x70

    const/16 v5, 0x6048

    or-int/2addr v5, v8

    move/from16 v17, v4

    move-object v4, v2

    move/from16 v2, v17

    move/from16 v17, v5

    move-object v5, v3

    move-object v3, v6

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, Ll91;->c(Lr06;Lpr6;ZLmp2;Lmp2;Lzq2;I)V

    move-object v11, v1

    move-object v3, v5

    invoke-virtual {v3, v10}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_7
    move-object v11, v1

    const v0, -0x777d3e62

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {v13, v3, v10}, Ll91;->a(ILzq2;Z)V

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Le49;->a:Lsc1;

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f100786

    invoke-static {v0, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v13, v3

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v11}, Lpr6;->g()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v0

    check-cast v3, Lly4;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    iget-object v0, v11, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v1, "video_headers_once"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v0

    check-cast v4, Lly4;

    new-instance v0, Lgt6;

    const/4 v5, 0x6

    move-object v2, v6

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x7911e4c1

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v13

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v3, v4

    sget-object v0, Lpr6;->c:Ljava/util/List;

    and-int/lit8 v8, v8, 0xe

    const/16 v0, 0x8

    or-int/2addr v0, v8

    invoke-static {v11, v3, v0}, Ll91;->d(Lpr6;Lzq2;I)V

    invoke-virtual {v3, v10}, Lzq2;->s(Z)V

    :goto_3
    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_a
    move-object v11, v1

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lur0;

    const/16 v2, 0x15

    invoke-direct {v1, v11, v7, v2}, Lur0;-><init>(Lpr6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final c(Lr06;Lpr6;ZLmp2;Lmp2;Lzq2;I)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v12, p2

    move-object/from16 v13, p5

    move/from16 v14, p6

    sget-object v15, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v5, Lfs4;->j:Lqd1;

    sget-object v6, Lg81;->l:Lcf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x334da257

    invoke-virtual {v13, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v0, v10

    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_3

    invoke-virtual {v13, v12}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_5

    move-object/from16 v10, p3

    invoke-virtual {v13, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x800

    goto :goto_3

    :cond_4
    const/16 v18, 0x400

    :goto_3
    or-int v0, v0, v18

    :cond_5
    and-int/lit16 v11, v14, 0x6000

    move/from16 v19, v11

    if-nez v19, :cond_7

    move-object/from16 v11, p4

    invoke-virtual {v13, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/16 v20, 0x4000

    goto :goto_4

    :cond_6
    const/16 v20, 0x2000

    :goto_4
    or-int v0, v0, v20

    :cond_7
    move v8, v0

    and-int/lit16 v0, v8, 0x2493

    const/16 v9, 0x2492

    if-eq v0, v9, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v13, v9, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v11

    move-object/from16 v23, v5

    iget-object v5, v1, Lr06;->f:Ljava/lang/String;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v11

    sget-object v11, Lle1;->a:Lyy8;

    move-object/from16 v25, v2

    if-ne v0, v11, :cond_9

    const/4 v2, 0x0

    invoke-static {v2, v13}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v0

    :cond_9
    move-object v2, v0

    check-cast v2, Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v13, v0}, Lzq2;->g(I)Z

    move-result v0

    or-int v26, v26, v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_a

    if-eq v0, v11, :cond_a

    :goto_6
    move-object/from16 v26, v2

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v5}, Lpr6;->w(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v4

    if-ne v0, v11, :cond_d

    sget-object v0, Lmz7;->d:Lmz7;

    :try_start_0
    const-string v4, "video/avc"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v28, v6

    const/16 v6, 0x320

    const/16 v10, 0x1e0

    :try_start_1
    invoke-static {v4, v6, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v10, "color-format"

    const v6, 0x7f000789

    invoke-virtual {v4, v10, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v6, Landroid/media/MediaCodecList;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v6, v4}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x320

    const/16 v10, 0x1e0

    invoke-static {v0, v6, v10, v4}, Lyc;->G(Lmz7;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v28, v6

    :goto_9
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_c

    move-object v0, v4

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    move-object/from16 v28, v6

    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual/range {v26 .. v26}, Ljg5;->f()I

    move-result v4

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_e

    if-ne v4, v11, :cond_1c

    :cond_e
    sget-object v4, Lnz7;->b:Li16;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lpr6;->w(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v31, Lnz7;->k:Lga2;

    invoke-virtual/range {v31 .. v31}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_c
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_1b

    move/from16 v32, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v4

    move-object v4, v0

    check-cast v4, Lnz7;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_19

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v34, v6

    if-eqz v4, :cond_16

    const/4 v6, 0x1

    if-eq v4, v6, :cond_13

    const/4 v6, 0x2

    if-eq v4, v6, :cond_12

    const/4 v6, 0x3

    if-eq v4, v6, :cond_11

    const/4 v6, 0x4

    if-eq v4, v6, :cond_10

    const/4 v6, 0x5

    if-ne v4, v6, :cond_f

    const-string v4, "mic_setup_refused_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v7, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    goto/16 :goto_f

    :cond_f
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_10
    const/4 v6, 0x0

    const-string v4, "constant_bitrate_video"

    invoke-interface {v7, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_e

    :cond_11
    move/from16 v22, v32

    goto/16 :goto_f

    :cond_12
    const/4 v6, 0x0

    const-string v4, "video_headers_once"

    invoke-interface {v7, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v3, v5}, Lpr6;->k(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v3}, Lpr6;->i()I

    move-result v4

    const/16 v6, 0x1e0

    if-le v4, v6, :cond_15

    invoke-virtual {v3, v5}, Lpr6;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v6, :cond_15

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v35

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v36, v4

    move-object/from16 v4, v35

    check-cast v4, Ljava/lang/String;

    const-string v35, "(\\d+)x(\\d+)"

    move/from16 v37, v6

    invoke-static/range {v35 .. v35}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v35, v12

    const/4 v12, 0x0

    invoke-static {v6, v12, v4}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lxc4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lvc4;

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4}, Lxc4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvc4;

    const/4 v12, 0x2

    invoke-virtual {v4, v12}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v6, 0x1e0

    if-gt v4, v6, :cond_14

    goto :goto_e

    :cond_14
    move/from16 v12, v35

    move-object/from16 v4, v36

    move/from16 v6, v37

    goto :goto_d

    :cond_15
    const/16 v22, 0x0

    goto :goto_f

    :cond_16
    const-string v4, "car_h265_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v7, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "force_h264"

    invoke-interface {v7, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    :goto_e
    const/16 v22, 0x1

    goto :goto_f

    :cond_18
    move/from16 v22, v6

    :goto_f
    if-nez v22, :cond_1a

    :goto_10
    move/from16 v0, v32

    move-object/from16 v4, v33

    move-object/from16 v6, v34

    goto/16 :goto_c

    :cond_19
    move-object/from16 v34, v6

    :cond_1a
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_1c
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lnz7;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_11

    :cond_1e
    const/4 v10, 0x0

    :goto_11
    check-cast v10, Lnz7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lnz7;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    :goto_12
    move-object v12, v6

    check-cast v12, Lnz7;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_21

    new-instance v6, Lkj7;

    move-object/from16 v31, v7

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Lkj7;-><init>(B)V

    invoke-virtual {v13, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    move-object/from16 v31, v7

    :goto_13
    check-cast v6, Lmp2;

    const/16 v7, 0x30

    invoke-static {v4, v6, v13, v7}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lly4;

    if-nez p2, :cond_22

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v32, 0x0

    goto :goto_14

    :cond_22
    const/16 v32, 0x1

    :goto_14
    if-nez v10, :cond_23

    const/4 v4, -0x1

    goto :goto_15

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_15
    invoke-virtual {v13, v4}, Lzq2;->g(I)Z

    move-result v4

    and-int/lit8 v7, v8, 0x70

    move/from16 v33, v4

    const/16 v4, 0x20

    if-eq v7, v4, :cond_24

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_24

    const/16 v17, 0x0

    goto :goto_16

    :cond_24
    const/16 v17, 0x1

    :goto_16
    or-int v17, v33, v17

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v33

    or-int v17, v17, v33

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v33

    or-int v17, v17, v33

    and-int/lit16 v4, v8, 0x1c00

    move-object/from16 v34, v2

    const/16 v2, 0x800

    if-ne v4, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_17

    :cond_25
    const/4 v2, 0x0

    :goto_17
    or-int v17, v17, v2

    const v2, 0xe000

    and-int/2addr v2, v8

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_26

    const/4 v8, 0x1

    goto :goto_18

    :cond_26
    const/4 v8, 0x0

    :goto_18
    or-int v17, v17, v8

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int v17, v17, v8

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_27

    if-eq v8, v11, :cond_27

    move-object/from16 v16, v0

    move v0, v2

    move-object v4, v5

    move-object v14, v6

    move v1, v7

    move-object/from16 v18, v10

    move-object/from16 v44, v11

    move-object/from16 v17, v12

    move-object/from16 v40, v23

    move-object/from16 v43, v24

    move-object/from16 v38, v25

    move-object/from16 v10, v26

    move-object/from16 v39, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v31

    move-object/from16 v11, v34

    const/16 v12, 0x20

    goto :goto_19

    :cond_27
    move v8, v2

    new-instance v2, Lxq4;

    move-object/from16 v17, v11

    const/4 v11, 0x3

    move-object/from16 v16, v0

    move-object v4, v3

    move-object v14, v6

    move v1, v7

    move v0, v8

    move-object v3, v10

    move-object/from16 v44, v17

    move-object/from16 v40, v23

    move-object/from16 v43, v24

    move-object/from16 v38, v25

    move-object/from16 v10, v26

    move-object/from16 v39, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v31

    move-object/from16 v6, v34

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v17, v12

    const/16 v12, 0x20

    invoke-direct/range {v2 .. v11}, Lxq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;B)V

    move-object/from16 v18, v3

    move-object v3, v4

    move-object v4, v5

    move-object v11, v6

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_19
    check-cast v8, Lmp2;

    if-eq v1, v12, :cond_28

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v2, 0x0

    goto :goto_1a

    :cond_28
    const/4 v2, 0x1

    :goto_1a
    invoke-virtual {v13, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x4000

    if-ne v0, v5, :cond_29

    const/4 v0, 0x1

    goto :goto_1b

    :cond_29
    const/4 v0, 0x0

    :goto_1b
    or-int/2addr v2, v0

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    move-object/from16 v2, v44

    if-ne v0, v2, :cond_2a

    move-object/from16 v44, v2

    goto :goto_1c

    :cond_2a
    move-object v10, v14

    move-object v14, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v4

    goto :goto_1d

    :cond_2b
    :goto_1c
    new-instance v2, Lky;

    move-object/from16 v5, p4

    move-object v0, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v14

    move-object/from16 v14, v44

    invoke-direct/range {v2 .. v8}, Lky;-><init>(Lpr6;Ljava/lang/String;Lmp2;Landroid/content/Context;Ljg5;Lly4;)V

    move-object v10, v8

    move-object v8, v4

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v2, Lmp2;

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v6, 0x6

    invoke-static {v3, v4, v13, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v13, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v13, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v5, v13, Lzq2;->S:Z

    move-object/from16 v21, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_2c

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    :goto_1e
    move-object/from16 v5, v40

    goto :goto_1f

    :cond_2c
    invoke-virtual {v13}, Lzq2;->q0()V

    goto :goto_1e

    :goto_1f
    invoke-static {v5, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v3, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v38

    invoke-static {v6, v13, v7, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v13, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x0

    invoke-static {v6, v13, v4}, Ll91;->a(ILzq2;Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v32, :cond_32

    move-object/from16 v22, v16

    check-cast v22, Ljava/util/Collection;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_32

    const v6, -0x31415a93

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    invoke-static {v12, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v24, v2

    const/4 v2, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x2

    invoke-static {v6, v4, v2, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    new-instance v4, Lrr;

    new-instance v6, Lxc;

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x40c00000    # 6.0f

    move-object/from16 v26, v10

    const/4 v10, 0x1

    invoke-direct {v4, v8, v10, v6}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v8, v41

    const/4 v6, 0x6

    invoke-static {v4, v8, v13, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move-object/from16 v38, v7

    iget-wide v6, v13, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_2d

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_20

    :cond_2d
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_20
    invoke-static {v5, v13, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v38

    invoke-static {v6, v13, v7, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x178685bd

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnz7;

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v10, v17

    if-eqz v6, :cond_2e

    if-ne v4, v10, :cond_2e

    const v4, -0x838685e

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    move-object/from16 v38, v7

    move-object/from16 v4, v43

    iget-wide v6, v4, Lqn5;->a:J

    move-object/from16 v27, v3

    move-wide/from16 v51, v6

    move-object v7, v2

    move-object v6, v4

    move-wide/from16 v2, v51

    goto :goto_22

    :cond_2e
    move-object/from16 v38, v7

    move-object/from16 v6, v43

    if-ne v4, v10, :cond_2f

    if-eqz v18, :cond_2f

    const v4, -0x838615e

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    sget-wide v28, Lvm5;->a:J

    move-object v7, v2

    move-object/from16 v27, v3

    move-wide/from16 v2, v28

    goto :goto_22

    :cond_2f
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const v4, -0x8385892

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v13, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    move-object v7, v2

    move-object/from16 v27, v3

    iget-wide v2, v4, Ly91;->s:J

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_30
    move-object v7, v2

    move-object/from16 v27, v3

    const/4 v4, 0x0

    const v2, -0x838523d    # -8.0999327E33f

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    iget-wide v2, v6, Lqn5;->g:J

    :goto_22
    new-instance v4, Ljn3;

    move-object/from16 v40, v5

    move-object/from16 v17, v7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7}, Ljn3;-><init>(FZ)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v4, v2, v3, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v13, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    move-object/from16 v43, v6

    move-object/from16 v2, v17

    move-object/from16 v3, v27

    move-object/from16 v7, v38

    move-object/from16 v5, v40

    move-object/from16 v17, v10

    goto/16 :goto_21

    :cond_31
    move-object/from16 v27, v3

    move-object/from16 v40, v5

    move-object/from16 v38, v7

    move-object/from16 v10, v17

    move-object/from16 v6, v43

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v13, v4, v7, v4}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_23

    :cond_32
    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v40, v5

    move v4, v6

    move-object/from16 v38, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v10, v17

    move-object/from16 v8, v41

    move-object/from16 v6, v43

    const v2, 0x91e0255

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    :goto_23
    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x7f10079f

    if-eqz v2, :cond_37

    const v0, 0x923aa9d

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f10079c

    invoke-static {v0, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_33

    const v1, -0x3140dfaf

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-static {v10}, Lyw0;->a(Lnz7;)I

    move-result v1

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f10079a

    invoke-static {v4, v1, v13}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    :goto_24
    move-object v4, v1

    goto :goto_25

    :cond_33
    const/4 v6, 0x0

    const v1, -0x3140d68e

    const v4, 0x7f10079b

    invoke-static {v13, v1, v4, v13, v6}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :goto_25
    const/4 v9, 0x6

    const/16 v10, 0x38

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, v3

    move-object v8, v13

    move/from16 v15, v22

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v3, v0

    move-object/from16 v0, v24

    invoke-static/range {v2 .. v10}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v7, v8

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const v2, -0x3140cc3f    # -1.60392E9f

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_34

    if-ne v4, v14, :cond_35

    :cond_34
    new-instance v4, Lr08;

    const/4 v10, 0x1

    invoke-direct {v4, v0, v10}, Lr08;-><init>(Lmp2;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object v6, v4

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    :goto_26
    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_36
    const v0, 0x9287fb5

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_26

    :goto_27
    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    :goto_28
    const/4 v10, 0x1

    goto/16 :goto_40

    :cond_37
    move-object v7, v13

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    if-nez v32, :cond_3a

    if-eqz v18, :cond_3a

    const v1, 0x9297470

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    new-instance v1, Lpt3;

    move-object/from16 v3, v16

    const/4 v8, 0x2

    invoke-direct {v1, v3, v8}, Lpt3;-><init>(Ljava/util/List;B)V

    const v2, -0x7bb9ab1

    invoke-static {v2, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p5

    move/from16 v1, v22

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v7, v5

    const v2, 0x7f10079e

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v7, v1, v8}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const v2, 0x7f1007a2

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_38

    if-ne v5, v14, :cond_39

    :cond_38
    new-instance v5, Lr08;

    const/4 v8, 0x2

    invoke-direct {v5, v0, v8}, Lr08;-><init>(Lmp2;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object v6, v5

    check-cast v6, Lmp2;

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_3a
    move-object/from16 v3, v16

    const v4, 0x92f717c

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    if-eqz v10, :cond_41

    const v4, -0x31408a44

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    new-instance v4, Lv75;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v10, v6, v5}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x7a6f3c8a

    invoke-static {v5, v4, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v5, p5

    move-object/from16 v17, v9

    move/from16 v9, v22

    move-object/from16 v47, v24

    move-object/from16 v45, v27

    move-object/from16 v13, v38

    move-object/from16 v46, v40

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v7, v5

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    const v2, -0x314046d0

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    sget-object v2, Lyw0;->a:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_40

    const/4 v10, 0x1

    if-eq v2, v10, :cond_3f

    const/4 v6, 0x2

    if-eq v2, v6, :cond_3e

    const/4 v10, 0x3

    if-eq v2, v10, :cond_3d

    const/4 v6, 0x4

    if-eq v2, v6, :cond_3c

    const/4 v6, 0x5

    if-ne v2, v6, :cond_3b

    const v2, 0x7f100605

    goto :goto_29

    :cond_3b
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_3c
    const v2, 0x7f1005fc

    goto :goto_29

    :cond_3d
    const v2, 0x7f1005ff

    goto :goto_29

    :cond_3e
    const v2, 0x7f100608

    goto :goto_29

    :cond_3f
    const v2, 0x7f1005f9

    goto :goto_29

    :cond_40
    const v2, 0x7f100602

    :goto_29
    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v7, v9, v6}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_2a
    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    move-object/from16 v2, p0

    goto :goto_2b

    :cond_41
    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v9, v22

    move-object/from16 v47, v24

    move-object/from16 v45, v27

    move-object/from16 v13, v38

    move-object/from16 v46, v40

    const v2, -0x314058c3

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    new-instance v2, Lnd1;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lnd1;-><init>(B)V

    const v3, 0x392e0293

    invoke-static {v3, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x180

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v7, v5

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    const v2, 0x937f035

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    goto :goto_2a

    :goto_2b
    iget-boolean v3, v2, Lr06;->r:Z

    if-nez v3, :cond_42

    const v3, -0x31403d5a

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    const v3, 0x7f1005f1

    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v7, v9, v6}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_2c
    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_2d

    :cond_42
    const v3, 0x9396815

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    goto :goto_2c

    :goto_2d
    if-nez v18, :cond_43

    move-object v3, v11

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    const v3, -0x31402ea2

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100787

    invoke-static {v4, v3, v7}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100788

    invoke-static {v4, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    move/from16 v22, v9

    const/4 v9, 0x6

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v16, v1

    move-object/from16 v34, v11

    move-object/from16 v1, v17

    move-object/from16 v48, v21

    move-object/from16 v49, v25

    move-object/from16 v50, v26

    move-object v11, v8

    move-object/from16 v17, v14

    move/from16 v14, v22

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v10}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v7, v8

    :goto_2e
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_2f

    :cond_43
    move/from16 v16, v1

    move-object/from16 v34, v11

    move-object/from16 v1, v17

    move-object/from16 v48, v21

    move-object/from16 v49, v25

    move-object/from16 v50, v26

    move-object v11, v8

    move-object/from16 v17, v14

    move v14, v9

    const v2, 0x93c0295

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    goto :goto_2e

    :goto_2f
    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v8, 0x15

    invoke-direct {v3, v8}, Lxc;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v10, 0x1

    invoke-direct {v2, v4, v10, v3}, Lrr;-><init>(FZLsr;)V

    const/4 v4, 0x6

    invoke-static {v2, v11, v7, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_44

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    :goto_30
    move-object/from16 v1, v46

    goto :goto_31

    :cond_44
    invoke-virtual {v7}, Lzq2;->q0()V

    goto :goto_30

    :goto_31
    invoke-static {v1, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v1, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const-string v11, "invalid weight; must be greater than zero"

    const-wide/16 v19, 0x0

    if-eqz v18, :cond_49

    const v2, -0x7d082022

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100799

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v3, v13

    cmpl-double v3, v3, v19

    if-gtz v3, :cond_45

    invoke-static {v11}, Lia3;->a(Ljava/lang/String;)V

    :cond_45
    new-instance v3, Ljn3;

    cmpl-float v4, v13, v1

    if-lez v4, :cond_46

    move v4, v1

    :goto_32
    const/4 v10, 0x1

    goto :goto_33

    :cond_46
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_32

    :goto_33
    invoke-direct {v3, v4, v10}, Ljn3;-><init>(FZ)V

    const/high16 v4, 0x42680000    # 58.0f

    invoke-static {v3, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v17

    if-nez v3, :cond_47

    if-ne v5, v13, :cond_48

    :cond_47
    new-instance v5, Lr08;

    const/4 v10, 0x3

    invoke-direct {v5, v0, v10}, Lr08;-><init>(Lmp2;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lmp2;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v10}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    :goto_34
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_35

    :cond_49
    move-object v8, v7

    move-object/from16 v13, v17

    const v0, -0x23fa4eb0

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_34

    :goto_35
    const v0, 0x7f1007a1

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v2, v5

    cmpl-double v2, v2, v19

    if-gtz v2, :cond_4a

    invoke-static {v11}, Lia3;->a(Ljava/lang/String;)V

    :cond_4a
    new-instance v9, Ljn3;

    cmpl-float v2, v5, v1

    if-lez v2, :cond_4b

    move v4, v1

    :goto_36
    const/4 v10, 0x1

    goto :goto_37

    :cond_4b
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_36

    :goto_37
    invoke-direct {v9, v4, v10}, Ljn3;-><init>(FZ)V

    move/from16 v1, v16

    const/16 v4, 0x20

    move-object/from16 v3, p1

    if-eq v1, v4, :cond_4c

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    move v11, v14

    :goto_38
    move-object/from16 v4, v49

    goto :goto_39

    :cond_4c
    const/4 v11, 0x1

    goto :goto_38

    :goto_39
    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    move-object/from16 v5, v34

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    move-object/from16 v10, v50

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4d

    if-eq v1, v13, :cond_4d

    move-object/from16 v34, v5

    goto :goto_3a

    :cond_4d
    new-instance v2, Lb24;

    const/16 v7, 0xf

    move-object v6, v10

    invoke-direct/range {v2 .. v7}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v34, v5

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_3a
    move-object v6, v1

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    move-object v4, v9

    const/16 v9, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p5

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    if-nez v18, :cond_54

    const v0, 0x9461f15

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const-string v0, "log_enabled"

    move-object/from16 v1, v42

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x313fc857

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1007a0

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    move-object/from16 v9, v48

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    if-ne v1, v13, :cond_4f

    :cond_4e
    new-instance v1, Lfs6;

    const/16 v3, 0x10

    invoke-direct {v1, v9, v3}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v1, Lmp2;

    const/16 v9, 0x180

    const/16 v10, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v1

    invoke-static/range {v2 .. v10}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object v7, v8

    :goto_3b
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_3c

    :cond_50
    const v0, 0x9490715

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_3b

    :goto_3c
    move-object/from16 v2, v34

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    const v0, -0x313faf3f

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v1, 0x7f10079f

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    move-object/from16 v0, v47

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_51

    if-ne v4, v13, :cond_52

    :cond_51
    new-instance v4, Lr08;

    invoke-direct {v4, v0, v14}, Lr08;-><init>(Lmp2;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_52
    move-object v6, v4

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    :goto_3d
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_3e

    :cond_53
    const v0, 0x94b02b5

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_3d

    :goto_3e
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_3f

    :cond_54
    const v0, 0x94b4875

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    :goto_3f
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto/16 :goto_28

    :goto_40
    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_41

    :cond_55
    move-object v7, v13

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_41
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_56

    new-instance v0, Lr12;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lr12;-><init>(Lr06;Lpr6;ZLmp2;Lmp2;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_56
    return-void
.end method

.method public static final d(Lpr6;Lzq2;I)V
    .locals 12

    const v0, 0x282c0a3c

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f1007a7

    invoke-static {v2, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, p1, v4, v1}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    iget-object v1, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v2, "log_enabled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x32ad800e

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    new-instance v1, Le0;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Le0;-><init>(Landroid/content/Context;B)V

    const v0, -0x7c245828

    invoke-static {v0, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static/range {v5 .. v11}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    move-object v9, p1

    const p1, -0x22ff5e5a

    invoke-virtual {v9, p1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    move-object v9, p1

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lur0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lur0;-><init>(Lpr6;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(Lg08;Lzq2;I)V
    .locals 11

    const v0, -0x51a05bdf

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lzq2;->g(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v1, :cond_2

    const v0, 0x3fcccccd    # 1.6f

    goto :goto_2

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    :goto_2
    const/high16 v2, 0x42980000    # 76.0f

    const/high16 v5, 0x42480000    # 50.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v2, v5, v6}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v2, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-wide v7, Lq91;->b:J

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v7, v8, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, p1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {p1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v10, p1, Lzq2;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_3
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, p1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v0, v0, v5}, Lqn8;->c(Lns4;FFLe23;)Lns4;

    move-result-object v0

    invoke-static {v0, v3, p1, v3, v1}, Lpv0;->p(Lns4;ZLzq2;II)V

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ln08;

    invoke-direct {v0, p0, p2}, Ln08;-><init>(Lg08;I)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V
    .locals 14

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68a38505

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    invoke-virtual {v9, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v3, p3

    goto :goto_5

    :cond_4
    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_4

    :cond_5
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_6
    move-object/from16 v5, p4

    goto :goto_7

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_6

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v6, :cond_a

    or-int/2addr v0, v11

    :cond_9
    move-object/from16 v11, p5

    :goto_8
    move v12, v0

    goto :goto_a

    :cond_a
    and-int/2addr v11, v10

    if-nez v11, :cond_9

    move-object/from16 v11, p5

    invoke-virtual {v9, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_8

    :goto_a
    const v0, 0x12493

    and-int/2addr v0, v12

    const v13, 0x12492

    if-eq v0, v13, :cond_c

    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v13, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    move v2, v6

    move-object v6, v0

    goto :goto_c

    :cond_d
    move v2, v6

    move-object v6, v3

    :goto_c
    if-eqz v4, :cond_e

    sget-object v3, Lks4;->b:Lks4;

    move-object v13, v3

    goto :goto_d

    :cond_e
    move-object v13, v5

    :goto_d
    if-eqz v2, :cond_f

    move-object v11, v0

    :cond_f
    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v4, v3, Lqn5;->i:J

    goto :goto_e

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v4, v3, Lqn5;->h:J

    goto :goto_e

    :cond_11
    if-nez p0, :cond_12

    iget-wide v4, v3, Lqn5;->d:J

    :goto_e
    new-instance v0, Lq08;

    move-object v2, p0

    move-object v7, p1

    move-object v1, v11

    invoke-direct/range {v0 .. v8}, Lq08;-><init>(Lcq2;Ljava/lang/Boolean;Lqn5;JLf73;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x449126bc

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    shr-int/lit8 v12, v12, 0xc

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v4, v12, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v9

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v5, v0

    move-object v4, v6

    :goto_f
    move-object v6, v11

    goto :goto_10

    :cond_12
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_13
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    move-object v4, v3

    goto :goto_f

    :goto_10
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lts0;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move v7, v10

    invoke-direct/range {v0 .. v8}, Lts0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final g(Lpr6;IIILmp2;Lop2;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    const v0, -0x2e5c0771

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v7, v2}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v9, p2

    invoke-virtual {v7, v9}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move/from16 v10, p3

    invoke-virtual {v7, v10}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v14, p4

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v15, 0x1

    if-eq v3, v4, :cond_6

    move v3, v15

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v7}, Ll91;->x(Lzq2;)Lmp2;

    move-result-object v12

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_7

    invoke-interface {v14}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v3

    check-cast v13, Lly4;

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v6, v15, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->p:Lbf0;

    const/4 v6, 0x6

    invoke-static {v3, v4, v7, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v7, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v4, v7, Lzq2;->S:Z

    if-eqz v4, :cond_8

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_7
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x7f10079d

    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v7, v6}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    new-instance v8, Lh10;

    invoke-direct/range {v8 .. v13}, Lh10;-><init>(IILop2;Lmp2;Lly4;)V

    const v3, 0x158ef578

    invoke-static {v3, v8, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    sget-object v3, Lpr6;->c:Ljava/util/List;

    and-int/lit8 v0, v0, 0xe

    const/16 v3, 0x8

    or-int/2addr v3, v0

    invoke-static {v1, v7, v3}, Ll91;->d(Lpr6;Lzq2;I)V

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lp08;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, Lp08;-><init>(Lpr6;IIILmp2;Lop2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final h(Lpr6;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v12, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x78705eaa

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v13, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int/2addr v1, v12

    and-int/lit8 v3, v1, 0x3

    const/4 v14, 0x1

    if-eq v3, v13, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lta3;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lop2;

    invoke-static {v5}, Ll91;->x(Lzq2;)Lmp2;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_2

    invoke-virtual {v0}, Lpr6;->i()I

    move-result v4

    invoke-static {v4, v5}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v4

    :cond_2
    check-cast v4, Ljg5;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    iget-object v7, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v8, "prefer_60fps"

    invoke-interface {v7, v8, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lly4;

    sget-object v8, Lg08;->g:Lga2;

    invoke-static {v8, v8}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v9

    :cond_4
    invoke-virtual {v9}, Lx1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lx1;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lg08;

    iget-short v15, v14, Lg08;->a:S

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v11

    if-ne v15, v11, :cond_4

    iget-boolean v11, v14, Lg08;->b:Z

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-ne v11, v14, :cond_4

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    move-object v14, v10

    check-cast v14, Lg08;

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_6

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x1

    :goto_3
    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v6, :cond_8

    :cond_7
    new-instance v10, Lrt3;

    const/16 v9, 0x1d

    invoke-direct {v10, v0, v3, v4, v9}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v10

    check-cast v15, Lop2;

    if-eq v1, v2, :cond_9

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v5, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v6, :cond_b

    :cond_a
    new-instance v2, Lo08;

    invoke-direct {v2, v0, v3, v7, v13}, Lo08;-><init>(Lpr6;Lmp2;Lly4;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v2

    check-cast v1, Lop2;

    new-instance v2, Lra3;

    new-instance v3, Lur0;

    const/16 v9, 0x17

    invoke-direct {v3, v0, v9}, Lur0;-><init>(Lpr6;B)V

    const v9, 0x10393eb9

    invoke-static {v9, v3, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const v9, 0x7f10078f

    const/4 v10, 0x0

    invoke-direct {v2, v9, v10, v3}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v3, Lra3;

    new-instance v9, Lur0;

    const/16 v11, 0x18

    invoke-direct {v9, v0, v11}, Lur0;-><init>(Lpr6;B)V

    const v11, -0x635a4ff7

    invoke-static {v11, v9, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const v11, 0x7f100792

    invoke-direct {v3, v11, v10, v9}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v9, Lra3;

    new-instance v11, Lur0;

    const/16 v13, 0x19

    invoke-direct {v11, v0, v13}, Lur0;-><init>(Lpr6;B)V

    const v13, 0x21deb463

    invoke-static {v13, v11, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const v13, 0x7f100796

    invoke-direct {v9, v13, v10, v11}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    const v11, 0x7f100e7c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v13, 0x7f100e7a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Luf5;

    invoke-direct {v13, v11, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x7f100e78

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Luf5;

    invoke-direct {v10, v11, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x7f100e72

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v20, v2

    new-instance v2, Luf5;

    invoke-direct {v2, v11, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v10, v2}, [Luf5;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v5, v10}, Lta3;->a([Luf5;Lzq2;I)V

    new-instance v2, Lrr;

    new-instance v10, Lxc;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lxc;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v2, v11, v13, v10}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->p:Lbf0;

    const/4 v11, 0x6

    invoke-static {v2, v10, v5, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v11

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v5, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v21, v3

    iget-boolean v3, v5, Lzq2;->S:Z

    if-eqz v3, :cond_c

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x7a2821d9

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lx1;

    const/4 v10, 0x0

    invoke-direct {v13, v8, v10}, Lx1;-><init>(Ljava/lang/Object;B)V

    :goto_6
    invoke-virtual {v13}, Lx1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v13}, Lx1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg08;

    iget v3, v2, Lg08;->c:I

    invoke-static {v3, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget v8, v2, Lg08;->d:I

    invoke-static {v8, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v3

    if-ne v2, v14, :cond_d

    const/4 v3, 0x1

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    sget-object v11, Lg08;->e:Lg08;

    if-ne v2, v11, :cond_e

    const v11, -0x7fbc6042

    move/from16 v22, v3

    const v3, 0x7f10041b

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v5, v11, v3, v5, v4}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    move/from16 v22, v3

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const v3, -0x77cef297

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    invoke-virtual {v5, v4}, Lzq2;->s(Z)V

    const/4 v3, 0x0

    :goto_8
    new-instance v4, Ln08;

    invoke-direct {v4, v2}, Ln08;-><init>(Lg08;)V

    const v11, -0x53c1ee90

    invoke-static {v11, v4, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    invoke-virtual {v5, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v24, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    new-instance v3, Lpk6;

    const/16 v11, 0x9

    invoke-direct {v3, v15, v2, v1, v11}, Lpk6;-><init>(Lop2;Ljava/lang/Object;Lop2;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lmp2;

    move-object v2, v1

    move-object v1, v10

    const/high16 v10, 0x180000

    const/16 v11, 0x28

    move-object/from16 v25, v7

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v19, v2

    move-object v2, v8

    move-object/from16 v27, v13

    move-object v8, v3

    move/from16 v3, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v9

    move-object v9, v5

    move-object/from16 v5, v24

    invoke-static/range {v1 .. v11}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    move-object v5, v9

    move-object/from16 v1, v19

    move-object/from16 v4, v21

    move-object/from16 v21, v22

    move-object/from16 v9, v23

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    move-object/from16 v13, v27

    goto/16 :goto_6

    :cond_11
    move-object/from16 v19, v1

    move-object v1, v5

    move-object/from16 v25, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v21

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v4

    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    invoke-virtual/range {v21 .. v21}, Ljg5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x3c

    goto :goto_9

    :cond_12
    const/16 v3, 0x1e

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10100d

    invoke-static {v3, v2, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v13, v1, v10, v3}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const v2, 0x7f101036

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lz;

    const/4 v9, 0x1

    move-object/from16 v5, v16

    move-object/from16 v6, v20

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    invoke-direct/range {v4 .. v9}, Lz;-><init>(Lop2;Lra3;Lra3;Lra3;B)V

    const v3, -0x2e86ef3

    invoke-static {v3, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    sget-object v1, Lo84;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly4;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    goto :goto_a

    :cond_13
    move-object v11, v13

    :goto_a
    if-nez v11, :cond_14

    sget-object v11, Lq82;->a:Lq82;

    :cond_14
    const v1, 0x7f100e2c

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100e6c

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    goto :goto_b

    :cond_17
    move v1, v10

    :goto_b
    const v2, 0x7f10100f

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f10100e

    invoke-static {v3, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_18

    if-nez v1, :cond_18

    move v4, v10

    goto :goto_c

    :cond_18
    const/4 v4, 0x1

    :goto_c
    new-instance v17, Lgf7;

    const/16 v22, 0x3

    move-object/from16 v20, v15

    move-object/from16 v18, v25

    invoke-direct/range {v17 .. v22}, Lgf7;-><init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v17

    const v6, -0x59c122c8

    invoke-static {v6, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x14

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lvm5;->e(Ljava/lang/String;Ljava/lang/String;Lf73;ZZLsc1;Lzq2;II)V

    move-object v5, v7

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_19
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_d
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Lur0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v12, v3}, Lur0;-><init>(Lpr6;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_1a
    return-void
.end method

.method public static varargs i([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lur;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lur;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, v0}, Ll91;->w(II)V

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, p1}, Lk49;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static k(Lrx3;)Lrx3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrx3;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx3;->c:Z

    iget v0, p0, Lrx3;->b:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lrx3;->d:Lrx3;

    return-object p0
.end method

.method public static l(Ljava/lang/Iterable;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static m()Lrx3;
    .locals 2

    new-instance v0, Lrx3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrx3;-><init>(I)V

    return-object v0
.end method

.method public static n(Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final o(Lmt4;Lnt4;)Li47;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt4;->g:Li47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt4;->f:Li47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt4;->e:Li47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt4;->d:Li47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt4;->c:Li47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmt4;->b:Li47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static p(Ljava/util/Collection;)Lqc3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqc3;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Loc3;-><init>(III)V

    return-object v0
.end method

.method public static q(Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static r(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static varargs s([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public static t(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public static varargs u([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lur;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lur;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final v(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public static final w(II)V
    .locals 3

    const-string v0, ")."

    if-ltz p1, :cond_1

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    const-string v1, "toIndex ("

    const-string v2, ") is greater than size ("

    invoke-static {v1, p1, v2, p0, v0}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "fromIndex (0) is greater than toIndex ("

    invoke-static {p1, p0, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final x(Lzq2;)Lmp2;
    .locals 7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v1

    :cond_0
    check-cast v1, Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lrk5;

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-direct {v5, v0, v1, v4, v6}, Lrk5;-><init>(Landroid/content/Context;Ljg5;Lyi1;B)V

    invoke-virtual {p0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcq2;

    invoke-static {v5, p0, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    new-instance v0, Li8;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {p0, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lmp2;

    return-object v0
.end method

.method public static y(Ljava/lang/Iterable;Lqh8;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk91;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_0

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Lt36;->d(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static z()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

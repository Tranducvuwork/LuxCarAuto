.class public abstract Lwg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Lq91;->c:J

    const v2, 0x3e051eb8    # 0.13f

    invoke-static {v2, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v2

    sput-wide v2, Lwg0;->a:J

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v2, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lwg0;->b:J

    return-void
.end method

.method public static final a(Lns4;Lzq2;I)V
    .locals 11

    const v0, -0x56d6befd

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {p1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "beat"

    invoke-static {v2, p1, v0}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v3

    const/16 v0, 0x44c

    sget-object v4, Lg72;->c:Lmq1;

    invoke-static {v0, v2, v4, v1}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v2, 0x4

    sget-object v6, Lc96;->a:Lc96;

    invoke-static {v0, v6, v4, v5, v2}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v7, "beat"

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object p1

    invoke-static {v8}, Lc40;->O(Lzq2;)J

    move-result-wide v2

    invoke-virtual {v8, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2, v3}, Lzq2;->h(J)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, Lpg0;

    invoke-direct {v4, p1, v2, v3}, Lpg0;-><init>(Ly93;J)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lop2;

    const/4 p1, 0x6

    invoke-static {p0, v4, v8, p1}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_3
    move-object v8, p1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lfx;

    invoke-direct {v0, p0, p2, v1}, Lfx;-><init>(Lns4;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final b(Lef3;ZZLns4;Lmp2;Lmp2;Lmp2;Lzq2;I)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x232ab3b0

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v7, v2}, Lzq2;->j(Z)Z

    move-result v3

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v7, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v14, p6

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x80000

    :goto_4
    or-int/2addr v0, v6

    const v6, 0x92493

    and-int/2addr v6, v0

    const v8, 0x92492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v6

    invoke-virtual {v6}, Lxr7;->a()Lar;

    move-result-object v8

    invoke-virtual {v8}, Lar;->n()Lbd7;

    move-result-object v8

    iget-object v8, v8, Lbd7;->d:Lr77;

    invoke-static {v8, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v11

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v8, v12, :cond_6

    new-instance v8, Lw20;

    const/4 v13, 0x7

    invoke-direct {v8, v11, v13}, Lw20;-><init>(Lly4;B)V

    invoke-static {v8}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v8

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v8

    check-cast v15, Lo77;

    invoke-virtual {v6}, Lxr7;->a()Lar;

    move-result-object v6

    iget-object v6, v6, Lar;->z:Lxp5;

    invoke-virtual {v6}, Lxp5;->G()Lez7;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lrg0;

    const/4 v9, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v14

    invoke-direct/range {v0 .. v9}, Lrg0;-><init>(Lef3;ZZLns4;Lmp2;Lmp2;Lmp2;IB)V

    :goto_6
    iput-object v0, v10, Lt56;->d:Lcq2;

    return-void

    :cond_7
    move v1, v2

    move-object v2, v4

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    move v4, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    sget-wide v13, Lq91;->b:J

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v8, v13, v14, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    sget-wide v13, Lwg0;->a:J

    invoke-static {v8, v9, v13, v14, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v9, v4, 0x70

    if-ne v9, v5, :cond_8

    move v9, v10

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_9

    if-eq v5, v12, :cond_9

    move-object/from16 v13, p5

    goto :goto_8

    :cond_9
    new-instance v5, Lvg0;

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    invoke-direct {v5, v1, v13, v9}, Lvg0;-><init>(ZLmp2;Lmp2;)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v5}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_a

    new-instance v5, Lb30;

    const/16 v8, 0x18

    invoke-direct {v5, v8}, Lb30;-><init>(B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lop2;

    move-object v1, v3

    sget-object v3, Lg81;->c:Ldf0;

    new-instance v8, Ltg0;

    move-object/from16 v9, p0

    move/from16 v12, p2

    move-object/from16 v14, p6

    move-object v10, v6

    invoke-direct/range {v8 .. v15}, Ltg0;-><init>(Lef3;Lez7;Lly4;ZLmp2;Lmp2;Lo77;)V

    const v6, -0x6730446d

    invoke-static {v6, v8, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const v8, 0x186d80

    or-int/2addr v8, v4

    const/16 v9, 0x20

    const-string v4, "island"

    move-object v2, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    goto :goto_9

    :cond_b
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Lrg0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lrg0;-><init>(Lef3;ZZLns4;Lmp2;Lmp2;Lmp2;IB)V

    goto/16 :goto_6

    :cond_c
    return-void
.end method

.method public static final c(Lef3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly4;ZZLmp2;Lmp2;Lzq2;I)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    const v7, 0xcd55cf3

    invoke-virtual {v8, v7}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p10, v7

    invoke-virtual {v8, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v7, v12

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v7, v12

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v7, v12

    invoke-virtual {v8, v4}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v7, v12

    invoke-virtual {v8, v5}, Lzq2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v7, v12

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v7, v12

    move-object/from16 v12, p8

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v14, 0x2000000

    :goto_8
    or-int v27, v7, v14

    const v7, 0x2492493

    and-int v7, v27, v7

    const v14, 0x2492492

    const/4 v11, 0x0

    if-eq v7, v14, :cond_9

    const/4 v7, 0x1

    goto :goto_9

    :cond_9
    move v7, v11

    :goto_9
    and-int/lit8 v14, v27, 0x1

    invoke-virtual {v8, v14, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v7

    iget v14, v1, Lef3;->c:F

    const/high16 v16, 0x43c30000    # 390.0f

    div-float v9, v14, v16

    const v13, 0x3f3851ec    # 0.72f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v13, v12}, Ltc9;->c(FFF)F

    move-result v9

    div-float v13, v14, v16

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v10, v12}, Ltc9;->c(FFF)F

    move-result v28

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v9

    new-instance v13, Lug0;

    invoke-direct {v13, v3, v9, v6, v7}, Lug0;-><init>(Lly4;FLmp2;Lxr7;)V

    const v7, 0x40ed0e2f

    invoke-static {v7, v13, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v14}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v15

    invoke-static {v15, v10}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v15

    sget-object v6, Lg81;->p:Lbf0;

    sget-object v12, Lzm8;->c:Lpr;

    invoke-static {v12, v6, v8, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    move-object/from16 v22, v12

    iget-wide v11, v8, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v23, Lfe1;->A:Lfs4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v4, v8, Lzq2;->S:Z

    move/from16 v23, v11

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v4, :cond_a

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_a
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v23, v14

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v8, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v1, 0x30

    invoke-static {v5, v15, v8, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v1, v8, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v2

    move-object/from16 v24, v7

    invoke-static {v8, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v8}, Lzq2;->h0()V

    move/from16 v25, v9

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_b
    invoke-static {v4, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v14, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42380000    # 46.0f

    mul-float v1, v1, v25

    const/high16 v2, 0x41e00000    # 28.0f

    sub-float/2addr v2, v10

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    shr-int/lit8 v30, v27, 0x9

    and-int/lit8 v5, v30, 0xe

    invoke-static {v0, v1, v2, v8, v5}, Lwg0;->e(Ljava/lang/String;FLlc6;Lzq2;I)V

    invoke-static {v13, v10}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v8, v1}, Lth9;->a(Lzq2;Lns4;)V

    move v2, v10

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v9, v1

    const-wide/16 v31, 0x0

    cmpl-double v5, v9, v31

    const-string v33, "invalid weight; must be greater than zero"

    if-gtz v5, :cond_c

    invoke-static/range {v33 .. v33}, Lia3;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v5, Ljn3;

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v1, v34

    if-lez v7, :cond_d

    move/from16 v7, v34

    :goto_c
    const/4 v9, 0x1

    goto :goto_d

    :cond_d
    move v7, v1

    goto :goto_c

    :goto_d
    invoke-direct {v5, v7, v9}, Ljn3;-><init>(FZ)V

    move-object/from16 v10, v22

    const/4 v7, 0x0

    invoke-static {v10, v6, v8, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move/from16 v19, v2

    iget-wide v1, v8, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v8, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v8, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_e
    invoke-static {v4, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v14, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, -0x57e3bd22

    move-object/from16 v2, p1

    invoke-virtual {v8, v1, v2}, Lzq2;->b0(ILjava/lang/Object;)V

    move-object v1, v4

    sget-wide v4, Lq91;->c:J

    const/high16 v7, 0x41700000    # 15.0f

    mul-float v7, v7, v25

    move-object/from16 v22, v11

    const-wide v10, 0x100000000L

    invoke-static {v7, v10, v11}, Lio8;->o(FJ)J

    move-result-wide v35

    const/high16 v7, 0x41980000    # 19.0f

    mul-float v7, v7, v25

    invoke-static {v7, v10, v11}, Lio8;->o(FJ)J

    move-result-wide v37

    sget-object v9, Lmm2;->h:Lmm2;

    move-object/from16 v16, v3

    const/4 v7, 0x2

    invoke-static {v13, v7}, Lnn8;->b(Lns4;I)Lns4;

    move-result-object v3

    shr-int/lit8 v39, v27, 0x3

    and-int/lit8 v39, v39, 0xe

    const v40, 0x1801b0

    or-int v39, v39, v40

    move/from16 v40, v25

    const/16 v25, 0x6c00

    const v26, 0x397a8

    move-object/from16 v42, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v45, v12

    const-wide/16 v11, 0x0

    move-object/from16 v46, v13

    const/4 v13, 0x0

    move-object/from16 v47, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v50, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v52, 0x0

    const/16 v21, 0x0

    move-object/from16 v53, v22

    const/16 v22, 0x0

    move/from16 v0, v23

    move-object/from16 v23, v8

    move-wide/from16 v7, v35

    move/from16 v35, v0

    move-object/from16 v54, v1

    move-object/from16 v58, v15

    move-object/from16 v55, v16

    move-object/from16 v36, v24

    move-wide/from16 v15, v37

    move/from16 v24, v39

    move-object/from16 v57, v45

    move-object/from16 v59, v46

    move-object/from16 v56, v47

    move/from16 v1, v50

    move/from16 v0, v52

    move-object/from16 v60, v53

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const v2, 0x5b71e124

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const-wide v2, 0x100000000L

    invoke-static {v1, v2, v3}, Lio8;->o(FJ)J

    move-result-wide v4

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v1, v1, v40

    invoke-static {v1, v2, v3}, Lio8;->o(FJ)J

    move-result-wide v15

    shr-int/lit8 v1, v27, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v25, 0x6180

    const v26, 0x3a7ea

    const/4 v3, 0x0

    move-wide v7, v4

    sget-wide v4, Lwg0;->b:J

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v2, p2

    move-object/from16 v23, p9

    move/from16 v24, v1

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    :goto_f
    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    const/4 v7, 0x1

    goto :goto_10

    :cond_f
    const v1, 0x5b73aedf

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v1, v1, v40

    move-object/from16 v11, v59

    invoke-static {v11, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    move-object/from16 v12, p0

    iget-boolean v2, v12, Lef3;->d:Z

    const/high16 v13, 0x42280000    # 42.0f

    if-eqz v2, :cond_10

    const v2, -0x4a536a54

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lat8;->g()Lf73;

    move-result-object v2

    mul-float v3, v13, v28

    const v4, 0x7f1010aa

    invoke-static {v4, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/high16 v4, 0x70000

    and-int v4, v30, v4

    or-int/lit16 v9, v4, 0xd80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v7, p8

    invoke-static/range {v2 .. v10}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    invoke-static {v11, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_10
    const v2, -0x4a50a4d7

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_11
    invoke-static {}, Lk39;->d()Lf73;

    move-result-object v2

    mul-float v3, v13, v28

    const v4, 0x7f1010ac

    invoke-static {v4, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v4, v13, :cond_11

    new-instance v4, Lo00;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lo00;-><init>(B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v4

    check-cast v7, Lmp2;

    const v9, 0x30d80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v10}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    invoke-static {v11, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v2, 0x43af0000    # 350.0f

    cmpg-float v2, v35, v2

    if-gez v2, :cond_12

    const/4 v15, 0x1

    goto :goto_12

    :cond_12
    move v15, v0

    :goto_12
    if-eqz v15, :cond_13

    if-eqz p6, :cond_13

    const v2, -0x3b903e19

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v14, v36

    invoke-virtual {v14, v3, v8, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v11, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v8, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_13
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_13
    move-object/from16 v14, v36

    const v2, -0x3b8edd3b

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v11, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    if-nez v15, :cond_14

    if-eqz p6, :cond_14

    move-object/from16 v6, v42

    goto :goto_15

    :cond_14
    sget-object v6, Lg81;->q:Lbf0;

    :goto_15
    new-instance v2, Lrr;

    new-instance v4, Lw9;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7}, Lw9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v7, v4}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v1, v58

    const/16 v4, 0x30

    invoke-static {v2, v1, v8, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_15

    move-object/from16 v5, v60

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    :goto_16
    move-object/from16 v5, v54

    goto :goto_17

    :cond_15
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v5, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v55

    invoke-static {v1, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v56

    invoke-static {v2, v8, v1, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v57

    invoke-static {v1, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lwg9;->b()Lf73;

    move-result-object v2

    const/high16 v1, 0x42300000    # 44.0f

    mul-float v3, v1, v28

    const v1, 0x7f10017c

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/high16 v1, 0x1c00000

    and-int v1, v27, v1

    const/high16 v11, 0x800000

    if-ne v1, v11, :cond_16

    const/4 v4, 0x1

    goto :goto_18

    :cond_16
    move v4, v0

    :goto_18
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v13, :cond_18

    :cond_17
    new-instance v5, Lxx;

    const/4 v4, 0x3

    move-object/from16 v7, p7

    invoke-direct {v5, v7, v4}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lmp2;

    const/16 v9, 0xd80

    const/4 v10, 0x0

    const/4 v4, 0x1

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v0, p7

    invoke-static/range {v2 .. v10}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    move/from16 v16, v3

    if-eqz p5, :cond_19

    invoke-static {}, Lm89;->b()Lf73;

    move-result-object v2

    goto :goto_19

    :cond_19
    invoke-static {}, Lia9;->a()Lf73;

    move-result-object v2

    :goto_19
    const/high16 v3, 0x42480000    # 50.0f

    mul-float v3, v3, v28

    const v4, 0x7f10017b

    invoke-static {v4, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v11, :cond_1a

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v13, :cond_1c

    :cond_1b
    new-instance v5, Lxx;

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v5

    check-cast v7, Lmp2;

    const/16 v9, 0xd80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v10}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    invoke-static {}, Lvg9;->e()Lf73;

    move-result-object v2

    const v3, 0x7f100177

    invoke-static {v3, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v11, :cond_1d

    const/4 v1, 0x1

    goto :goto_1b

    :cond_1d
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    if-ne v3, v13, :cond_1f

    :cond_1e
    new-instance v3, Lxx;

    const/4 v7, 0x2

    invoke-direct {v3, v0, v7}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v7, v3

    check-cast v7, Lmp2;

    const/16 v9, 0xd80

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v3, v16

    invoke-static/range {v2 .. v10}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    if-nez v15, :cond_22

    if-eqz p6, :cond_22

    const v1, -0x229b5244

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v1, v3, v31

    if-gtz v1, :cond_20

    invoke-static/range {v33 .. v33}, Lia3;->a(Ljava/lang/String;)V

    :cond_20
    new-instance v15, Ljn3;

    cmpl-float v1, v2, v34

    if-lez v1, :cond_21

    move/from16 v2, v34

    :cond_21
    const/4 v7, 0x1

    invoke-direct {v15, v2, v7}, Ljn3;-><init>(FZ)V

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/16 v29, 0x30

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v1, v8, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    const/4 v7, 0x1

    goto :goto_1d

    :cond_22
    const/4 v7, 0x0

    const v1, -0x30ce1c80

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_23
    move-object v12, v1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1e
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v0, Log0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v1, v12

    invoke-direct/range {v0 .. v10}, Log0;-><init>(Lef3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly4;ZZLmp2;Lmp2;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_24
    return-void
.end method

.method public static final d(Lef3;Ljava/lang/String;Ljava/lang/String;ZLzq2;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p4

    iget v0, v1, Lef3;->b:F

    const v2, 0x673f0912

    invoke-virtual {v10, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v10, v4}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v10, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v6, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v11, v0, v8}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/high16 v13, 0x40a00000    # 5.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    sget-object v11, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    const/16 v13, 0x30

    invoke-static {v12, v11, v10, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v14, v10, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v10, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_5
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lmc6;->a:Llc6;

    shr-int/lit8 v11, v2, 0x6

    const/16 v12, 0xe

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    const/high16 v13, 0x42080000    # 34.0f

    invoke-static {v3, v13, v7, v10, v11}, Lwg0;->e(Ljava/lang/String;FLlc6;Lzq2;I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v7

    invoke-static {v10, v7}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v7, 0x433e0000    # 190.0f

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_6

    const v0, 0x1875e129

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    sget-wide v7, Lq91;->c:J

    invoke-static {v12}, Lio8;->k(I)J

    move-result-wide v10

    move v13, v12

    sget-object v12, Lmm2;->h:Lmm2;

    move-object v14, v6

    new-instance v6, Ljn3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v15, v9}, Ljn3;-><init>(FZ)V

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v13

    const v13, 0x186180

    or-int v27, v2, v13

    const/16 v28, 0x6180

    const v29, 0x3afa8

    move v2, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x2

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x1

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v0, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v10, v5}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v6

    move v2, v9

    const v5, 0x187a258c

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    :goto_6
    if-eqz v4, :cond_7

    const v5, -0xfb9fbe9

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6, v0}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v10, v5}, Lwg0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const v5, 0x187b3d27

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-static {}, Lia9;->a()Lf73;

    move-result-object v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v0, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    sget-wide v8, Lwg0;->b:J

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lro;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;FLlc6;Lzq2;I)V
    .locals 11

    move-object v5, p3

    move v8, p4

    const v1, -0x57a66bfe

    invoke-virtual {p3, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p3, p1}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    invoke-virtual {p3, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, p1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, p2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    const-wide v6, 0xff1b2230L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v3, v6, v7, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {p3, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, p3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, p3, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_6

    new-instance v3, Lb30;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lb30;-><init>(B)V

    invoke-virtual {p3, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lop2;

    invoke-static {v2, v3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    const v3, 0x1801b0

    or-int v6, v1, v3

    const/16 v7, 0x7b8

    move-object v1, v2

    const/4 v2, 0x0

    sget-object v3, Lji1;->a:Lfs4;

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lsg9;->a(Ljava/lang/Object;Lns4;Lop2;Lki1;FLzq2;II)V

    invoke-virtual {p3, v9}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lqg0;

    invoke-direct {v2, p0, p1, p2, p4}, Lqg0;-><init>(Ljava/lang/String;FLlc6;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final f(Lly4;FFLns4;Lmp2;Lop2;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v2, p7

    const v4, 0x57033812

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    move/from16 v9, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v9}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v2, 0x6000

    move-object/from16 v14, p4

    if-nez v5, :cond_9

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v2

    move-object/from16 v15, p5

    if-nez v5, :cond_b

    invoke-virtual {v0, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v4

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_c

    move v5, v8

    goto :goto_7

    :cond_c
    move v5, v7

    :goto_7
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_d

    new-instance v5, Lw20;

    const/16 v10, 0x8

    invoke-direct {v5, v1, v10}, Lw20;-><init>(Lly4;B)V

    invoke-static {v5}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lo77;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x9

    if-ne v10, v6, :cond_e

    new-instance v6, Lw20;

    invoke-direct {v6, v1, v11}, Lw20;-><init>(Lly4;B)V

    invoke-static {v6}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lo77;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x3e8

    mul-long v5, v5, v16

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v10, v18, v20

    if-lez v10, :cond_f

    :goto_8
    move v7, v11

    goto :goto_9

    :cond_f
    move v8, v7

    goto :goto_8

    :goto_9
    const-wide v11, 0x100000000L

    invoke-static {v3, v11, v12}, Lio8;->o(FJ)J

    move-result-wide v10

    shl-int/lit8 v12, v4, 0x6

    const v13, 0x71c00

    and-int/2addr v12, v13

    shl-int/2addr v4, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v4

    or-int/2addr v12, v7

    const/high16 v7, 0xe000000

    and-int/2addr v4, v7

    or-int/2addr v12, v4

    const/16 v18, 0x40

    const/4 v13, 0x0

    move-wide v4, v5

    move-wide/from16 v6, v16

    move-object/from16 v16, v0

    move/from16 v17, v12

    move-object/from16 v12, p3

    invoke-static/range {v4 .. v18}, Lp70;->x(JJZFJLns4;ZLmp2;Lop2;Lzq2;II)V

    goto :goto_a

    :cond_10
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_a
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lsg0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lsg0;-><init>(Lly4;FFLns4;Lmp2;Lop2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

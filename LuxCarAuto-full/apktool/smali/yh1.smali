.class public abstract Lyh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:J

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "unlocked"

    const-string v1, "data_unlocked"

    const-string v2, "connected"

    const-string v3, "configured"

    const-string v4, "host_connected"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyh1;->a:Ljava/util/Set;

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lyh1;->b:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lyh1;->c:J

    const/high16 v0, 0x42180000    # 38.0f

    sput v0, Lyh1;->d:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lyh1;->e:F

    return-void
.end method

.method public static final a(FFLyd1;Lir2;II)V
    .locals 13

    move-object/from16 v0, p3

    const v1, -0x31e195d7    # -6.6443936E8f

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p4

    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    const/high16 p0, 0x41a00000    # 20.0f

    :cond_4
    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->F:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, p0}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    invoke-direct {v2, p1, v6, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v2, v3, v0, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v5, v0, Lir2;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_3
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1, p2, v0, v6}, Lvo1;->u(ILyd1;Lir2;Z)V

    :goto_4
    move v8, p0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lir2;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v7, Lnh1;

    move v9, p1

    move-object v10, p2

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-direct/range {v7 .. v12}, Lnh1;-><init>(FFLyd1;II)V

    iput-object v7, p0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(Llh1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v7, p8

    move/from16 v0, p9

    move/from16 v13, p10

    const v2, -0x3c894502

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v7, v9}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    move-object/from16 v11, p3

    invoke-virtual {v7, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_4

    :cond_5
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_7

    move-object/from16 v12, p4

    invoke-virtual {v7, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_5

    :cond_6
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, v13, 0x20

    if-eqz v3, :cond_8

    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    move-object/from16 v4, p5

    goto :goto_7

    :cond_8
    move-object/from16 v4, p5

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v2, v5

    :goto_7
    and-int/lit8 v5, v13, 0x40

    const/high16 v27, 0x180000

    if-eqz v5, :cond_a

    or-int v2, v2, v27

    move-object/from16 v6, p6

    goto :goto_9

    :cond_a
    move-object/from16 v6, p6

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v2, v8

    :goto_9
    and-int/lit16 v8, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v8, :cond_d

    or-int v2, v2, v16

    :cond_c
    :goto_a
    move/from16 v28, v2

    goto :goto_c

    :cond_d
    and-int v16, v0, v16

    if-nez v16, :cond_c

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v17, 0x400000

    :goto_b
    or-int v2, v2, v17

    goto :goto_a

    :goto_c
    const v2, 0x492493

    and-int v2, v28, v2

    const v14, 0x492492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v2, v14, :cond_f

    move v2, v13

    goto :goto_d

    :cond_f
    move v2, v15

    :goto_d
    and-int/lit8 v14, v28, 0x1

    invoke-virtual {v7, v14, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v3, :cond_10

    const-string v2, ""

    move-object v14, v2

    goto :goto_e

    :cond_10
    move-object v14, v4

    :goto_e
    const/4 v2, 0x0

    if-eqz v5, :cond_11

    move-object/from16 v22, v2

    goto :goto_f

    :cond_11
    move-object/from16 v22, v6

    :goto_f
    if-eqz v8, :cond_12

    move-object v3, v2

    goto :goto_10

    :cond_12
    move-object/from16 v3, p7

    :goto_10
    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v13, :cond_14

    const/4 v6, 0x4

    if-eq v5, v6, :cond_13

    iget-wide v5, v4, Lbb1;->a:J

    goto :goto_11

    :cond_13
    sget-wide v5, Lyh1;->b:J

    goto :goto_11

    :cond_14
    sget-wide v5, Lyh1;->c:J

    :goto_11
    const/16 v8, 0x1f4

    const/4 v13, 0x6

    move-object/from16 v18, v4

    invoke-static {v8, v15, v2, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    move-object/from16 v20, v2

    move-wide/from16 v55, v5

    move-object v6, v3

    move-wide/from16 v2, v55

    const-string v5, "connAccent"

    move-object/from16 v29, v6

    move-object/from16 p5, v14

    move-object/from16 v14, v18

    move-object/from16 v11, v20

    move-object/from16 v6, p8

    invoke-static/range {v2 .. v8}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v8

    const/16 v2, 0x258

    invoke-static {v2, v15, v11, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    shr-int/lit8 v2, v28, 0x3

    const/16 v4, 0xe

    and-int/2addr v2, v4

    or-int/lit16 v6, v2, 0xc30

    const/16 v7, 0x14

    const-string v4, "connSweep"

    move v5, v9

    move v2, v5

    move-object/from16 v5, p8

    invoke-static/range {v2 .. v7}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v3

    move-object v7, v5

    sget-object v2, Llh1;->a:Llh1;

    sget-object v4, Llh1;->d:Llh1;

    if-eq v1, v2, :cond_15

    if-eq v1, v4, :cond_15

    move/from16 v18, v15

    goto :goto_12

    :cond_15
    const/16 v18, 0x1

    :goto_12
    const-wide/16 v5, 0x0

    if-ne v1, v4, :cond_16

    const v4, 0x55d6c132

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    const-string v4, "connPulse"

    invoke-static {v4, v7, v15}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v4

    const/16 v2, 0x5dc

    sget-object v9, Ls72;->a:Lxn1;

    const/4 v11, 0x2

    invoke-static {v2, v15, v9, v11}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    sget-object v9, Lc66;->b:Lc66;

    const/4 v11, 0x4

    invoke-static {v2, v9, v5, v6, v11}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v2

    move-object v9, v8

    const/16 v8, 0x71b8

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v19, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v5, v2

    move-object v2, v4

    const v4, 0x3f8a3d71    # 1.08f

    const-string v6, "connPulseScale"

    move-object/from16 p6, v11

    move-object/from16 v31, v19

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v2

    iget-object v2, v2, Lc93;->c:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    move v8, v2

    goto :goto_13

    :cond_16
    move-object/from16 v31, v3

    move-object/from16 p6, v8

    const/high16 v11, 0x3f800000    # 1.0f

    const v2, 0x55db5752

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    move v8, v11

    :goto_13
    const v2, 0x3e99999a    # 0.3f

    sget-object v3, Llh1;->e:Llh1;

    if-ne v1, v3, :cond_17

    const v4, 0x3ed70a3d    # 0.42f

    :goto_14
    const/16 v5, 0x1f4

    const/4 v6, 0x0

    goto :goto_15

    :cond_17
    if-eqz v18, :cond_18

    move v4, v2

    goto :goto_14

    :cond_18
    const v4, 0x3e6147ae    # 0.22f

    goto :goto_14

    :goto_15
    invoke-static {v5, v15, v6, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/16 v6, 0xc30

    const/16 v7, 0x14

    move v2, v4

    const-string v4, "connGlow"

    move-object/from16 v35, v3

    move-object v3, v5

    move-object/from16 v5, p8

    invoke-static/range {v2 .. v7}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    move-object v7, v5

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x41000000    # 8.0f

    const/16 v39, 0x0

    invoke-static/range {v36 .. v41}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->q:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    const/16 v11, 0x30

    invoke-static {v6, v5, v7, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v10, :cond_19

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_16
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x43540000    # 212.0f

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    sget-object v12, Ll91;->f:Lpi0;

    invoke-static {v12, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v0, v7, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v7, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_17
    invoke-static {v10, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v7, v8}, Lir2;->f(F)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v1, :cond_1b

    if-ne v4, v13, :cond_1c

    :cond_1b
    new-instance v4, Lph1;

    const/4 v1, 0x0

    invoke-direct {v4, v8, v1}, Lph1;-><init>(FB)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lyp2;

    invoke-static {v0, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-interface/range {p6 .. p6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva1;

    move-object/from16 v41, v1

    move-object v8, v2

    iget-wide v1, v4, Lva1;->a:J

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lva1;

    invoke-direct {v4, v1, v2}, Lva1;-><init>(J)V

    sget-wide v1, Lva1;->f:J

    new-instance v8, Lva1;

    invoke-direct {v8, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v4, v8}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v15, 0x0

    move-object v2, v5

    move-object v4, v6

    const-wide/16 v5, 0x0

    const/16 v8, 0xe

    invoke-static {v1, v5, v6, v15, v8}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v5, v6}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v0, 0x432c0000    # 172.0f

    if-eqz v18, :cond_1d

    const v1, -0x47f9a3dd

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    move-object v1, v2

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v5, v0, Lva1;->a:J

    invoke-interface/range {p6 .. p6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    move-object/from16 v18, v9

    iget-wide v8, v0, Lva1;->a:J

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    move-object v0, v11

    const/16 v11, 0x186

    move-object v13, v12

    const/16 v12, 0x30

    move-object/from16 v25, v3

    move-wide/from16 v55, v5

    move-object v6, v4

    move-wide/from16 v3, v55

    const/high16 v5, 0x40a00000    # 5.0f

    move-wide/from16 v55, v8

    move-object v9, v6

    move-wide/from16 v6, v55

    const/4 v8, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v49, v0

    move-object v0, v1

    move-object v1, v10

    move-object/from16 v15, v25

    move-object/from16 v10, p8

    invoke-static/range {v2 .. v12}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v7, v10

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    move-object/from16 v3, p6

    move-object v10, v0

    move-object v2, v13

    move-object/from16 v11, v18

    move-object/from16 v12, v30

    goto :goto_19

    :cond_1d
    move-object v15, v3

    move-object v1, v10

    move-object/from16 v49, v11

    move-object v10, v2

    move-object v11, v9

    move-object v2, v12

    move-object v12, v4

    const v3, -0x47f70048

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v3, p6

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v31

    invoke-virtual {v7, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    if-eq v6, v13, :cond_1e

    const/4 v4, 0x0

    goto :goto_18

    :cond_1e
    new-instance v6, Lqh1;

    const/4 v4, 0x0

    invoke-direct {v6, v3, v5, v4}, Lqh1;-><init>(Le47;Le47;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_18
    check-cast v6, Lyp2;

    const/4 v5, 0x6

    invoke-static {v0, v6, v7, v5}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    :goto_19
    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v39

    move-object/from16 v0, p0

    move-object/from16 v4, v35

    if-ne v0, v4, :cond_1f

    const/high16 v38, 0x41a00000    # 20.0f

    move/from16 v40, v38

    goto :goto_1a

    :cond_1f
    const/high16 v40, 0x41000000    # 8.0f

    :goto_1a
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva1;

    iget-wide v4, v4, Lva1;->a:J

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v42

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva1;

    iget-wide v4, v4, Lva1;->a:J

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v44

    const/16 v46, 0x4

    invoke-static/range {v39 .. v46}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v4

    move-object/from16 v13, v41

    invoke-static {v4, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v5, v5, Lva1;->a:J

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v8, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v8, Lva1;

    invoke-direct {v8, v5, v6}, Lva1;-><init>(J)V

    iget-wide v5, v14, Lbb1;->p:J

    new-instance v9, Lva1;

    invoke-direct {v9, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v8, v9}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v25, v14

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0xe

    invoke-static {v5, v8, v9, v6, v14}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v5, v8, v9}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v4

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v8, v5, Lva1;->a:J

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lva1;

    iget-wide v8, v8, Lva1;->a:J

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    new-instance v6, Lva1;

    invoke-direct {v6, v8, v9}, Lva1;-><init>(J)V

    filled-new-array {v5, v6}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-wide/16 v33, 0x0

    const/16 v35, 0xe

    const-wide/16 v31, 0x0

    invoke-static/range {v30 .. v35}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v4, v6, v5, v13}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object v4

    if-eqz v22, :cond_20

    const/16 v21, 0x0

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    :goto_1b
    move-object/from16 v30, v22

    goto :goto_1c

    :cond_20
    move-object v5, v15

    goto :goto_1b

    :goto_1c
    invoke-interface {v4, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_21

    move-object/from16 v8, v49

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1d

    :cond_21
    move-object/from16 v8, v49

    invoke-virtual {v7}, Lir2;->q0()V

    :goto_1d
    invoke-static {v1, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x3

    if-eqz v2, :cond_26

    const/4 v6, 0x1

    if-eq v2, v6, :cond_25

    const/4 v9, 0x2

    if-eq v2, v9, :cond_24

    if-eq v2, v5, :cond_23

    const/4 v5, 0x4

    if-ne v2, v5, :cond_22

    const v2, 0x4e7a68

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v2

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v15, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v6, v5, Lva1;->a:J

    move-object/from16 v49, v8

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v31, v5

    move-wide v5, v6

    move-object/from16 v51, v49

    const/16 v24, 0x1

    move-object/from16 v7, p8

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    :goto_1e
    move-object/from16 v33, p5

    move-object/from16 v32, v1

    move v1, v5

    move-object/from16 v38, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v41, v13

    move/from16 v48, v14

    move-object v0, v15

    move/from16 v6, v24

    move-object/from16 v35, v25

    goto/16 :goto_20

    :cond_22
    const/4 v5, 0x0

    const v0, 0x4e7561

    invoke-static {v0, v7, v5}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v31, v3

    move/from16 v24, v6

    move-object/from16 v51, v8

    const v2, 0x4eaa48

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v2

    invoke-static {v15, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v5, v3, Lva1;->a:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_24
    move-object/from16 v31, v3

    move/from16 v24, v6

    move-object/from16 v51, v8

    const v2, 0x4eb7ab

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v2

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v15, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v5, v3, Lva1;->a:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_25
    move-object/from16 v31, v3

    move-object/from16 v51, v8

    const/4 v5, 0x0

    const v2, 0x9826e52

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->e:Ljg7;

    sget-object v9, Lwm2;->j:Lwm2;

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    shr-int/lit8 v6, v28, 0xf

    and-int/2addr v6, v14

    or-int v6, v6, v27

    move-object/from16 v18, v25

    const/16 v25, 0x0

    const v26, 0x1ffba

    move v8, v5

    move-wide v4, v3

    const/4 v3, 0x0

    move/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move/from16 v48, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v32, v1

    move-object/from16 v52, v22

    move-object/from16 v53, v23

    move-object/from16 v0, v33

    move/from16 v1, v37

    move-object/from16 v23, p8

    move-object/from16 v22, v2

    move-object/from16 v2, p5

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v33, v2

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    :goto_1f
    const/4 v6, 0x1

    goto :goto_20

    :cond_26
    move-object/from16 v33, p5

    move-object/from16 v32, v1

    move-object/from16 v31, v3

    move-object/from16 v51, v8

    move-object/from16 v38, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v41, v13

    move/from16 v48, v14

    move-object v0, v15

    move-object/from16 v35, v25

    const/4 v1, 0x0

    const v2, 0x4e9a5b

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v2

    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v5, v3, Lva1;->a:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v13, v41

    invoke-static {v0, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v8, v6, v7, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_27

    move-object/from16 v11, v51

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    :goto_21
    move-object/from16 v11, v32

    goto :goto_22

    :cond_27
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_21

    :goto_22
    invoke-static {v11, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v38

    invoke-static {v6, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v52

    invoke-static {v8, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v53

    invoke-static {v6, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lva1;

    iget-wide v10, v6, Lva1;->a:J

    invoke-static {v2, v10, v11, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v7, v1}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v0, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->m:Ljg7;

    move/from16 v47, v9

    sget-object v9, Lwm2;->h:Lwm2;

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v5, v5, Lva1;->a:J

    shr-int/lit8 v8, v28, 0x6

    and-int/lit8 v8, v8, 0xe

    or-int v24, v8, v27

    const/16 v25, 0x0

    const v26, 0x1ffba

    move v8, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move v10, v8

    const-wide/16 v7, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v32, v2

    move/from16 v1, v23

    move-object/from16 v2, p2

    move-object/from16 v23, p8

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v6, 0x1

    invoke-static {v7, v6, v0, v1, v7}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    move-object/from16 v1, v32

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->f:Ljg7;

    sget-object v9, Lwm2;->j:Lwm2;

    move-object/from16 v3, v35

    iget-wide v4, v3, Lbb1;->q:J

    new-instance v14, Lyb7;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lyb7;-><init>(I)V

    shr-int/lit8 v8, v28, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int v24, v8, v27

    const v26, 0x1fbba

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v22, v2

    move-object/from16 v54, v35

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-static/range {p4 .. p4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    if-nez v2, :cond_28

    const v2, 0x37a69ea8

    invoke-static {v3, v2, v7, v7, v0}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v2, v6, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    move-object/from16 v14, v54

    iget-wide v5, v14, Lbb1;->s:J

    new-instance v14, Lyb7;

    const/4 v8, 0x3

    invoke-direct {v14, v8}, Lyb7;-><init>(I)V

    shr-int/lit8 v8, v28, 0xc

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v24, v8, 0x30

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move-object/from16 v22, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, p8

    move-object/from16 v32, v1

    move v1, v3

    move-object v3, v2

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_23

    :cond_28
    move-object/from16 v32, v1

    move v1, v3

    const/4 v5, 0x0

    const v2, 0x37aa2b1a

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    :goto_23
    if-eqz v30, :cond_29

    const v2, 0x37aaacac

    invoke-static {v1, v2, v7, v7, v0}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const v1, 0x7f1005a6

    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->n:Ljg7;

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v4, v3, Lva1;->a:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p8

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    :goto_24
    move-object/from16 v6, v29

    goto :goto_25

    :cond_29
    const/4 v5, 0x0

    const v1, 0x37ad39da

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_24

    :goto_25
    if-eqz v6, :cond_2a

    const v1, 0x37adb34f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v1, v7, v7, v0}, Lju5;->r(FILir2;Lir2;Lir4;)V

    shr-int/lit8 v28, v28, 0x15

    and-int/lit8 v0, v28, 0xe

    invoke-static {v0, v6, v7, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    :goto_26
    const/4 v0, 0x1

    goto :goto_27

    :cond_2a
    const v0, 0x37aeccda

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_26

    :goto_27
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    move-object v8, v6

    move-object/from16 v7, v30

    move-object/from16 v6, v33

    goto :goto_28

    :cond_2b
    invoke-virtual {v7}, Lir2;->X()V

    move-object/from16 v8, p7

    move-object v7, v6

    move-object v6, v4

    :goto_28
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v0, Lrh1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lrh1;-><init>(Llh1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_2c
    return-void
.end method

.method public static final c(Lwp2;Lir2;I)V
    .locals 49

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    sget-object v11, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v14, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    sget-object v6, Ll91;->p:Lni0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7c3e6c05

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {v13, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lty3;->a:Liy5;

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu3;

    invoke-interface {v2}, Liu3;->getLifecycle()Lau3;

    move-result-object v2

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v8, v9, :cond_2

    invoke-static {v13}, Lk29;->l(Lir2;)Lam1;

    move-result-object v8

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lam1;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3

    new-instance v10, Lxo6;

    invoke-direct {v10, v0}, Lxo6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lxo6;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v1, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    sget-object v7, Lfz1;->d:Lh47;

    invoke-static {v7, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v27

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v20, 0x0

    if-ne v7, v9, :cond_4

    invoke-static/range {v20 .. v20}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v13, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v7

    check-cast v19, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_5

    invoke-virtual {v10}, Lxo6;->h()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v13, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v6

    const-wide/16 v5, 0x0

    if-ne v3, v9, :cond_6

    new-instance v3, Lef5;

    invoke-direct {v3, v5, v6}, Lef5;-><init>(J)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lef5;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    invoke-static/range {v20 .. v20}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v30, v6

    check-cast v30, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_9

    new-instance v6, Loy6;

    invoke-direct {v6}, Loy6;-><init>()V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v31, v6

    check-cast v31, Loy6;

    move-object/from16 v32, v3

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_a

    new-instance v6, Lvg1;

    const/16 v4, 0x18

    invoke-direct {v6, v4}, Lvg1;-><init>(B)V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lwp2;

    const/16 v4, 0x30

    invoke-static {v3, v6, v13, v4}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lex4;

    const v3, 0x7f100550

    invoke-static {v3, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-eq v4, v9, :cond_b

    move-object/from16 v3, v19

    goto :goto_2

    :cond_b
    new-instance v16, Lxh1;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lxh1;-><init>(Lau3;Landroid/content/Context;Lex4;Lnk1;B)V

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lmq2;

    invoke-static {v4, v13, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v32 .. v32}, Lef5;->f()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpx5;

    iget-boolean v4, v4, Lpx5;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v18, v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    if-eq v1, v9, :cond_c

    move-object/from16 v35, v5

    move-object/from16 v6, v18

    goto :goto_3

    :cond_c
    new-instance v16, Lh5;

    const/16 v21, 0x5

    move-object/from16 v19, v5

    move-object/from16 v17, v32

    invoke-direct/range {v16 .. v21}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v1, v16

    move-object/from16 v6, v18

    move-object/from16 v35, v19

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lmq2;

    invoke-static {v2, v4, v1, v13}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    invoke-static/range {v20 .. v20}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lex4;

    new-instance v2, Lpc;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lpc;-><init>(B)V

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v9, :cond_f

    :cond_e
    new-instance v5, Lac0;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v3, v1, v4}, Lac0;-><init>(Landroid/content/Context;Lex4;Lex4;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lyp2;

    const/4 v4, 0x0

    invoke-static {v2, v5, v13, v4}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v19

    sget-object v2, Lfz1;->h:Lh47;

    invoke-static {v2, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v26

    new-instance v2, Lqu;

    new-instance v5, Lqg;

    move-object/from16 v36, v6

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v4, 0x1

    invoke-direct {v2, v6, v4, v5}, Lqu;-><init>(FZLru;)V

    const/4 v4, 0x6

    move-object/from16 v5, v25

    invoke-static {v2, v5, v13, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v4, v13, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v6, Lir4;->b:Lir4;

    move-object/from16 v18, v1

    invoke-static {v13, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v21, v3

    iget-boolean v3, v13, Lir2;->S:Z

    move-object/from16 v37, v6

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v3, :cond_10

    invoke-virtual {v13, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_4
    invoke-static {v15, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v12, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0x60494e8f

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-boolean v1, v1, Lpx5;->b:Z

    if-eqz v1, :cond_13

    const v1, -0x604cdaa5

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    const v1, 0x7f10054a

    invoke-static {v1, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f100542

    invoke-static {v1, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-object v1, v1, Lpx5;->d:Ljava/lang/String;

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx5;

    iget-object v2, v2, Lpx5;->g:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v2}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/Iterable;

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const-string v26, " \u00b7 "

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lku0;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lku0;-><init>(Landroid/content/Context;B)V

    const v0, -0x6c022968

    invoke-static {v0, v1, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    const v14, 0xc00036

    const/16 v15, 0x60

    sget-object v5, Llh1;->e:Llh1;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-static/range {v5 .. v15}, Lyh1;->b(Llh1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    goto/16 :goto_18

    :cond_13
    const/4 v1, 0x0

    const/4 v4, 0x1

    const v2, -0x6044d903

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkh1;

    if-nez v2, :cond_14

    const v0, -0x60440a6d

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    const v0, 0x7f10053e

    invoke-static {v0, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x6036

    const/16 v15, 0xe0

    sget-object v5, Llh1;->a:Llh1;

    const/4 v6, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lyh1;->b(Llh1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    goto :goto_6

    :cond_14
    const v3, -0x60409c03

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx5;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v13, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_15

    if-ne v4, v9, :cond_16

    :cond_15
    new-instance v4, Luh1;

    invoke-direct {v4, v10, v0, v7, v1}, Luh1;-><init>(Lxo6;Landroid/content/Context;Lex4;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lyp2;

    move-object/from16 v28, v6

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    const-wide/16 v38, 0x0

    move-object/from16 v19, v7

    move v7, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v5

    move-object v5, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lyh1;->l(Landroid/content/Context;Lkh1;Lpx5;ZLwp2;Lyp2;)Lcw3;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :goto_7
    move-object v5, v4

    check-cast v5, Lsx2;

    invoke-virtual {v5}, Lsx2;->hasNext()Z

    move-result v16

    sget-object v7, Lj57;->b:Lj57;

    if-eqz v16, :cond_18

    invoke-virtual {v5}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v4

    move-object v4, v5

    check-cast v4, Lh57;

    iget-object v4, v4, Lh57;->c:Lj57;

    if-ne v4, v7, :cond_17

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v4, v16

    goto :goto_7

    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v41, v11

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v5, :cond_19

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lh57;

    iget-object v3, v3, Lh57;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    goto :goto_8

    :cond_19
    invoke-virtual {v13, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    if-eq v5, v9, :cond_1a

    move-object v3, v1

    goto :goto_9

    :cond_1a
    new-instance v16, Lq5;

    const/16 v21, 0xc

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Lmq2;

    invoke-static {v5, v13, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lkh1;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v11, v3, Lkh1;->h:Ljava/lang/Boolean;

    iget-object v1, v3, Lkh1;->k:Ljava/lang/String;

    move-object/from16 v43, v4

    iget-object v4, v3, Lkh1;->l:Ljava/lang/String;

    move-object/from16 v44, v12

    iget-object v12, v3, Lkh1;->g:Ljava/lang/Boolean;

    filled-new-array {v5, v11, v1, v4, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v9, :cond_1c

    :cond_1b
    new-instance v5, Lj5;

    const/4 v4, 0x4

    const/4 v11, 0x0

    invoke-direct {v5, v3, v11, v4}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lmq2;

    invoke-static {v1, v5, v13}, Lk29;->g([Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v2}, Lcw3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v5, 0x0

    :cond_1d
    const/16 v42, 0x0

    goto :goto_a

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_1f
    move-object v1, v4

    check-cast v1, Lsx2;

    invoke-virtual {v1}, Lsx2;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v1}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh57;

    iget-object v1, v1, Lh57;->c:Lj57;

    if-eq v1, v7, :cond_1f

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1f

    invoke-static {}, Lqa1;->t()V

    const/16 v42, 0x0

    throw v42

    :goto_a
    invoke-virtual/range {v32 .. v32}, Lef5;->f()J

    move-result-wide v11

    cmp-long v1, v11, v38

    if-eqz v1, :cond_20

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-object v1, v1, Lpx5;->w:Ljava/lang/String;

    if-eqz v1, :cond_22

    :cond_21
    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    iget-boolean v1, v1, Lpx5;->b:Z

    if-nez v1, :cond_22

    const/4 v11, 0x1

    goto :goto_b

    :cond_22
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_23

    if-eq v4, v9, :cond_23

    move-object/from16 v22, v8

    goto :goto_c

    :cond_23
    new-instance v16, Lv8;

    const/16 v23, 0x7

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v19

    move-object/from16 v22, v32

    move-object/from16 v21, v35

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v23}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lam1;Lex4;Lex4;Ljava/lang/Object;B)V

    move-object/from16 v4, v16

    move-object/from16 v22, v19

    move-object/from16 v19, v20

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v4, Lwp2;

    invoke-interface {v10, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-eq v3, v9, :cond_24

    move-object/from16 v18, v0

    goto :goto_d

    :cond_24
    new-instance v16, La5;

    const/16 v21, 0x13

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    move-object/from16 v18, v17

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    move-object v12, v3

    check-cast v12, Lwp2;

    if-eqz v11, :cond_25

    sget-object v0, Llh1;->d:Llh1;

    goto :goto_e

    :cond_25
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Llh1;->b:Llh1;

    goto :goto_e

    :cond_26
    sget-object v0, Llh1;->c:Llh1;

    :goto_e
    invoke-interface/range {v36 .. v36}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    const/16 v3, 0x8

    invoke-static {v1, v13, v3}, Lyh1;->k(Lpx5;Lir2;I)V

    invoke-virtual {v2}, Lcw3;->isEmpty()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_27

    move v1, v4

    goto :goto_f

    :cond_27
    int-to-float v1, v5

    iget v6, v2, Lcw3;->b:I

    int-to-float v6, v6

    div-float/2addr v1, v6

    :goto_f
    iget v6, v2, Lcw3;->b:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_29

    const/4 v5, 0x3

    if-eq v7, v5, :cond_28

    const v5, -0x3ce7a2b1

    const v7, 0x7f10054c

    const/4 v9, 0x0

    invoke-static {v13, v5, v7, v13, v9}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_28
    const/4 v9, 0x0

    const v5, -0x3ce7b6ef

    const v7, 0x7f100551

    invoke-static {v13, v5, v7, v13, v9}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_29
    const/4 v9, 0x0

    const v7, -0x3ce7ad20

    invoke-virtual {v13, v7}, Lir2;->d0(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v2, Lcw3;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f10054b

    invoke-static {v7, v5, v13}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    :goto_10
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, -0x3ce79613

    const v10, 0x7f10053c

    invoke-static {v13, v7, v10, v13, v9}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_2a
    const v7, -0x3ce78e41

    invoke-virtual {v13, v7}, Lir2;->d0(I)V

    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f1005a4

    invoke-static {v10, v7, v13}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2b

    const v10, 0x7f10053d

    goto :goto_12

    :cond_2b
    const v10, 0x7f100544

    :goto_12
    invoke-static {v10, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_2c

    move-object/from16 v20, v12

    :goto_13
    move/from16 v40, v9

    goto :goto_14

    :cond_2c
    move-object/from16 v20, v42

    goto :goto_13

    :goto_14
    const/4 v9, 0x0

    move-object v4, v10

    const/16 v10, 0x80

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v5, v6

    move-object v8, v13

    move-object/from16 v6, v20

    move-object/from16 v13, v25

    move-object/from16 v45, v28

    move/from16 v25, v11

    move-object/from16 v28, v12

    move-object/from16 v11, v37

    move/from16 v12, v40

    invoke-static/range {v0 .. v10}, Lyh1;->b(Llh1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    move-object v3, v8

    const v0, 0x7f1005a5

    invoke-static {v0, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v12}, Lyh1;->h(Ljava/lang/String;Lir2;I)V

    new-instance v16, Lp90;

    const/16 v24, 0x2

    move-object/from16 v21, v18

    move-object/from16 v20, v22

    move-object/from16 v22, v26

    move-object/from16 v23, v30

    move-object/from16 v18, v31

    move-object/from16 v19, v33

    invoke-direct/range {v16 .. v24}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    move-object/from16 v0, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move/from16 v17, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v20

    const v1, -0x72455846

    invoke-static {v1, v0, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    const/4 v0, 0x0

    move v1, v0

    invoke-static/range {v0 .. v5}, Lyh1;->a(FFLyd1;Lir2;II)V

    new-instance v16, Lvh1;

    move-object/from16 v26, v23

    move-object/from16 v20, v34

    move-object/from16 v24, v35

    move-object/from16 v23, v18

    move-object/from16 v18, v28

    invoke-direct/range {v16 .. v26}, Lvh1;-><init>(ZLwp2;Lex4;Ljava/lang/String;Loy6;Lam1;Landroid/content/Context;Lex4;Lex4;Lex4;)V

    move-object/from16 v0, v16

    const v1, -0x6d82221d

    invoke-static {v1, v0, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v5}, Lyh1;->a(FFLyd1;Lir2;II)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const v0, -0x5fd7f89f

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const v0, 0x7f100548

    invoke-static {v0, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v12}, Lyh1;->h(Ljava/lang/String;Lir2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v4, 0xff0b1224L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-wide v4, Lva1;->c:J

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v4, v5, v0}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    new-instance v1, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Lqu;-><init>(FZLru;)V

    const/4 v4, 0x6

    invoke-static {v1, v13, v3, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_2d

    move-object/from16 v8, v45

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_2d
    move-object/from16 v8, v45

    invoke-virtual {v3}, Lir2;->q0()V

    :goto_15
    invoke-static {v15, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v5, v3, v1, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v41

    invoke-static {v5, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lqu;

    new-instance v7, Lqg;

    const/16 v9, 0x15

    invoke-direct {v7, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v0, v9, v6, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v0, v7, v3, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v9, v3, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v10, v3, Lir2;->S:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_16
    invoke-static {v15, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v3, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x495cc8fd

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const-wide v0, 0xffff5f57L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v4, Lva1;

    invoke-direct {v4, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xfffebc2eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v5, Lva1;

    invoke-direct {v5, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff28c840L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v7, Lva1;

    invoke-direct {v7, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v4, v5, v7}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v4, v1, Lva1;->a:J

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v11, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v1, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, v3, v12}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    const/16 v4, 0xf

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v13

    const-wide v4, 0xffcbd5e1L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const/16 v23, 0x30

    const v24, 0x3f76a

    move-wide/from16 v47, v4

    move-wide v5, v1

    move-wide/from16 v2, v47

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v8, Lvl2;->d:Lhs2;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v21

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    goto/16 :goto_6

    :cond_30
    move-object v13, v3

    move v1, v12

    const/4 v4, 0x1

    const v0, -0x5fc97bc3

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    goto/16 :goto_6

    :goto_18
    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    goto :goto_19

    :cond_31
    invoke-virtual {v13}, Lir2;->X()V

    :goto_19
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, Lu6;

    const/16 v3, 0x8

    move-object/from16 v4, p0

    move/from16 v2, p2

    invoke-direct {v1, v4, v2, v3}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_32
    return-void
.end method

.method public static final d(Loy6;Lam1;Lex4;Lex4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2, p5}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p5}, Loy6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Trang K\u1ebft n\u1ed1i, b\u01b0\u1edbc \""

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ". Kh\u00e1ch ghi: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lz7;

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Lz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static final e(ILwp2;Lir2;Lj63;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v5, p2

    const v0, -0x457e9c29

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v8, p4

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v13, p1

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v15, v0, v1

    and-int/lit16 v0, v15, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v5, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    sget-object v1, Lp96;->a:Lo96;

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v6, v0, Lbb1;->F:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v7, v4, v5, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object v6, v3

    iget-wide v3, v0, Lbb1;->q:J

    and-int/lit8 v7, v15, 0xe

    or-int/lit16 v7, v7, 0x1b0

    move-object v9, v6

    move v6, v7

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v11, v9

    move-object v9, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v11, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v2, v9, Lbb1;->q:J

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->m:Ljg7;

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v22, v15, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    move-object/from16 v20, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lw51;

    const/4 v6, 0x1

    move/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v6}, Lw51;-><init>(Lj63;Ljava/lang/String;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final f(Lj63;JLir2;I)V
    .locals 11

    const v0, 0x42fa02ad

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1, p2}, Lir2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v1, v4, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lyh1;->d:F

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v1, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {p3, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v9, v7, Lbb1;->F:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v1, v9, v10, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9, p1, p2}, Lva1;->c(FJ)J

    move-result-wide v9

    invoke-static {v1, v9, v10, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v9, p3, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {p3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v10, p3, Lir2;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {p3, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_3
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, p3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, p3, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, p3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, v4, v0

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {p3, v8}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lir2;->X()V

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lb7;

    const/4 v5, 0x2

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    move/from16 v0, p6

    const v4, 0x4df49e49    # 5.1300176E8f

    invoke-virtual {v14, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v14, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v14, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    move/from16 v8, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_3

    move/from16 v8, p3

    invoke-virtual {v14, v8}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x4000

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_5

    :cond_6
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v9, v11, :cond_7

    move v9, v12

    goto :goto_6

    :cond_7
    move v9, v13

    :goto_6
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v14, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v7, :cond_8

    move/from16 v31, v13

    goto :goto_7

    :cond_8
    move/from16 v31, v8

    :goto_7
    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v9, v11, :cond_9

    new-instance v9, Lvg1;

    const/16 v15, 0x19

    invoke-direct {v9, v15}, Lvg1;-><init>(B)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lwp2;

    const/16 v15, 0x30

    invoke-static {v8, v9, v14, v15}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lex4;

    new-instance v9, Lxt;

    const/16 v15, 0x8

    invoke-direct {v9, v15, v7}, Lxt;-><init>(BZ)V

    const v15, 0x734930e8    # 1.5939996E31f

    invoke-static {v15, v9, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    invoke-virtual {v14, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v7}, Lir2;->j(Z)Z

    move-result v16

    or-int v15, v15, v16

    const v16, 0xe000

    and-int v4, v4, v16

    if-ne v4, v10, :cond_a

    move v4, v12

    goto :goto_8

    :cond_a
    move v4, v13

    :goto_8
    or-int/2addr v15, v4

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_b

    if-ne v4, v11, :cond_c

    :cond_b
    new-instance v4, Lf20;

    invoke-direct {v4, v7, v5, v8, v6}, Lf20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwp2;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_d

    if-nez v7, :cond_d

    const v7, -0x3a7416c7

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    :goto_9
    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    goto :goto_a

    :cond_d
    const v7, -0x5cb96e64

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    invoke-static {v13, v14}, Lhj5;->q(ILir2;)V

    goto :goto_9

    :goto_a
    if-nez v31, :cond_f

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_f

    const v7, -0x3a7272d3

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    if-eqz v2, :cond_e

    move v12, v13

    :cond_e
    new-instance v7, Laa;

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10}, Laa;-><init>(Lyd1;B)V

    const v9, -0x2f1a7964

    invoke-static {v9, v7, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fa

    move v9, v13

    move-object v13, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v8

    move v8, v12

    const/4 v12, 0x0

    move-object v6, v4

    move/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    invoke-static/range {v6 .. v16}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_f
    move-object v6, v4

    move-object v4, v8

    move-object v1, v11

    move v0, v13

    const v7, -0x3a73a20b

    invoke-virtual {v14, v7}, Lir2;->d0(I)V

    if-nez v2, :cond_10

    move v8, v12

    goto :goto_b

    :cond_10
    move v8, v0

    :goto_b
    new-instance v7, Laa;

    const/4 v10, 0x5

    invoke-direct {v7, v9, v10}, Laa;-><init>(Lyd1;B)V

    const v9, 0x33ebedc7

    invoke-static {v9, v7, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fa

    move-object v14, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p5

    invoke-static/range {v6 .. v17}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v14, v15

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_c
    if-nez v3, :cond_11

    const v1, -0x3a70f5de

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto/16 :goto_10

    :cond_11
    const v6, -0x3a70f5dd

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v14, v6}, Lmj8;->d(Lir2;Llr4;)V

    const-string v6, "\u0001OK\u0001"

    invoke-static {v3, v6}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v14, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->k:Ljg7;

    invoke-static {v3, v6, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-wide v9, Lyh1;->b:J

    goto :goto_d

    :cond_12
    sget-wide v9, Lyh1;->c:J

    :goto_d
    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object v11, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v2, v27

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v27

    invoke-static {v3, v2, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x16f406cc

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    invoke-virtual {v14, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    if-ne v6, v1, :cond_14

    :cond_13
    new-instance v6, Lzs;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v6, v4, v1, v2}, Lzs;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lmq2;

    invoke-static {v6, v14, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_15
    const v1, -0x3872a265

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    :goto_10
    move/from16 v4, v31

    goto :goto_11

    :cond_16
    invoke-virtual {v14}, Lir2;->X()V

    move v4, v8

    :goto_11
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lth1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lth1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final h(Ljava/lang/String;Lir2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x61ed9cda

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0xc

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->n:Ljg7;

    sget-object v8, Lwm2;->h:Lwm2;

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1feb8

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v21, v4

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x6180030

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lr7;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final i(Lj57;JLir2;I)V
    .locals 25

    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    const v0, -0x39b4d1ea

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Lir2;->g(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v5, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v8, v0, v4

    and-int/lit8 v0, v8, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    if-eq v0, v4, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v5, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v1, :cond_3

    invoke-static {}, Lle9;->l()Lj63;

    move-result-object v0

    const v1, 0x7f100540

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_4
    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v0

    const v1, 0x7f10053f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v0

    const v1, 0x7f100541

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lj63;

    iget-object v1, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v1, Lp96;->a:Lo96;

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v6

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v4, v12, v6, v12}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_6

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v5, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v11, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    shl-int/lit8 v4, v8, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v6, v4, 0x1b0

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-static {v12, v10, v5, v5, v11}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->o:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x380

    const/high16 v2, 0x180000

    or-int v22, v8, v2

    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lb7;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final j(Lh57;ZZLyd1;Lir2;I)V
    .locals 54

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v11, p4

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v4, Ldr4;->k:Lbf1;

    sget-object v5, Ldr4;->h:Lbf1;

    sget-object v6, Ldr4;->j:Lbf1;

    sget-object v7, Ll91;->l:Loi0;

    const v8, -0x5084be55

    invoke-virtual {v11, v8}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int v8, p5, v8

    invoke-virtual {v11, v2}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v11, v3}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x493

    const/16 v14, 0x492

    const/4 v15, 0x0

    const/4 v13, 0x1

    if-eq v10, v14, :cond_3

    move v10, v13

    goto :goto_3

    :cond_3
    move v10, v15

    :goto_3
    and-int/lit8 v14, v8, 0x1

    invoke-virtual {v11, v14, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v1, Lh57;->c:Lj57;

    iget-object v14, v1, Lh57;->e:Ljava/util/List;

    move-object/from16 v17, v10

    iget-object v10, v1, Lh57;->f:Ljava/util/List;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v13, :cond_5

    if-ne v12, v9, :cond_4

    const v9, 0x6fe677b0

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v11, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    move-object/from16 v19, v14

    iget-wide v13, v9, Lbb1;->a:J

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    const v0, 0x6fe66642

    invoke-static {v0, v11, v15}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v19, v14

    const v9, 0x6fe670ee

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v11, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v13, v9, Lbb1;->w:J

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_4

    :cond_6
    move-object/from16 v19, v14

    const v9, 0x6fe66a0f

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    sget-wide v13, Lyh1;->b:J

    :goto_4
    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v11, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Lbb1;

    move-object/from16 v22, v9

    move-object/from16 v20, v10

    iget-wide v9, v12, Lbb1;->B:J

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    move-wide/from16 v30, v13

    invoke-static {v12, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    and-int/lit8 v14, v8, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    and-int/lit16 v8, v8, 0x380

    const/16 v15, 0x100

    if-ne v8, v15, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    or-int/2addr v14, v8

    invoke-virtual {v11, v9, v10}, Lir2;->h(J)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_9

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v8, v14, :cond_a

    :cond_9
    new-instance v8, Lsh1;

    invoke-direct {v8, v9, v10, v2, v3}, Lsh1;-><init>(JZZ)V

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lyp2;

    invoke-static {v13, v8}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v8

    sget v10, Lyh1;->e:F

    if-eqz v3, :cond_b

    move v13, v10

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    invoke-static {v8, v10, v10, v10, v13}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v8

    sget-object v10, Ldj8;->a:Lnu;

    const/4 v13, 0x0

    invoke-static {v10, v7, v11, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    move-object v15, v10

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v13, v11, Lir2;->S:Z

    move-object/from16 v18, v7

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v13, :cond_c

    invoke-virtual {v11, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_8
    invoke-static {v6, v11, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v4, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v1, Lh57;->b:Lj63;

    move-wide/from16 v13, v30

    const/4 v9, 0x0

    invoke-static {v8, v13, v14, v11, v9}, Lyh1;->f(Lj63;JLir2;I)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v12, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v11, v10}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v8, v10

    const-wide/16 v33, 0x0

    cmpl-double v8, v8, v33

    const-string v9, "invalid weight; must be greater than zero"

    if-gtz v8, :cond_d

    invoke-static {v9}, Lm93;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v8, Lem3;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v23, v10, v31

    if-lez v23, :cond_e

    move/from16 v10, v31

    :goto_9
    move-object/from16 v23, v12

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v8, v10, v12}, Lem3;-><init>(FZ)V

    move-object/from16 v10, v23

    move-object/from16 v23, v8

    if-eqz v3, :cond_f

    const/16 v27, 0x0

    goto :goto_b

    :cond_f
    const/high16 v27, 0x40c00000    # 6.0f

    :goto_b
    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    new-instance v8, Lqu;

    new-instance v2, Lqg;

    move-object/from16 v35, v9

    const/16 v9, 0x15

    invoke-direct {v2, v9}, Lqg;-><init>(B)V

    const/4 v3, 0x1

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v8, v9, v3, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v3, 0x6

    invoke-static {v8, v2, v11, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 v23, v10

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v3, v11, Lir2;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v11, v7}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_c
    invoke-static {v6, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v4, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v8, Ll91;->m:Loi0;

    const/16 v9, 0x30

    invoke-static {v15, v8, v11, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v12, v11, Lir2;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v11, v7}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_d
    invoke-static {v6, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v4, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v3, v4

    iget-object v4, v1, Lh57;->a:Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v8, v10

    cmpl-double v8, v8, v33

    if-lez v8, :cond_12

    :goto_e
    move-object v8, v5

    goto :goto_f

    :cond_12
    invoke-static/range {v35 .. v35}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v5, Lem3;

    cmpl-float v9, v10, v31

    if-lez v9, :cond_13

    move/from16 v9, v31

    :goto_10
    const/4 v12, 0x1

    goto :goto_11

    :cond_13
    move v9, v10

    goto :goto_10

    :goto_11
    invoke-direct {v5, v9, v12}, Lem3;-><init>(FZ)V

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v11, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v10, v21

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->j:Ljg7;

    sget-object v11, Lwm2;->h:Lwm2;

    const/16 v27, 0x0

    const v28, 0x1ffbc

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    const-wide/16 v6, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    move-object/from16 v31, v24

    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    move-wide/from16 v34, v13

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v39, v17

    move-object/from16 v38, v18

    const-wide/16 v17, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v43, v22

    const/16 v22, 0x0

    move-object/from16 v44, v23

    const/16 v23, 0x0

    move-object/from16 v45, v26

    const/high16 v26, 0x180000

    move-object/from16 v29, v0

    move-object/from16 v46, v2

    move-object/from16 v30, v3

    move-object/from16 v50, v31

    move-wide/from16 v2, v34

    move-object/from16 v51, v36

    move-object/from16 v47, v38

    move-object/from16 v0, v39

    move-object/from16 v48, v43

    move-object/from16 v1, v44

    move-object/from16 v49, v45

    const/high16 v32, 0x41600000    # 14.0f

    move-object/from16 v31, v25

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v25

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v11, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v11, v5}, Lyh1;->i(Lj57;JLir2;I)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    move-object/from16 v7, p0

    iget-object v4, v7, Lh57;->d:Ljava/lang/String;

    move-object/from16 v9, v49

    invoke-virtual {v11, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->l:Ljg7;

    sget-object v10, Lj57;->b:Lj57;

    if-ne v0, v10, :cond_14

    const v10, 0x62713caa

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    move-wide v13, v2

    move-object/from16 v10, v48

    goto :goto_12

    :cond_14
    const v10, 0x62714155

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    move-object/from16 v10, v48

    invoke-virtual {v11, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    iget-wide v13, v12, Lbb1;->s:J

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    :goto_12
    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

    move-object/from16 v43, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v21, v6

    move-wide v6, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v53, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p4

    move-wide/from16 v34, v2

    move-object/from16 v2, v43

    move/from16 v3, v53

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v25

    sget-object v4, Lj57;->a:Lj57;

    if-ne v0, v4, :cond_15

    move-object/from16 v10, v41

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    move-object/from16 v14, v40

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x144547e5

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-virtual {v11, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->G:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v0, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v4, v9, v3, v6}, Lqu;-><init>(FZLru;)V

    move-object/from16 v6, v46

    const/4 v8, 0x6

    invoke-static {v4, v6, v11, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v8, v11, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v9, v11, Lir2;->S:Z

    if-eqz v9, :cond_16

    move-object/from16 v9, v50

    invoke-virtual {v11, v9}, Lir2;->n(Lwp2;)V

    :goto_13
    move-object/from16 v10, v42

    goto :goto_14

    :cond_16
    move-object/from16 v9, v50

    invoke-virtual {v11}, Lir2;->q0()V

    goto :goto_13

    :goto_14
    invoke-static {v10, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-static {v4, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v30

    invoke-static {v6, v11, v8, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v29

    invoke-static {v6, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x73e41e96

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    move-object/from16 v14, v40

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, v47

    move-object/from16 v14, v51

    const/4 v15, 0x0

    invoke-static {v14, v13, v11, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    move-object/from16 v29, v6

    iget-wide v5, v11, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v3, v11, Lir2;->S:Z

    if-eqz v3, :cond_17

    invoke-virtual {v11, v9}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_17
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_16
    invoke-static {v10, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v8, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v29

    invoke-static {v6, v11, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x40e00000    # 7.0f

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v3, v23

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v1, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v1, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v5, 0x3f333333    # 0.7f

    move-object/from16 v25, v4

    move-object/from16 v30, v8

    move-object/from16 v24, v9

    move-wide/from16 v8, v34

    invoke-static {v5, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v11, v15}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v3, v15}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v11, v1}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v11, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v11, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-wide v6, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v42, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v47, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v50, v24

    move-object/from16 v24, v1

    move-object/from16 v31, v25

    const/16 v1, 0x15

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v25

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lir2;->s(Z)V

    move v7, v1

    move-object v1, v3

    move v3, v12

    move-object/from16 v6, v29

    move-object/from16 v8, v30

    move-object/from16 v4, v31

    move-object/from16 v51, v36

    move-object/from16 v10, v42

    move-object/from16 v9, v50

    goto/16 :goto_15

    :cond_18
    move v12, v3

    move v1, v7

    const/4 v15, 0x0

    invoke-static {v11, v15, v12, v15}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_17

    :cond_19
    const/16 v1, 0x15

    const/4 v15, 0x0

    const v0, -0x14398543

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    :goto_17
    move-object/from16 v10, v41

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, -0x1438aaee

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    new-instance v5, Lqu;

    new-instance v0, Lqg;

    invoke-direct {v0, v1}, Lqg;-><init>(B)V

    const/4 v12, 0x1

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v5, v15, v12, v0}, Lqu;-><init>(FZLru;)V

    new-instance v0, Lvs;

    const/4 v8, 0x6

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v8}, Lvs;-><init>(Ljava/lang/Object;B)V

    const v2, 0x4d19acbc    # 1.6113965E8f

    invoke-static {v2, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const v12, 0x180030

    const/16 v13, 0x3d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    :goto_18
    move-object/from16 v4, p3

    const/4 v8, 0x6

    const/4 v12, 0x1

    goto :goto_19

    :cond_1a
    const/4 v15, 0x0

    move-object/from16 v1, p0

    const v0, -0x1432e023

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_18

    :goto_19
    invoke-static {v8, v4, v11, v12, v12}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_1a

    :cond_1b
    move-object/from16 v4, p3

    invoke-virtual {v11}, Lir2;->X()V

    :goto_1a
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lud1;

    const/4 v6, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lud1;-><init>(Ljava/lang/Object;ZZLnq2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final k(Lpx5;Lir2;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x699d5b45

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eq v3, v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v11, v0, Lpx5;->w:Ljava/lang/String;

    if-nez v11, :cond_2

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lmh1;

    invoke-direct {v2, v0, v9, v4}, Lmh1;-><init>(Lpx5;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v6, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v5, :cond_3

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lu79;->c()Lj63;

    move-result-object v1

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v12, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    invoke-virtual {v6, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    move-object/from16 v17, v11

    iget-wide v10, v8, Lbb1;->b:J

    move-object v8, v3

    move-object v3, v7

    const/16 v7, 0x1b0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v18

    move-wide/from16 v29, v10

    move-object v10, v5

    move-wide/from16 v4, v29

    move-object/from16 v11, v19

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x1

    invoke-static {v12, v1, v6, v13, v2}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v1

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v3, v5, v2, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    invoke-static {v10, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v26

    invoke-static {v4, v6, v3, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v27

    invoke-static {v8, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lpx5;->x:Z

    if-eqz v1, :cond_5

    const v1, 0x7f100ca6

    goto :goto_4

    :cond_5
    const v1, 0x7f100ca8

    :goto_4
    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->g:Ljg7;

    sget-object v8, Lwm2;->j:Lwm2;

    invoke-virtual {v6, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v10, v5, Lbb1;->b:J

    const/16 v24, 0x0

    const v25, 0x1ffba

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v12, v3

    move-object/from16 v21, v4

    move-wide v3, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v28, v23

    const/high16 v23, 0x180000

    move-object/from16 v0, v26

    move-object/from16 v26, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const v1, 0x7f100ca7

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    move-object/from16 v2, v28

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->b:J

    const v25, 0x1fffa

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move v2, v10

    invoke-virtual {v6}, Lir2;->X()V

    :goto_5
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lmh1;

    move-object/from16 v3, p0

    move/from16 v9, p2

    invoke-direct {v1, v3, v9, v2}, Lmh1;-><init>(Lpx5;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final l(Landroid/content/Context;Lkh1;Lpx5;ZLwp2;Lyp2;)Lcw3;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v8, Lj57;->a:Lj57;

    sget-object v14, Lj57;->c:Lj57;

    sget-object v18, Lj57;->b:Lj57;

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v15

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v5

    iget v6, v1, Lkh1;->a:I

    if-lez v6, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f100545

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v6, v1, Lkh1;->b:Z

    if-nez v6, :cond_1

    const v6, 0x7f100547

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v6, v1, Lkh1;->c:Z

    if-nez v6, :cond_2

    const v6, 0x7f100546

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcw3;->isEmpty()Z

    move-result v5

    const v6, 0x7f100539

    const v7, 0x7f10056f

    if-eqz v5, :cond_3

    new-instance v5, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v7

    const v10, 0x7f100572

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x70

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v25, v14

    invoke-direct/range {v5 .. v13}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object/from16 v34, v15

    move-object v15, v5

    move-object/from16 v5, v34

    goto :goto_0

    :cond_3
    move-object/from16 v25, v14

    move-object v5, v15

    move v14, v6

    new-instance v15, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f100571

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f100570

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v6, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v23, 0x40

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v5, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lkh1;->q:Ljava/lang/String;

    const-string v9, ")"

    const-string v10, " ("

    if-eqz v6, :cond_7

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "xiaomi"

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    const-string v15, "redmi"

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    const-string v15, "poco"

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    const/4 v13, 0x1

    :goto_1
    const v15, 0x7f100567

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v17

    const v15, 0x7f10056c

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v7

    const v14, 0x7f10056a

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v14}, Lcw3;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_5

    const v13, 0x7f10056b

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v13, "realme"

    const-string v14, "oneplus"

    const-string v15, "oppo"

    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, 0x7f100569

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_6
    const v11, 0x7f100568

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v7

    const v11, 0x7f100531

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lz6;

    const/16 v13, 0x14

    invoke-direct {v12, v0, v13}, Lz6;-><init>(Landroid/content/Context;B)V

    new-instance v13, Loe5;

    invoke-direct {v13, v11, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x7f100536

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lz6;

    const/16 v14, 0x15

    invoke-direct {v12, v0, v14}, Lz6;-><init>(Landroid/content/Context;B)V

    new-instance v14, Loe5;

    invoke-direct {v14, v11, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14}, [Loe5;

    move-result-object v11

    invoke-static {v11}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const v11, 0x7f10056c

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    new-instance v15, Lh57;

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v22}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v1, Lkh1;->d:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x7f100560

    if-eqz v6, :cond_8

    new-instance v15, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhk8;->f()Lj63;

    move-result-object v17

    const v6, 0x7f100566

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f100561

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100562

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f100563

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v6, v7, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v6, 0x7f100537

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lz6;

    const/16 v11, 0x16

    invoke-direct {v7, v0, v11}, Lz6;-><init>(Landroid/content/Context;B)V

    new-instance v11, Loe5;

    invoke-direct {v11, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f100539

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v6, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x40

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object v3, v5

    move-object/from16 v16, v9

    move-object v5, v15

    const/16 v24, 0x0

    move-object v15, v10

    goto :goto_3

    :cond_8
    move-object v3, v5

    new-instance v5, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhk8;->f()Lj63;

    move-result-object v7

    iget-object v11, v1, Lkh1;->d:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const v11, 0x7f100565

    goto :goto_2

    :cond_9
    const v11, 0x7f100564

    :goto_2
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x70

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move-object v9, v11

    const/4 v11, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v5 .. v13}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, Lkh1;->f:Z

    const/16 v6, 0x17

    const v7, 0x7f100577

    if-eqz v5, :cond_a

    iget-object v5, v1, Lkh1;->g:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v5, v15

    new-instance v15, Lh57;

    move-object/from16 v9, v16

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v17

    const v7, 0x7f100582

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100583

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f100584

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f100585

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v7, 0x7f100532

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lz6;

    invoke-direct {v10, v0, v6}, Lz6;-><init>(Landroid/content/Context;B)V

    new-instance v11, Loe5;

    invoke-direct {v11, v7, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x40

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move v7, v6

    move-object/from16 v12, v25

    move-object v6, v5

    move-object v5, v9

    goto/16 :goto_9

    :cond_a
    move-object v5, v15

    move-object/from16 v9, v16

    iget-boolean v10, v1, Lkh1;->f:Z

    if-eqz v10, :cond_b

    move-object v15, v5

    new-instance v5, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v7

    const v11, 0x7f100580

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f100581

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v13, 0x7f100533

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lz6;

    const/16 v10, 0x18

    invoke-direct {v14, v0, v10}, Lz6;-><init>(Landroid/content/Context;B)V

    new-instance v10, Loe5;

    invoke-direct {v10, v13, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v16, v9

    move-object v9, v11

    move-object v11, v10

    move-object v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x40

    move-object v14, v15

    const/16 v15, 0x17

    invoke-direct/range {v5 .. v13}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object v6, v14

    move v7, v15

    move-object/from16 v12, v25

    move-object v15, v5

    move-object/from16 v5, v16

    goto/16 :goto_9

    :cond_b
    move v15, v6

    move-object v6, v5

    move-object v5, v9

    iget-boolean v9, v1, Lkh1;->e:Z

    if-eqz v9, :cond_c

    iget-object v9, v1, Lkh1;->h:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz p3, :cond_c

    iget-object v9, v1, Lkh1;->m:Ljava/lang/Boolean;

    invoke-static {v9, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-boolean v9, v1, Lkh1;->o:Z

    if-eqz v9, :cond_c

    iget-boolean v9, v1, Lkh1;->p:Z

    if-eqz v9, :cond_c

    new-instance v9, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v11

    const v7, 0x7f100578

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100579

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x60

    move v7, v15

    const/4 v15, 0x0

    move-object/from16 v12, v25

    invoke-direct/range {v9 .. v17}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_4
    move-object v15, v9

    goto/16 :goto_9

    :cond_c
    move v10, v15

    move-object/from16 v12, v25

    iget-boolean v9, v1, Lkh1;->e:Z

    const v11, 0x7f10058a

    if-eqz v9, :cond_d

    iget-object v9, v1, Lkh1;->h:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-boolean v9, v1, Lkh1;->i:Z

    if-eqz v9, :cond_d

    new-instance v15, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v17

    const v7, 0x7f10058d

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f10058e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move v7, v10

    goto/16 :goto_9

    :cond_d
    iget-boolean v9, v1, Lkh1;->e:Z

    const v13, 0x7f10058c

    const v15, 0x7f100589

    if-eqz v9, :cond_e

    iget-object v9, v1, Lkh1;->h:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-boolean v9, v1, Lkh1;->j:Z

    if-eqz v9, :cond_e

    new-instance v9, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v17

    const v7, 0x7f10057c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f10057d

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v10, v13, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v21, 0x0

    move-object v15, v9

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_5
    const/16 v7, 0x17

    goto/16 :goto_9

    :cond_e
    iget-boolean v9, v1, Lkh1;->e:Z

    const v10, 0x7f100588

    if-eqz v9, :cond_f

    iget-object v9, v1, Lkh1;->h:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    new-instance v9, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v17

    const v7, 0x7f10058b

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v21, 0x0

    move-object v15, v9

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_5

    :cond_f
    iget-boolean v9, v1, Lkh1;->e:Z

    if-eqz v9, :cond_13

    iget-boolean v9, v1, Lkh1;->j:Z

    const v13, 0x7f100587

    const v17, 0x7f100586

    const v19, 0x7f10057a

    if-eqz v9, :cond_11

    new-instance v15, Lh57;

    const v9, 0x7f10058c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v17

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v17

    iget-object v7, v1, Lkh1;->h:Ljava/lang/Boolean;

    invoke-static {v7, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move/from16 v7, v19

    goto :goto_6

    :cond_10
    move/from16 v7, v20

    :goto_6
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f10057b

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_11
    move/from16 v20, v17

    new-instance v9, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v17

    iget-object v7, v1, Lkh1;->h:Ljava/lang/Boolean;

    invoke-static {v7, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move/from16 v7, v19

    goto :goto_7

    :cond_12
    move/from16 v7, v20

    :goto_7
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f10058c

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7, v10, v13, v11, v14}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v21, 0x0

    move-object v15, v9

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_13
    new-instance v9, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v11

    const v7, 0x7f10057e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x7f1005cb

    goto :goto_8

    :cond_14
    const v7, 0x7f10057f

    :goto_8
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/4 v15, 0x0

    const/16 v7, 0x17

    invoke-direct/range {v9 .. v17}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_4

    :goto_9
    invoke-virtual {v3, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, Lkh1;->e:Z

    if-eqz v9, :cond_15

    move-object/from16 v28, v12

    goto :goto_a

    :cond_15
    move-object/from16 v28, v18

    :goto_a
    new-instance v9, Lz6;

    const/16 v10, 0x19

    invoke-direct {v9, v3, v0, v10}, Lz6;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    new-instance v10, Lz6;

    const/16 v11, 0x1a

    invoke-direct {v10, v3, v0, v11}, Lz6;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    const v11, 0x7f100595

    if-nez p3, :cond_16

    new-instance v9, Lh57;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v11

    const v1, 0x7f10059d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f10059e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v1, 0x7f100535

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lr8;

    const/16 v15, 0x11

    invoke-direct {v8, v4, v15}, Lr8;-><init>(Lyp2;B)V

    new-instance v4, Loe5;

    invoke-direct {v4, v1, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x40

    invoke-direct/range {v9 .. v17}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object v13, v3

    move-object/from16 v16, v5

    move-object v15, v6

    move v1, v7

    move/from16 v14, v24

    goto/16 :goto_c

    :cond_16
    iget-object v13, v1, Lkh1;->m:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v14, 0x7f100538

    if-eqz v13, :cond_17

    new-instance v25, Lh57;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v27

    const v1, 0x7f100596

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100597

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v1, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x40

    invoke-direct/range {v25 .. v33}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    :goto_b
    move-object v13, v3

    move-object/from16 v16, v5

    move-object v15, v6

    move v1, v7

    move/from16 v14, v24

    move-object/from16 v9, v25

    goto/16 :goto_c

    :cond_17
    iget-object v13, v1, Lkh1;->n:Ljava/lang/Integer;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_18

    new-instance v25, Lh57;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v27

    const v1, 0x7f100598

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100599

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v1, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x40

    invoke-direct/range {v25 .. v33}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_b

    :cond_18
    iget-boolean v13, v1, Lkh1;->o:Z

    if-nez v13, :cond_19

    new-instance v25, Lh57;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v27

    const v1, 0x7f1005a2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f1005a3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const v1, 0x7f10053a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v1, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x40

    invoke-direct/range {v25 .. v33}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_19
    iget-boolean v10, v2, Lpx5;->v:Z

    if-eqz v10, :cond_1a

    iget-boolean v1, v1, Lkh1;->e:Z

    if-nez v1, :cond_1a

    new-instance v15, Lh57;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v17

    const v1, 0x7f10059a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f10059b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f10059c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v1, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x40

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object v13, v3

    move-object/from16 v16, v5

    move v1, v7

    move-object v9, v15

    move/from16 v14, v24

    move-object v15, v6

    goto :goto_c

    :cond_1a
    move-object v1, v3

    new-instance v3, Lh57;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v5

    const v10, 0x7f10059f

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7f1005a0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f1005a1

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v13, 0x7f100534

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lr8;

    const/16 v15, 0x12

    invoke-direct {v14, v4, v15}, Lr8;-><init>(Lyp2;B)V

    new-instance v4, Loe5;

    invoke-direct {v4, v13, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move v15, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object v14, v6

    move-object v6, v8

    move-object v8, v11

    const/16 v11, 0x40

    move-object v13, v9

    move-object v9, v4

    move-object v4, v13

    move-object v13, v1

    move v1, v15

    move-object v15, v14

    move/from16 v14, v24

    invoke-direct/range {v3 .. v11}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    move-object v9, v3

    :goto_c
    invoke-virtual {v13, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lpx5;->k:Lfl5;

    move-object v5, v15

    if-eqz v3, :cond_1c

    new-instance v15, Lh57;

    const v4, 0x7f100573

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v17

    iget-boolean v6, v3, Lfl5;->c:Z

    if-eqz v6, :cond_1b

    const v6, 0x7f100576

    goto :goto_d

    :cond_1b
    const v6, 0x7f100575

    :goto_d
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f100574

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v6, 0x7f10053b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loh1;

    invoke-direct {v7, v0, v3, v14}, Loh1;-><init>(Landroid/content/Context;Lfl5;B)V

    new-instance v3, Loe5;

    invoke-direct {v3, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x40

    move-object/from16 v9, v16

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v13, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    move-object/from16 v9, v16

    :goto_e
    iget-object v3, v2, Lpx5;->j:Ljava/lang/String;

    if-eqz v3, :cond_1e

    iget-object v4, v2, Lpx5;->k:Lfl5;

    const/4 v6, 0x0

    if-eqz v4, :cond_1d

    move-object v3, v6

    :cond_1d
    if-eqz v3, :cond_1e

    iget-boolean v4, v2, Lpx5;->s:Z

    const v7, 0x7f10056d

    const/16 v8, 0x12c

    if-eqz v4, :cond_1f

    const v2, 0x7f100558

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v2

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v2

    const v10, 0x7f100559

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f10055a

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f10055b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v11, 0x7f100469

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lvg1;

    invoke-direct {v11, v1}, Lvg1;-><init>(B)V

    new-instance v1, Loe5;

    invoke-direct {v1, v0, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1, v9}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v1

    move-object v1, v3

    move-object v5, v10

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v7}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_f
    move-object v1, v13

    goto/16 :goto_12

    :cond_1f
    iget-boolean v1, v2, Lpx5;->r:Z

    if-eqz v1, :cond_20

    const v1, 0x7f100554

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v17

    const v2, 0x7f100555

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f100556

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f100557

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v8, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v9}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x20

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v13, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    iget-boolean v1, v2, Lpx5;->u:Z

    if-eqz v1, :cond_22

    const v1, 0x7f10055c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v11

    const v2, 0x7f10055e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f10055f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const v4, 0x7f10055d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-boolean v4, Lk89;->c:Z

    if-eqz v4, :cond_21

    move-object v6, v0

    :cond_21
    invoke-static {v6}, Lqa1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v8, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v9}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lh57;

    const/4 v15, 0x0

    const/16 v17, 0x20

    move-object/from16 v34, v13

    move-object v13, v1

    move-object/from16 v1, v34

    invoke-direct/range {v9 .. v17}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_22
    move-object v1, v13

    iget-boolean v4, v2, Lpx5;->y:Z

    if-eqz v4, :cond_23

    const v2, 0x7f100592

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v17

    const v4, 0x7f100593

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f100594

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v8, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v9}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x20

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_23
    iget-boolean v2, v2, Lpx5;->t:Z

    if-eqz v2, :cond_24

    const v2, 0x7f10058f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v17

    const v4, 0x7f100590

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f100591

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v8, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v9}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x20

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-static {v3}, Ljh1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lh57;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v17

    const v4, 0x7f10056e

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v8, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object/from16 v22, v0

    goto :goto_11

    :cond_25
    invoke-static {v8, v3}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v9}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_11
    const/16 v23, 0x20

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v23}, Lh57;-><init>(Ljava/lang/String;Lj63;Lj57;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v15}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-static {v1}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ln89;->e()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v6}, Lhj5;->Z(I)Lcw3;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p0, v5}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v1}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final n(Lkh1;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lkh1;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lkh1;->l:Ljava/lang/String;

    iget-object v2, p0, Lkh1;->k:Ljava/lang/String;

    iget-boolean v3, p0, Lkh1;->i:Z

    const-string v4, ""

    if-eqz v3, :cond_0

    const-string v3, ", data lost this plug"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-boolean v5, p0, Lkh1;->j:Z

    if-eqz v5, :cond_1

    const-string v5, ", usb worked before"

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    iget-object p0, p0, Lkh1;->g:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, ", no USB permission"

    goto :goto_2

    :cond_2
    move-object p0, v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    const-string v4, ", other accessory: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "usbData="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

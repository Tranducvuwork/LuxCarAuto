.class public abstract Lg38;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lot;->d:F

    sput v0, Lg38;->a:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lg38;->b:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lg38;->c:F

    return-void
.end method

.method public static final a(Lfu;Lsv7;Lzp3;Lir2;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    const v0, -0x4e4fc57a

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v12, v0, v4

    and-int/lit16 v0, v12, 0x93

    const/16 v4, 0x92

    if-eq v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v9, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lfu;->z:Lzm5;

    iget-object v4, v1, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->c:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0}, Lzm5;->m()Lvy1;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lvy1;->h:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-boolean v8, v4, Lapp/tubehaus/data/Settings;->P:Z

    if-eqz v8, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v8, v2, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v15, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lex4;

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lex4;

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_a

    if-ne v5, v13, :cond_b

    :cond_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lex4;

    invoke-virtual {v0}, Lzm5;->E()Ld67;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v15, v15, Ld67;->m:Ljava/util/List;

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    :goto_4
    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_d

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_d

    const/16 v22, 0x0

    goto :goto_5

    :cond_d
    const/16 v22, 0x1

    :goto_5
    iget-object v15, v0, Lzm5;->G:Lgf5;

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_e

    if-eq v14, v13, :cond_e

    move-object/from16 v26, v7

    move-object v7, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v15

    move-object v15, v14

    move-object/from16 v14, v26

    goto :goto_6

    :cond_e
    move-object v14, v15

    new-instance v15, Lgt;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v21}, Lgt;-><init>(Ljava/lang/Object;Lex4;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    invoke-virtual {v9, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lmq2;

    invoke-static {v15, v9, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfu;->e()Luf6;

    move-result-object v0

    instance-of v0, v0, Ltf6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v9, v0}, Lir2;->j(Z)Z

    move-result v15

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_f

    if-eq v3, v13, :cond_f

    move/from16 v16, v0

    goto :goto_7

    :cond_f
    new-instance v15, La03;

    const/16 v20, 0x0

    move/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v20}, La03;-><init>(ZLex4;Lex4;Lex4;Lnk1;)V

    invoke-virtual {v9, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v15

    :goto_7
    check-cast v3, Lmq2;

    invoke-static {v3, v9, v14}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v16, :cond_11

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_12

    if-ne v14, v13, :cond_13

    :cond_12
    new-instance v14, Ly31;

    const/4 v3, 0x4

    invoke-direct {v14, v5, v11, v7, v3}, Ly31;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lwp2;

    and-int/lit8 v3, v12, 0xe

    const/16 v15, 0x8

    or-int/2addr v15, v3

    invoke-static {v1, v0, v14, v9, v15}, Lg29;->a(Lfu;ZLwp2;Lir2;I)V

    iget-boolean v0, v4, Lapp/tubehaus/data/Settings;->E0:Z

    if-eqz v0, :cond_14

    const v0, -0x35002e63    # -8382670.5f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    const v4, 0x68c637c

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    sget-object v4, Lvg7;->d:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x4

    if-ne v4, v14, :cond_15

    const/16 v23, 0x1

    goto :goto_9

    :cond_15
    move/from16 v23, v0

    :goto_9
    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    move/from16 v4, v23

    :goto_a
    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/4 v10, 0x6

    invoke-static {v0, v8, v9, v10}, Lb03;->j(Llr4;Ljava/lang/Object;Lir2;I)Llr4;

    move-result-object v0

    sget-object v8, Ll91;->b:Lpi0;

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move v10, v12

    move-object/from16 v17, v13

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_16

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_b
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v12

    sget-object v0, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v0

    iget-object v0, v0, Lmb8;->e:Ltn;

    invoke-static {v0, v9}, Lbb9;->a(Ltn;Lir2;)Lva3;

    move-result-object v13

    const/4 v14, 0x4

    if-eq v3, v14, :cond_17

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v3, v10, 0x70

    const/16 v8, 0x20

    if-eq v3, v8, :cond_18

    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    const/4 v3, 0x1

    :goto_d
    or-int/2addr v0, v3

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v4}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, v17

    if-nez v0, :cond_19

    if-eq v3, v14, :cond_19

    move-object v15, v1

    move-object v0, v3

    move-object v3, v6

    move-object/from16 v18, v11

    const/4 v11, 0x0

    goto :goto_e

    :cond_19
    new-instance v0, Lg28;

    const/4 v8, 0x1

    move-object v3, v6

    move-object v6, v11

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v8}, Lg28;-><init>(Lfu;Lsv7;Ljava/lang/String;ZLex4;Lex4;Lex4;B)V

    move-object v15, v1

    move-object/from16 v18, v6

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lyp2;

    const/4 v1, 0x3

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    const/16 v10, 0xf8

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v1, v9

    move v9, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v1

    move-object/from16 v1, p2

    move-object/from16 v19, v18

    move-object/from16 v18, v7

    move-object v7, v0

    move-object v0, v12

    move/from16 v12, v16

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object v6, v8

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_1a

    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    sget-object v9, Lbs4;->b:Lxn1;

    const/16 v10, 0xfa

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v10, v2, v9, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    if-ne v1, v14, :cond_1b

    new-instance v1, Lrl;

    invoke-direct {v1, v2}, Lrl;-><init>(B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lyp2;

    invoke-static {v3, v1}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v1

    const/16 v3, 0x96

    const/4 v4, 0x0

    invoke-static {v3, v4, v11, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v7}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v5

    invoke-virtual {v1, v5}, Loa2;->a(Loa2;)Loa2;

    move-result-object v1

    sget-object v5, Lbs4;->c:Lxn1;

    const/16 v8, 0xc8

    invoke-static {v8, v4, v5, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1c

    new-instance v10, Lrl;

    invoke-direct {v10, v2}, Lrl;-><init>(B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lyp2;

    invoke-static {v3, v10}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v3

    invoke-static {v8, v4, v11, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v10

    invoke-static {v10, v7}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v3

    new-instance v4, Ljz6;

    move-object/from16 v7, v17

    invoke-direct {v4, v7, v13, v15}, Ljz6;-><init>(Lex4;Ljava/lang/String;Lfu;)V

    const v7, 0x148ed768

    invoke-static {v7, v4, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move v13, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v17, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v10, v17

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v22, :cond_1d

    const/4 v0, 0x1

    :goto_10
    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v7, 0x2

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v1, v2, v9, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1e

    new-instance v1, Lrl;

    invoke-direct {v1, v13}, Lrl;-><init>(B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lyp2;

    invoke-static {v3, v1}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v1

    const/16 v3, 0x96

    invoke-static {v3, v2, v11, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    invoke-static {v4, v7}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v4

    invoke-virtual {v1, v4}, Loa2;->a(Loa2;)Loa2;

    move-result-object v1

    const/16 v4, 0xc8

    invoke-static {v4, v2, v10, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_1f

    new-instance v8, Lrl;

    invoke-direct {v8, v13}, Lrl;-><init>(B)V

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lyp2;

    invoke-static {v5, v8}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v5

    invoke-static {v4, v2, v11, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v8

    invoke-static {v8, v7}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v2

    invoke-virtual {v5, v2}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v2

    new-instance v5, Ljs;

    const/16 v7, 0x9

    move-object/from16 v8, v19

    invoke-direct {v5, v15, v8, v7}, Ljs;-><init>(Lfu;Lex4;B)V

    const v7, 0x63dd3051

    invoke-static {v7, v5, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move-object v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v2, v9, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_20

    new-instance v3, Lrl;

    invoke-direct {v3, v13}, Lrl;-><init>(B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lyp2;

    invoke-static {v1, v3}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v1

    const/16 v3, 0x96

    invoke-static {v3, v2, v11, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-static {v3, v7}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v3

    invoke-virtual {v1, v3}, Loa2;->a(Loa2;)Loa2;

    move-result-object v1

    const/16 v4, 0xc8

    invoke-static {v4, v2, v10, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_21

    new-instance v5, Lrl;

    invoke-direct {v5, v13}, Lrl;-><init>(B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lyp2;

    invoke-static {v3, v5}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v3

    invoke-static {v4, v2, v11, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    invoke-static {v2, v7}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v3

    new-instance v2, Lc41;

    move-object/from16 v9, p1

    move-object/from16 v7, v18

    const/4 v4, 0x3

    invoke-direct {v2, v7, v15, v9, v4}, Lc41;-><init>(Lex4;Lfu;Lsv7;B)V

    const v4, -0x4c56e710

    invoke-static {v4, v2, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_12

    :cond_22
    move-object v15, v1

    move-object v6, v9

    move-object v9, v2

    invoke-virtual {v6}, Lir2;->X()V

    :goto_12
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Lyq6;

    const/16 v5, 0xd

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v9

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_23
    return-void
.end method

.method public static final b(Lex4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lex4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lwp2;Lyd1;Lir2;I)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4c73c4cd

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v4, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v2, v11, :cond_2

    invoke-static {v7}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lam1;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    const/4 v4, 0x0

    invoke-static {v4}, Lxb4;->a(F)Lxn;

    move-result-object v4

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lxn;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v5, v11, :cond_4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lex4;

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    move v0, v10

    goto :goto_2

    :cond_5
    move v0, v9

    :goto_2
    or-int/2addr v13, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    if-eq v0, v11, :cond_6

    move-object v2, v4

    move-object v4, v5

    goto :goto_3

    :cond_6
    new-instance v0, Lj14;

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x7

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lir4;->b:Lir4;

    sget-object v5, Lvq7;->a:Lvq7;

    invoke-static {v1, v5, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    invoke-static {v1, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    new-instance v5, Lxh6;

    const/16 v12, 0x14

    invoke-direct {v5, v4, v12}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lyp2;

    invoke-static {v1, v5}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, Lfr;

    const/16 v4, 0xf

    invoke-direct {v5, v2, v4}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lyp2;

    invoke-static {v1, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->n:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldb9;->g(Llr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_a

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v0, v7, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lx28;

    invoke-direct {v1, p0, v6, v8, v9}, Lx28;-><init>(Lwp2;Lyd1;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final e(IILfu;Lir2;Z)V
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0xaf24927

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p1, v2

    invoke-virtual/range {p3 .. p4}, Lir2;->j(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move/from16 v4, p0

    invoke-virtual {v0, v4}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    move v6, v2

    iget-object v2, v1, Lfu;->z:Lzm5;

    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Ly28;

    const/4 v5, 0x0

    move/from16 v2, p4

    move v3, v4

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ly28;-><init>(Lfu;ZIIB)V

    :goto_4
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_4
    iget-object v4, v7, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v10, v11, :cond_5

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v10

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v10

    check-cast v17, Lam1;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    if-ne v10, v11, :cond_7

    if-eqz p4, :cond_6

    move/from16 v10, v18

    goto :goto_5

    :cond_6
    move v10, v12

    :goto_5
    invoke-static {v10}, Lxb4;->a(F)Lxn;

    move-result-object v10

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lxn;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_8

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v13

    check-cast v14, Lex4;

    const v13, 0x3f666666    # 0.9f

    const/high16 v15, 0x43d20000    # 420.0f

    const/4 v8, 0x0

    invoke-static {v13, v15, v8, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v6, v6, 0x70

    if-ne v6, v5, :cond_9

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    move/from16 v16, v9

    :goto_6
    or-int v15, v15, v16

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_a

    if-eq v5, v11, :cond_a

    move-object v6, v11

    move-object v11, v10

    move-object v10, v5

    goto :goto_7

    :cond_a
    move-object v5, v11

    move-object v11, v10

    new-instance v10, Ldu;

    const/4 v15, 0x0

    const/16 v16, 0x6

    move-object v6, v5

    move/from16 v12, p4

    invoke-direct/range {v10 .. v16}, Ldu;-><init>(Lxn;ZLy07;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lmq2;

    invoke-static {v10, v0, v8}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_b

    if-ne v10, v6, :cond_c

    :cond_b
    invoke-static/range {v18 .. v18}, Lxb4;->a(F)Lxn;

    move-result-object v10

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lxn;

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d

    if-ne v8, v6, :cond_e

    :cond_d
    new-instance v8, Lzp3;

    sget-object v4, Lf99;->l:Lf99;

    invoke-direct {v8, v9, v9, v4}, Lzp3;-><init>(IILtp3;)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lzp3;

    sget-object v4, Lxg1;->l:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Low2;

    sget-object v12, Lxg1;->h:Lk72;

    invoke-virtual {v0, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhy1;

    sget-object v15, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v15

    iget-object v15, v15, Lmb8;->f:Ltn;

    invoke-virtual {v15}, Ltn;->e()Lna3;

    move-result-object v15

    iget v15, v15, Lna3;->b:I

    invoke-virtual {v1}, Lfu;->g()Z

    move-result v16

    if-nez v16, :cond_f

    move v15, v9

    :cond_f
    invoke-static {v0}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v9

    iget-object v9, v9, Lmb8;->e:Ltn;

    invoke-virtual {v9}, Ltn;->e()Lna3;

    move-result-object v9

    iget v9, v9, Lna3;->d:I

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    new-instance v5, Li60;

    const/4 v3, 0x3

    invoke-direct {v5, v11, v3}, Li60;-><init>(Lxn;B)V

    invoke-static {v5}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Le47;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_11

    new-instance v3, Li60;

    const/4 v6, 0x4

    invoke-direct {v3, v11, v6}, Li60;-><init>(Lxn;B)V

    invoke-static {v3}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Le47;

    iget-object v6, v1, Lfu;->a:Lrk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v18, v2

    const v2, 0x1785728f

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    invoke-interface {v1, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v19

    new-instance v0, Lz28;

    move-object v6, v10

    move-object v1, v12

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    move-object/from16 v2, v18

    move-object v10, v3

    move-object v12, v5

    move v5, v15

    move/from16 v3, p0

    move-object v15, v14

    move-object v14, v4

    move v4, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v8

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v16}, Lz28;-><init>(Lhy1;Lzm5;IIILxn;Lxn;Lfu;Lsv7;Le47;Lzp3;Le47;Lam1;Low2;Lex4;Ly07;)V

    const v1, -0x388e5403

    move-object/from16 v3, p3

    invoke-static {v1, v0, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Ly28;

    const/4 v5, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Ly28;-><init>(Lfu;ZIIB)V

    goto/16 :goto_4

    :cond_13
    return-void
.end method

.method public static final f(FLxn;Lam1;Lfu;Low2;Lsv7;Lex4;Ly07;FF)V
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    cmpl-float v0, p9, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    neg-float p0, p0

    cmpg-float p0, p9, p0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Lxn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    :cond_0
    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    new-instance v3, Lf38;

    const/4 v9, 0x0

    move-object v4, p1

    move-object/from16 v6, p7

    move/from16 v8, p8

    move/from16 v7, p9

    invoke-direct/range {v3 .. v9}, Lf38;-><init>(Lxn;ZLy07;FFLnk1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v3, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    invoke-virtual {p3}, Lfu;->e()Luf6;

    move-result-object p0

    instance-of p0, p0, Ltf6;

    if-ne v5, p0, :cond_2

    const/16 p0, 0xd

    invoke-interface {p4, p0}, Low2;->a(I)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p3}, Lfu;->e()Luf6;

    move-result-object p0

    instance-of p0, p0, Ltf6;

    if-eqz p0, :cond_4

    invoke-virtual {p3, v2}, Lfu;->a(Z)Z

    return-void

    :cond_3
    invoke-virtual {p3}, Lfu;->e()Luf6;

    move-result-object p0

    instance-of p0, p0, Ltf6;

    if-nez p0, :cond_4

    new-instance p0, Ltf6;

    iget-object p1, p5, Lsv7;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lfu;->r(Luf6;)V

    :cond_4
    return-void
.end method

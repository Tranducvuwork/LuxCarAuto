.class public final synthetic Lpa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/MapView;

.field public final synthetic b:Loq2;

.field public final synthetic c:Lcd5;

.field public final synthetic d:Lp94;

.field public final synthetic e:Lgf5;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lgf5;

.field public final synthetic h:Lgf5;

.field public final synthetic j:Lwp2;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Z

.field public final synthetic m:Lgf5;

.field public final synthetic n:Lgf5;

.field public final synthetic p:Lex4;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/MapView;Loq2;Lcd5;Lp94;Lgf5;Lex4;Lgf5;Lgf5;Lwp2;Landroid/content/Context;ZLgf5;Lgf5;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa4;->a:Lorg/maplibre/android/maps/MapView;

    iput-object p2, p0, Lpa4;->b:Loq2;

    iput-object p3, p0, Lpa4;->c:Lcd5;

    iput-object p4, p0, Lpa4;->d:Lp94;

    iput-object p5, p0, Lpa4;->e:Lgf5;

    iput-object p6, p0, Lpa4;->f:Lex4;

    iput-object p7, p0, Lpa4;->g:Lgf5;

    iput-object p8, p0, Lpa4;->h:Lgf5;

    iput-object p9, p0, Lpa4;->j:Lwp2;

    iput-object p10, p0, Lpa4;->k:Landroid/content/Context;

    iput-boolean p11, p0, Lpa4;->l:Z

    iput-object p12, p0, Lpa4;->m:Lgf5;

    iput-object p13, p0, Lpa4;->n:Lgf5;

    iput-object p14, p0, Lpa4;->p:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v15, Ll91;->h:Lpi0;

    sget-object v14, Ll91;->f:Lpi0;

    sget-object v7, Ll91;->b:Lpi0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v6, v10

    :cond_1
    and-int/lit8 v10, v6, 0x13

    const/16 v13, 0x12

    move-object/from16 p1, v15

    if-eq v10, v13, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v12, v13, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_3c

    iget-object v10, v0, Lpa4;->a:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v12, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v16, v13

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v16, :cond_3

    if-ne v8, v13, :cond_4

    :cond_3
    new-instance v8, Lda4;

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11}, Lda4;-><init>(Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lyp2;

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    const/4 v11, 0x0

    move-object/from16 v19, v14

    const/16 v14, 0x30

    invoke-static {v8, v15, v11, v12, v14}, Lpd3;->a(Lyp2;Llr4;Lrl;Lir2;I)V

    iget-object v15, v0, Lpa4;->e:Lgf5;

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v14, v0, Lpa4;->f:Lex4;

    move-object/from16 v21, v14

    iget-object v14, v0, Lpa4;->g:Lgf5;

    move-object/from16 v22, v14

    iget-object v14, v0, Lpa4;->h:Lgf5;

    if-nez v8, :cond_6

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv24;

    if-nez v8, :cond_5

    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx84;

    if-nez v8, :cond_6

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    const/4 v8, 0x0

    :goto_2
    move-object/from16 v23, v14

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    goto :goto_2

    :goto_3
    iget-object v14, v0, Lpa4;->b:Loq2;

    if-eqz v14, :cond_7

    if-nez v8, :cond_7

    const v11, -0x47615c58

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v5, v12, v6}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    const v11, 0x5b35eba1

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-static {v10, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v11

    iget-object v6, v0, Lpa4;->c:Lcd5;

    invoke-static {v11, v6}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v6

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v25, v14

    iget-object v14, v0, Lpa4;->d:Lp94;

    move/from16 v26, v8

    iget-object v8, v0, Lpa4;->j:Lwp2;

    move-object/from16 v27, v14

    sget-object v14, Lan0;->a:Lan0;

    move-object/from16 v28, v15

    sget-object v15, Lnl3;->d0:La42;

    if-nez v11, :cond_d

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv24;

    if-nez v11, :cond_d

    if-eqz v25, :cond_8

    if-eqz v26, :cond_d

    :cond_8
    const v11, -0x47614941

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    move-object/from16 v26, v8

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move-object v11, v9

    move-object/from16 v30, v10

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    move-object/from16 v31, v11

    invoke-static {v12, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v32, Lrf1;->A:Ldr4;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    move-object/from16 v32, v6

    iget-boolean v6, v12, Lir2;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_6
    invoke-static {v4, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ls24;->d:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, v30

    invoke-virtual {v14, v8, v7}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_a

    new-instance v10, Lz54;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lz54;-><init>(B)V

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lwp2;

    invoke-virtual/range {v23 .. v23}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx84;

    if-nez v11, :cond_b

    const v11, -0x3c01bd73

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    move-object/from16 v24, v6

    move v6, v11

    const/4 v11, 0x0

    :goto_7
    move-object/from16 v17, v13

    goto :goto_9

    :cond_b
    const v11, -0x3c03516b

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_c

    new-instance v11, Lz54;

    move-object/from16 v24, v6

    const/16 v6, 0x15

    invoke-direct {v11, v6}, Lz54;-><init>(B)V

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object/from16 v24, v6

    :goto_8
    check-cast v11, Lwp2;

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    goto :goto_7

    :goto_9
    const/16 v13, 0xc00

    move v0, v6

    move-object/from16 v33, v7

    move-object/from16 v38, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 p3, v14

    move-object/from16 v14, v17

    move-object/from16 v7, v24

    move-object/from16 v10, v26

    move-object/from16 v6, v27

    move-object/from16 v34, v31

    move-object/from16 v35, v32

    invoke-static/range {v6 .. v13}, Lya4;->h(Lp94;Ljava/lang/String;Llr4;Lwp2;Lwp2;Lwp2;Lir2;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_d
    move-object/from16 v35, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v38, v10

    move-object/from16 p3, v14

    move-object/from16 v6, v27

    const/4 v0, 0x0

    move-object v10, v8

    move-object v14, v13

    const v7, 0x5b3f9ba1

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    :goto_a
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    new-instance v0, Lz54;

    const/16 v7, 0x16

    invoke-direct {v0, v7}, Lz54;-><init>(B)V

    invoke-static {v0}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v0

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Le47;

    invoke-virtual {v5}, Lcn0;->c()F

    move-result v7

    const/high16 v8, 0x440c0000    # 560.0f

    invoke-static {v7, v8}, Lf32;->a(FF)I

    move-result v7

    if-gez v7, :cond_f

    const/16 v16, 0x1

    goto :goto_b

    :cond_f
    const/16 v16, 0x0

    :goto_b
    if-nez v16, :cond_10

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v7

    const/high16 v8, 0x43dc0000    # 440.0f

    invoke-static {v7, v8}, Lf32;->a(FF)I

    move-result v7

    if-ltz v7, :cond_10

    const/16 v18, 0x0

    goto :goto_c

    :cond_10
    const/16 v18, 0x1

    :goto_c
    invoke-virtual {v5}, Lcn0;->d()F

    move-result v7

    const/high16 v8, 0x44200000    # 640.0f

    invoke-static {v7, v8}, Lf32;->a(FF)I

    move-result v7

    if-gez v7, :cond_11

    const/16 v24, 0x1

    goto :goto_d

    :cond_11
    const/16 v24, 0x0

    :goto_d
    if-eqz v16, :cond_12

    const/high16 v7, 0x42400000    # 48.0f

    goto :goto_e

    :cond_12
    const/high16 v7, 0x42600000    # 56.0f

    :goto_e
    if-eqz v16, :cond_13

    invoke-virtual/range {v28 .. v28}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx84;

    if-eqz v8, :cond_13

    const/16 v26, 0x1

    goto :goto_f

    :cond_13
    const/16 v26, 0x0

    :goto_f
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv24;

    if-nez v8, :cond_2b

    if-nez v25, :cond_2b

    const v8, -0x476088a0

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    if-eqz v26, :cond_14

    sget-object v9, Ll91;->d:Lpi0;

    move-object/from16 v11, v38

    invoke-virtual {v5, v11, v9}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x9

    const/16 v39, 0x0

    const/high16 v40, 0x42a80000    # 84.0f

    const/high16 v41, 0x41400000    # 12.0f

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    goto :goto_11

    :cond_14
    move-object/from16 v11, v38

    sget-object v9, Ll91;->g:Lpi0;

    invoke-virtual {v5, v11, v9}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v38

    if-eqz v16, :cond_15

    const/high16 v41, 0x41400000    # 12.0f

    goto :goto_10

    :cond_15
    const/high16 v41, 0x41800000    # 16.0f

    :goto_10
    const/16 v42, 0x0

    const/16 v43, 0xb

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v38 .. v43}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    :goto_11
    if-eqz v16, :cond_16

    const/high16 v8, 0x41000000    # 8.0f

    goto :goto_12

    :cond_16
    const/high16 v8, 0x41400000    # 12.0f

    :goto_12
    new-instance v13, Lqu;

    move-object/from16 v31, v0

    new-instance v0, Lqg;

    move-object/from16 v32, v10

    const/16 v10, 0x15

    invoke-direct {v0, v10}, Lqg;-><init>(B)V

    const/4 v10, 0x1

    invoke-direct {v13, v8, v10, v0}, Lqu;-><init>(FZLru;)V

    sget-object v0, Ll91;->r:Lni0;

    const/16 v8, 0x30

    invoke-static {v13, v0, v12, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    move-object v8, v14

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v12, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_13
    invoke-static {v4, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v9, 0x40c00000    # 6.0f

    if-eqz v0, :cond_1d

    if-nez v26, :cond_1d

    const v0, 0x556c8141

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    sget-object v0, Lp96;->a:Lo96;

    invoke-static {v11, v6, v0, v9}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v0

    invoke-static {v0, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v38

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v8

    if-ne v0, v14, :cond_18

    new-instance v0, Lz54;

    const/16 v8, 0x17

    invoke-direct {v0, v8}, Lz54;-><init>(B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v42, v0

    check-cast v42, Lwp2;

    const/16 v43, 0xf

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v8, v19

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v12}, Lir2;->h0()V

    move/from16 v20, v7

    iget-boolean v7, v12, Lir2;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_14
    invoke-static {v4, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v11, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_1a

    new-instance v7, Ls54;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, Ls54;-><init>(B)V

    invoke-virtual {v12, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lyp2;

    invoke-static {v0, v7}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1b

    if-ne v9, v14, :cond_1c

    :cond_1b
    new-instance v9, Lga3;

    const/16 v7, 0xc

    invoke-direct {v9, v6, v7}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lyp2;

    const/4 v7, 0x6

    invoke-static {v0, v9, v12, v7}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    :goto_15
    const/high16 v29, 0x41800000    # 16.0f

    goto :goto_16

    :cond_1d
    move/from16 v20, v7

    move-object v14, v8

    move-object/from16 v8, v19

    const/4 v0, 0x0

    const v9, 0x55785e2a

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-static/range {v29 .. v29}, Lp96;->b(F)Lo96;

    move-result-object v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v11, v6, v9, v10}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v9

    sget-object v13, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v13, v7, v12, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 v38, v11

    iget-wide v10, v12, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v12, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v11, v12, Lir2;->S:Z

    if-eqz v11, :cond_1e

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_17
    invoke-static {v4, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Loc9;->c()Lj63;

    move-result-object v7

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1f

    new-instance v0, Lz54;

    const/16 v9, 0x18

    invoke-direct {v0, v9}, Lz54;-><init>(B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v11, v0

    check-cast v11, Lwp2;

    const/16 v13, 0x6000

    move-object v0, v14

    const/4 v14, 0x4

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object/from16 v45, p3

    move-object/from16 v27, v5

    move-object/from16 v19, v10

    move/from16 v10, v20

    move-object/from16 v44, v32

    move-object/from16 v5, v38

    invoke-static/range {v6 .. v14}, Lya4;->e(Lp94;Lj63;JFLwp2;Lir2;II)V

    invoke-static {v5, v10}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    iget-wide v13, v6, Lp94;->f:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v7, v13, v14, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v12, v11}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {}, Lxb9;->d()Lj63;

    move-result-object v7

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_20

    new-instance v9, Lz54;

    const/16 v11, 0x19

    invoke-direct {v9, v11}, Lz54;-><init>(B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v11, v9

    check-cast v11, Lwp2;

    const/16 v13, 0x6000

    const/4 v14, 0x4

    move/from16 v36, v8

    const-wide/16 v8, 0x0

    move-object/from16 v30, v0

    move/from16 v0, v36

    invoke-static/range {v6 .. v14}, Lya4;->e(Lp94;Lj63;JFLwp2;Lir2;II)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    const/high16 v29, 0x41800000    # 16.0f

    invoke-static/range {v29 .. v29}, Lp96;->b(F)Lo96;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v7, v8}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v7

    move-object/from16 v8, v33

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    if-eqz v14, :cond_21

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_18
    invoke-static {v4, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Llt7;->c:Lj63;

    if-eqz v7, :cond_22

    :goto_19
    move-object/from16 v33, v8

    goto/16 :goto_1a

    :cond_22
    new-instance v46, Li63;

    const/16 v54, 0x0

    const/16 v56, 0x60

    const/16 v55, 0x0

    const/high16 v48, 0x41c00000    # 24.0f

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const-wide/16 v52, 0x0

    const-string v47, "Rounded.MyLocation"

    invoke-direct/range {v46 .. v56}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lou7;->a:I

    new-instance v7, Lzy6;

    sget-wide v13, Lva1;->b:J

    invoke-direct {v7, v13, v14}, Lzy6;-><init>(J)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v9}, Lvo1;->f(FF)Lag5;

    move-result-object v36

    const/high16 v41, -0x3f800000    # -4.0f

    const/high16 v42, 0x40800000    # 4.0f

    const v37, -0x3ff28f5c    # -2.21f

    const/16 v38, 0x0

    const/high16 v39, -0x3f800000    # -4.0f

    const v40, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    move-object/from16 v13, v36

    const v14, 0x3fe51eb8    # 1.79f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v13, v14, v9, v9, v9}, Lag5;->m(FFFF)V

    const v9, -0x401ae148    # -1.79f

    const/high16 v14, -0x3f800000    # -4.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v13, v11, v9, v11, v14}, Lag5;->m(FFFF)V

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v13, v9, v11, v11, v11}, Lag5;->m(FFFF)V

    invoke-virtual {v13}, Lag5;->c()V

    const v9, 0x41a7851f    # 20.94f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v13, v9, v11}, Lag5;->j(FF)V

    const v41, -0x3f01eb85    # -7.94f

    const v42, -0x3f01eb85    # -7.94f

    const v37, -0x41147ae1    # -0.46f

    const v38, -0x3f7a8f5c    # -4.17f

    const v39, -0x3f8eb852    # -3.77f

    const v40, -0x3f10a3d7    # -7.48f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v13, v11, v9}, Lag5;->h(FF)V

    const/high16 v41, -0x40800000    # -1.0f

    const/high16 v42, -0x40800000    # -1.0f

    const/16 v37, 0x0

    const v38, -0x40f33333    # -0.55f

    const v39, -0x4119999a    # -0.45f

    const/high16 v40, -0x40800000    # -1.0f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const v9, 0x3ee66666    # 0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v13, v11, v9, v11, v0}, Lag5;->m(FFFF)V

    const v9, 0x3f87ae14    # 1.06f

    invoke-virtual {v13, v9}, Lag5;->o(F)V

    const v41, 0x4043d70a    # 3.06f

    const/high16 v42, 0x41300000    # 11.0f

    const v37, 0x40da8f5c    # 6.83f

    const v38, 0x406147ae    # 3.52f

    const v39, 0x406147ae    # 3.52f

    const v40, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v36 .. v42}, Lag5;->d(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v13, v9, v11}, Lag5;->h(FF)V

    const/high16 v41, -0x40800000    # -1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const v37, -0x40f33333    # -0.55f

    const/16 v38, 0x0

    const/high16 v39, -0x40800000    # -1.0f

    const v40, 0x3ee66666    # 0.45f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual {v13, v9, v0, v0, v0}, Lag5;->m(FFFF)V

    const v9, 0x3f87ae14    # 1.06f

    invoke-virtual {v13, v9}, Lag5;->g(F)V

    const v41, 0x40fe147b    # 7.94f

    const v42, 0x40fe147b    # 7.94f

    const v37, 0x3eeb851f    # 0.46f

    const v38, 0x408570a4    # 4.17f

    const v39, 0x407147ae    # 3.77f

    const v40, 0x40ef5c29    # 7.48f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v13, v11, v9}, Lag5;->h(FF)V

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const v38, 0x3f0ccccd    # 0.55f

    const v39, 0x3ee66666    # 0.45f

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v13, v0, v9, v0, v11}, Lag5;->m(FFFF)V

    const v9, -0x407851ec    # -1.06f

    invoke-virtual {v13, v9}, Lag5;->o(F)V

    const v41, 0x40fe147b    # 7.94f

    const v42, -0x3f01eb85    # -7.94f

    const v37, 0x408570a4    # 4.17f

    const v38, -0x41147ae1    # -0.46f

    const v39, 0x40ef5c29    # 7.48f

    const v40, -0x3f8eb852    # -3.77f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v13, v9, v11}, Lag5;->h(FF)V

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, -0x40800000    # -1.0f

    const v37, 0x3f0ccccd    # 0.55f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const v40, -0x4119999a    # -0.45f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v13, v9, v11, v11, v11}, Lag5;->m(FFFF)V

    const v9, -0x407851ec    # -1.06f

    invoke-virtual {v13, v9}, Lag5;->g(F)V

    invoke-virtual {v13}, Lag5;->c()V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v13, v11, v9}, Lag5;->j(FF)V

    const/high16 v41, -0x3f200000    # -7.0f

    const/high16 v42, -0x3f200000    # -7.0f

    const v37, -0x3f8851ec    # -3.87f

    const/high16 v39, -0x3f200000    # -7.0f

    const v40, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v36 .. v42}, Lag5;->e(FFFFFF)V

    const v9, 0x404851ec    # 3.13f

    const/high16 v11, -0x3f200000    # -7.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v13, v9, v11, v14, v11}, Lag5;->m(FFFF)V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v13, v11, v9, v11, v11}, Lag5;->m(FFFF)V

    const v9, -0x3fb7ae14    # -3.13f

    const/high16 v11, -0x3f200000    # -7.0f

    invoke-virtual {v13, v9, v14, v11, v14}, Lag5;->m(FFFF)V

    invoke-virtual {v13}, Lag5;->c()V

    iget-object v9, v13, Lag5;->a:Ljava/util/ArrayList;

    const/16 v57, 0x3800

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v7

    move-object/from16 v47, v9

    invoke-static/range {v46 .. v57}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v46 .. v46}, Li63;->c()Lj63;

    move-result-object v7

    sput-object v7, Llt7;->c:Lj63;

    goto/16 :goto_19

    :goto_1a
    iget-wide v8, v6, Lp94;->g:J

    move-object/from16 v11, p0

    iget-object v13, v11, Lpa4;->k:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_23

    move-object/from16 v14, v30

    if-eq v0, v14, :cond_24

    move-object/from16 v30, v6

    goto :goto_1b

    :cond_23
    move-object/from16 v14, v30

    :cond_24
    new-instance v0, Ler1;

    move-object/from16 v30, v6

    const/16 v6, 0x1c

    invoke-direct {v0, v13, v6}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lwp2;

    move-object v6, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object v11, v0

    move-object/from16 v58, v6

    move-object/from16 v6, v30

    move-object/from16 v59, v31

    move-object/from16 v0, v33

    invoke-static/range {v6 .. v14}, Lya4;->e(Lp94;Lj63;JFLwp2;Lir2;II)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    if-nez v26, :cond_2a

    const v7, 0x55829bb9

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    const/high16 v29, 0x41800000    # 16.0f

    invoke-static/range {v29 .. v29}, Lp96;->b(F)Lo96;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v7, v8}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    if-eqz v13, :cond_25

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_1c
    invoke-static {v4, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-boolean v8, v7, Lpa4;->l:Z

    if-eqz v8, :cond_26

    invoke-static {}, Lyo8;->e()Lj63;

    move-result-object v8

    goto :goto_1d

    :cond_26
    invoke-static {}, Lw49;->a()Lj63;

    move-result-object v8

    :goto_1d
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v59

    if-ne v9, v14, :cond_27

    new-instance v9, Lia4;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Lia4;-><init>(B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v11, v9

    check-cast v11, Lwp2;

    const/16 v13, 0x6000

    const/4 v14, 0x4

    move-object v7, v8

    const-wide/16 v8, 0x0

    move-object/from16 v33, v0

    move-object/from16 v0, p0

    invoke-static/range {v6 .. v14}, Lya4;->e(Lp94;Lj63;JFLwp2;Lir2;II)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    new-instance v7, Lnb0;

    iget-object v8, v0, Lpa4;->m:Lgf5;

    move-object/from16 v9, v58

    invoke-direct {v7, v6, v10, v9, v8}, Lnb0;-><init>(Lp94;FLandroid/content/Context;Lgf5;)V

    const v8, 0x5cf6c3cf

    invoke-static {v8, v7, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    new-instance v8, Lm30;

    invoke-direct {v8, v6, v10, v9}, Lm30;-><init>(Lp94;FLandroid/content/Context;)V

    const v9, 0x34dcac14

    invoke-static {v9, v8, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    if-eqz v16, :cond_29

    const v9, -0x4790008d

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    new-instance v9, Lqu;

    new-instance v10, Lqg;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v9, v11, v13, v10}, Lqu;-><init>(FZLru;)V

    sget-object v10, Ll91;->l:Loi0;

    const/4 v11, 0x6

    invoke-static {v9, v10, v12, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v10, v12, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v12, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    if-eqz v14, :cond_28

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_1e
    invoke-static {v4, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v34

    invoke-virtual {v7, v12, v11}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v11}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_29
    move-object/from16 v11, v34

    const/4 v10, 0x0

    const v9, 0x55919e07

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    invoke-virtual {v7, v12, v11}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v11}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    :goto_1f
    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    :goto_20
    const/4 v11, 0x1

    goto :goto_21

    :cond_2a
    move-object/from16 v33, v0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    const v7, 0x559257aa

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_20

    :goto_21
    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_22

    :cond_2b
    move-object/from16 v0, p0

    move-object/from16 v45, p3

    move-object/from16 v27, v5

    move-object/from16 v44, v10

    move-object/from16 v5, v38

    const/4 v10, 0x0

    const v7, 0x5b7a2441

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    :goto_22
    if-nez v25, :cond_2d

    const v7, -0x475f23ce

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv24;

    if-nez v7, :cond_2c

    const v7, 0x5b7aaa0f

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    :goto_23
    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_24

    :cond_2c
    const v8, 0x5b7aaa10

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    const/16 v9, 0x188

    invoke-static {v7, v6, v8, v12, v9}, Li34;->d(Lv24;Lp94;Llr4;Lir2;I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_25

    :cond_2d
    const v7, 0x5b7b6201

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    goto :goto_24

    :goto_25
    invoke-virtual/range {v28 .. v28}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_32

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv24;

    if-nez v7, :cond_32

    const v7, -0x475f162d

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    move-object/from16 v13, v33

    invoke-static {v13, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    move-object/from16 v14, v35

    invoke-static {v12, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v11, v12, Lir2;->S:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_26

    :cond_2e
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_26
    invoke-static {v4, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx84;

    if-nez v7, :cond_2f

    const v7, -0x76a0d671

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    move-object/from16 v0, p1

    move-object/from16 v16, v1

    move-object/from16 v1, v45

    goto :goto_28

    :cond_2f
    const v8, -0x76a0d670

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    iget-object v8, v0, Lpa4;->n:Lgf5;

    invoke-virtual {v8}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly84;

    move-object/from16 v9, p1

    move-object/from16 v10, v45

    invoke-virtual {v10, v5, v9}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v11

    if-eqz v18, :cond_30

    const/high16 v16, 0x41200000    # 10.0f

    move-object/from16 v30, v6

    move/from16 v6, v16

    goto :goto_27

    :cond_30
    move-object/from16 v30, v6

    const/high16 v6, 0x41800000    # 16.0f

    :goto_27
    invoke-static {v11, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v16, v1

    move-object v0, v9

    move-object v1, v10

    move/from16 v10, v18

    move-object v9, v6

    move-object/from16 v6, v30

    invoke-static/range {v6 .. v12}, Lya4;->l(Lp94;Lx84;Ly84;Llr4;ZLir2;I)V

    move-object v12, v11

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    :goto_28
    invoke-virtual/range {v22 .. v22}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx84;

    if-nez v7, :cond_31

    invoke-virtual/range {v23 .. v23}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x1

    if-le v7, v11, :cond_31

    const v7, -0x7698d851

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual/range {v23 .. v23}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v5, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v10}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v7, v0, v12, v11}, Lya4;->n(Lp94;Ljava/util/List;Llr4;Lir2;I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    :goto_29
    const/4 v10, 0x1

    goto :goto_2a

    :cond_31
    const/4 v11, 0x0

    const v0, -0x76973f24

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_32
    move-object/from16 v16, v1

    move v11, v10

    move-object/from16 v13, v33

    move-object/from16 v14, v35

    const v0, 0x5b866ec1

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    :goto_2b
    sget-object v0, Ls24;->H:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v28 .. v28}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    const v0, 0x5b895b1d

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv24;

    if-nez v0, :cond_33

    sget-object v0, Ll91;->c:Lpi0;

    move-object/from16 v1, v27

    invoke-virtual {v1, v5, v0}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/high16 v31, 0x42a80000    # 84.0f

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    goto :goto_2c

    :cond_33
    move-object/from16 v8, v19

    move-object/from16 v1, v27

    invoke-virtual {v1, v5, v8}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    :goto_2c
    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const/high16 v5, 0x42900000    # 72.0f

    sub-float/2addr v1, v5

    sget-object v5, Ldw0;->j:Lsa2;

    invoke-virtual {v5}, Lo0;->d()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    new-instance v5, Lf32;

    invoke-direct {v5, v1}, Lf32;-><init>(F)V

    new-instance v1, Lf32;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-direct {v1, v7}, Lf32;-><init>(F)V

    new-instance v7, Lf32;

    const/high16 v8, 0x42700000    # 60.0f

    invoke-direct {v7, v8}, Lf32;-><init>(F)V

    invoke-static {v5, v1, v7}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    const/4 v11, 0x0

    invoke-static {v6, v0, v1, v12, v11}, Lya4;->i(Lp94;Llr4;FLir2;I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_2d

    :cond_34
    const/4 v11, 0x0

    const v0, 0x5b8da341

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    :goto_2d
    invoke-virtual/range {v28 .. v28}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_39

    const v0, -0x475e8377

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-static {v13, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v7, v12, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v12, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v8, v12, Lir2;->S:Z

    if-eqz v8, :cond_35

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2e

    :cond_35
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_2e
    invoke-static {v4, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v16

    invoke-static {v0, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lpa4;->p:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_36

    const/4 v7, 0x1

    goto :goto_2f

    :cond_36
    const/4 v7, 0x0

    :goto_2f
    if-eqz v25, :cond_37

    const/4 v9, 0x1

    goto :goto_30

    :cond_37
    const/4 v9, 0x0

    :goto_30
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv24;

    if-eqz v1, :cond_38

    const/4 v10, 0x1

    :goto_31
    move-object v11, v12

    goto :goto_32

    :cond_38
    const/4 v10, 0x0

    goto :goto_31

    :goto_32
    const/4 v12, 0x6

    move/from16 v8, v24

    invoke-static/range {v6 .. v12}, Liz8;->a(Lp94;ZZZZLir2;I)V

    move-object v12, v11

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_33

    :cond_39
    move-object/from16 v0, v16

    const v1, 0x5b901321

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    :goto_33
    invoke-virtual/range {v28 .. v28}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x475e6fdb

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-static {v13, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v7, v12, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v12, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v9, v12, Lir2;->S:Z

    if-eqz v9, :cond_3a

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_34

    :cond_3a
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_34
    invoke-static {v4, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v44

    const/4 v11, 0x0

    invoke-static {v6, v10, v12, v11}, Lya4;->r(Lp94;Lwp2;Lir2;I)V

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    :goto_35
    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_36

    :cond_3b
    const v0, 0x5b90fba1

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    goto :goto_35

    :cond_3c
    invoke-virtual {v12}, Lir2;->X()V

    :goto_36
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

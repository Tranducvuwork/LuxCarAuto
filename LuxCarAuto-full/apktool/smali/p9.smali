.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lex4;


# direct methods
.method public synthetic constructor <init>(Lam1;Lw5;Ljava/lang/String;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp9;->f:Lex4;

    iput-object p6, p0, Lp9;->g:Lex4;

    iput-object p7, p0, Lp9;->h:Ljava/lang/Object;

    iput-object p8, p0, Lp9;->j:Ljava/lang/Object;

    iput-object p9, p0, Lp9;->k:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lam1;Lw5;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lp9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp9;->f:Lex4;

    iput-object p6, p0, Lp9;->g:Lex4;

    iput-object p7, p0, Lp9;->h:Ljava/lang/Object;

    iput-object p8, p0, Lp9;->j:Ljava/lang/Object;

    iput-object p9, p0, Lp9;->k:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lp94;Lv24;Ljava/lang/Integer;Lgf5;Landroid/content/Context;Lj63;Lex4;Lgf5;Lex4;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lp9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp9;->h:Ljava/lang/Object;

    iput-object p6, p0, Lp9;->j:Ljava/lang/Object;

    iput-object p7, p0, Lp9;->f:Lex4;

    iput-object p8, p0, Lp9;->k:Lex4;

    iput-object p9, p0, Lp9;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp9;->a:B

    const/16 v2, 0x10

    sget-object v3, Lxf1;->a:Ldv8;

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v8, v0, Lp9;->j:Ljava/lang/Object;

    iget-object v9, v0, Lp9;->h:Ljava/lang/Object;

    iget-object v10, v0, Lp9;->e:Ljava/lang/Object;

    iget-object v11, v0, Lp9;->c:Ljava/lang/Object;

    iget-object v12, v0, Lp9;->b:Ljava/lang/Object;

    iget-object v13, v0, Lp9;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v13

    check-cast v15, Lp94;

    iget-wide v1, v15, Lp94;->c:J

    iget-wide v4, v15, Lp94;->a:J

    check-cast v12, Lv24;

    iget-object v13, v12, Lv24;->i:Ljava/lang/String;

    check-cast v11, Ljava/lang/Integer;

    check-cast v10, Lgf5;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lj63;

    const/16 v48, 0x1

    iget-object v7, v0, Lp9;->k:Lex4;

    check-cast v7, Lgf5;

    move-object/from16 v14, p1

    check-cast v14, Lcn0;

    move-wide/from16 v31, v1

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 p1, v2

    sget-object v2, Ll91;->j:Lpi0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v17, p1, 0x6

    move-object/from16 v49, v6

    if-nez v17, :cond_1

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p1, v16

    goto :goto_1

    :cond_1
    move/from16 v16, p1

    :goto_1
    and-int/lit8 v6, v16, 0x13

    move-object/from16 v50, v7

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    move/from16 v6, v48

    :goto_2
    move/from16 p2, v7

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v1, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v14}, Lcn0;->d()F

    move-result v6

    const/high16 v7, 0x44200000    # 640.0f

    invoke-static {v6, v7}, Lf32;->a(FF)I

    move-result v6

    if-lez v6, :cond_3

    move/from16 v6, v48

    :goto_4
    move/from16 p3, v7

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v14}, Lcn0;->c()F

    move-result v7

    move-object/from16 v23, v8

    const/high16 v8, 0x44020000    # 520.0f

    invoke-static {v7, v8}, Lf32;->a(FF)I

    move-result v7

    if-ltz v7, :cond_4

    move/from16 v7, v48

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v14}, Lcn0;->d()F

    move-result v8

    move-object/from16 v24, v11

    invoke-virtual {v14}, Lcn0;->c()F

    move-result v11

    cmpl-float v16, v8, p3

    move-object/from16 v51, v13

    const/4 v13, 0x0

    if-lez v16, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_5
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v11, 0x43e10000    # 450.0f

    sub-float/2addr v8, v11

    const/high16 v11, 0x428c0000    # 70.0f

    div-float/2addr v8, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v13, v11}, Leb9;->c(FFF)F

    move-result v8

    const v11, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v11

    const v11, 0x3f47ae14    # 0.78f

    add-float/2addr v8, v11

    :goto_7
    sget-object v11, Lxg1;->h:Lk72;

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhy1;

    invoke-interface/range {v16 .. v16}, Lhy1;->getDensity()F

    move-result v17

    mul-float v13, v17, v8

    move/from16 v17, v8

    invoke-interface/range {v16 .. v16}, Lhy1;->d0()F

    move-result v8

    move-wide/from16 v52, v4

    new-instance v4, Lky1;

    invoke-direct {v4, v13, v8}, Lky1;-><init>(FF)V

    const/high16 v5, 0x42a00000    # 80.0f

    mul-float v5, v5, v17

    invoke-virtual {v10}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-wide v18, Lva1;->c:J

    move-object v13, v9

    move-wide/from16 v8, v18

    goto :goto_8

    :cond_6
    move-object v13, v9

    iget-wide v8, v15, Lp94;->e:J

    :goto_8
    invoke-virtual {v10}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_7

    sget-wide v18, Lva1;->b:J

    move-wide/from16 v54, v18

    goto :goto_9

    :cond_7
    move-wide/from16 v54, v52

    :goto_9
    const/high16 v26, 0x41800000    # 16.0f

    add-float v29, v5, v26

    move-object/from16 v25, v13

    sget-object v13, Ll91;->b:Lpi0;

    move/from16 v56, v5

    sget-object v5, Lir4;->b:Lir4;

    move-object/from16 v18, v15

    invoke-virtual {v14, v5, v13}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v15

    const/high16 v57, 0x41400000    # 12.0f

    move-object/from16 v58, v2

    mul-float v2, v57, v17

    invoke-static {v15, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v59, v10

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-wide/from16 v27, v8

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    move/from16 v16, v8

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v15, :cond_8

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_a
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v39, v13

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v2

    move-object/from16 v60, v4

    new-instance v4, Lh34;

    invoke-direct {v4, v12, v6, v7}, Lh34;-><init>(Lv24;ZZ)V

    move/from16 v61, v6

    const v6, -0x65067c73

    invoke-static {v6, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0x38

    invoke-static {v2, v4, v1, v6}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    move/from16 v2, v48

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    if-eqz v7, :cond_9

    const/high16 v2, 0x42600000    # 56.0f

    :goto_b
    move/from16 v17, v2

    goto :goto_c

    :cond_9
    const/high16 v2, 0x42400000    # 48.0f

    goto :goto_b

    :goto_c
    sget-object v2, Ll91;->k:Lpi0;

    invoke-virtual {v14, v5, v2}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v33

    if-eqz v7, :cond_a

    move/from16 v36, v26

    goto :goto_d

    :cond_a
    move/from16 v36, v57

    :goto_d
    const/16 v38, 0x3

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v37, v29

    invoke-static/range {v33 .. v38}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    if-eqz v7, :cond_b

    move/from16 v4, v26

    goto :goto_e

    :cond_b
    const/high16 v4, 0x41200000    # 10.0f

    :goto_e
    new-instance v6, Lqu;

    move/from16 v30, v7

    new-instance v7, Lqg;

    move-object/from16 v62, v11

    const/16 v11, 0x15

    invoke-direct {v7, v11}, Lqg;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v6, v4, v11, v7}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v7, 0x0

    invoke-static {v6, v4, v1, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_c
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    invoke-static {v15, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v13, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    new-instance v2, Lpn3;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lpn3;-><init>(B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lwp2;

    new-instance v4, Le6;

    move-wide/from16 v6, v27

    invoke-direct {v4, v6, v7}, Le6;-><init>(J)V

    const v11, -0x2e652d4e

    invoke-static {v11, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v21, 0x6c00

    move-object/from16 v20, v1

    move-object v1, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v22}, Li34;->b(Lp94;ZFLwp2;Lyd1;Lir2;II)V

    move/from16 v4, v17

    move-object/from16 v2, v20

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v11, v25

    invoke-virtual {v2, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v25, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_e

    if-eq v4, v3, :cond_e

    move-wide/from16 v19, v6

    goto :goto_10

    :cond_e
    new-instance v4, Ler1;

    move-wide/from16 v19, v6

    const/16 v6, 0x8

    invoke-direct {v4, v11, v6}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lwp2;

    new-instance v17, Lli;

    const/16 v18, 0x4

    iget-object v6, v0, Lp9;->f:Lex4;

    move-object/from16 v22, v6

    move-object/from16 v21, v23

    invoke-direct/range {v17 .. v22}, Lli;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v4, v17

    move-wide/from16 v6, v19

    move-object/from16 v17, v15

    const v15, -0x6f15bb17

    invoke-static {v15, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v21, 0x6000

    move-object/from16 v20, v2

    move-object/from16 v15, v17

    move/from16 v17, v25

    invoke-static/range {v15 .. v22}, Li34;->b(Lp94;ZFLwp2;Lyd1;Lir2;II)V

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    new-instance v4, Lpn3;

    move-object/from16 v18, v15

    const/16 v15, 0x1b

    invoke-direct {v4, v15}, Lpn3;-><init>(B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_f
    move-object/from16 v18, v15

    :goto_11
    check-cast v4, Lwp2;

    new-instance v15, Lb7;

    move-object/from16 v19, v4

    move-object/from16 v4, v59

    const/4 v0, 0x4

    invoke-direct {v15, v6, v7, v4, v0}, Lb7;-><init>(JLex4;B)V

    const v0, -0x2df9716

    invoke-static {v0, v15, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v22, 0x0

    move-object/from16 v20, v2

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    const/16 v21, 0x6c00

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v22}, Li34;->b(Lp94;ZFLwp2;Lyd1;Lir2;II)V

    if-eqz v30, :cond_11

    const v0, 0x75019a51

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v2, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v17, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_10

    if-eq v0, v3, :cond_10

    move-object/from16 v59, v4

    goto :goto_12

    :cond_10
    new-instance v0, Ler1;

    move-object/from16 v59, v4

    const/4 v4, 0x7

    invoke-direct {v0, v11, v4}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v18, v0

    check-cast v18, Lwp2;

    new-instance v0, Lb7;

    invoke-direct {v0, v15, v6, v7}, Lb7;-><init>(Lp94;J)V

    const v4, 0x1d016b0d

    invoke-static {v4, v0, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const/16 v22, 0x4

    const/16 v17, 0x0

    move-object/from16 v20, v2

    const/16 v21, 0x6000

    invoke-static/range {v15 .. v22}, Li34;->b(Lp94;ZFLwp2;Lyd1;Lir2;II)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    :goto_13
    const/4 v11, 0x1

    goto :goto_14

    :cond_11
    move-object/from16 v59, v4

    const/4 v7, 0x0

    const v0, 0x7505a665

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v2, v11}, Lir2;->s(Z)V

    sget-object v0, Ll91;->h:Lpi0;

    invoke-virtual {v14, v5, v0}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v30, 0x6

    const/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move/from16 v6, v29

    move-object/from16 v11, v39

    invoke-static {v11, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    move/from16 v21, v6

    iget-wide v6, v2, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v2}, Lir2;->h0()V

    move-object/from16 v18, v15

    iget-boolean v15, v2, Lir2;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_15
    invoke-static {v1, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v13, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v4, v12, Lv24;->j:Ljava/lang/Integer;

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v15, v18

    move-object/from16 v18, v24

    invoke-static/range {v15 .. v20}, Li34;->e(Lp94;ZLjava/lang/Integer;Ljava/lang/Integer;Lir2;I)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lir2;->s(Z)V

    invoke-virtual/range {v50 .. v50}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v6, Lp89;->a:Lj13;

    if-nez v4, :cond_1d

    const v4, -0x170c8b99

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    if-eqz v61, :cond_13

    move-object v4, v0

    goto :goto_16

    :cond_13
    move-object/from16 v4, v58

    :goto_16
    invoke-virtual {v14, v5, v4}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v23

    if-eqz v61, :cond_14

    const/high16 v4, 0x43b80000    # 368.0f

    move/from16 v24, v4

    goto :goto_17

    :cond_14
    const/16 v24, 0x0

    :goto_17
    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v11, 0x42500000    # 52.0f

    if-eqz v61, :cond_15

    sub-float v16, v56, v11

    div-float v29, v16, v4

    move/from16 v27, v29

    goto :goto_18

    :cond_15
    move/from16 v27, v21

    :goto_18
    const/16 v28, 0x6

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    invoke-static {v7, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v23

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v25

    const-wide/16 v28, 0x0

    const/16 v30, 0x1c

    const/high16 v24, 0x41000000    # 8.0f

    const-wide/16 v26, 0x0

    invoke-static/range {v23 .. v30}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v11

    move/from16 v17, v7

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v11, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_16

    sget-wide v19, Lva1;->b:J

    move-object v11, v5

    move-wide/from16 v4, v19

    goto :goto_19

    :cond_16
    move-object v11, v5

    move-wide/from16 v4, v52

    :goto_19
    invoke-static {v7, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_17

    const-wide v23, 0xff5f6368L

    invoke-static/range {v23 .. v24}, Lz09;->d(J)J

    move-result-wide v23

    move-object/from16 v20, v6

    move-wide/from16 v5, v23

    goto :goto_1a

    :cond_17
    move-object v7, v6

    iget-wide v5, v15, Lp94;->f:J

    move-object/from16 v20, v7

    :goto_1a
    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v7

    move-object/from16 v33, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v5, v6, v7}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v23

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_18

    new-instance v4, Lpn3;

    const/16 v3, 0x17

    invoke-direct {v4, v3}, Lpn3;-><init>(B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v27, v4

    check-cast v27, Lwp2;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xa

    const/high16 v35, 0x41900000    # 18.0f

    const/16 v36, 0x0

    const/high16 v37, 0x41b00000    # 22.0f

    invoke-static/range {v34 .. v39}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v2, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v7, v2, Lir2;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_19
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_1b
    invoke-static {v1, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v13, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Le49;->b:Lj63;

    if-eqz v3, :cond_1a

    :goto_1c
    move-object/from16 v23, v3

    goto/16 :goto_1d

    :cond_1a
    new-instance v34, Li63;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const-string v35, "Outlined.Navigation"

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v34 .. v44}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lou7;->a:I

    new-instance v3, Lzy6;

    sget-wide v4, Lva1;->b:J

    invoke-direct {v3, v4, v5}, Lzy6;-><init>(J)V

    const v4, 0x4088f5c3    # 4.28f

    const v5, 0x4126e148    # 10.43f

    const/high16 v6, 0x41400000    # 12.0f

    const v7, 0x40e8a3d7    # 7.27f

    invoke-static {v6, v7, v4, v5}, Lvc5;->g(FFFF)Lag5;

    move-result-object v4

    const v5, -0x403c28f6    # -1.53f

    const v11, -0x3fa1eb85    # -3.47f

    invoke-virtual {v4, v11, v5}, Lag5;->i(FF)V

    const v5, -0x4147ae14    # -0.36f

    const v6, -0x40b0a3d7    # -0.81f

    invoke-virtual {v4, v6, v5}, Lag5;->i(FF)V

    const v5, 0x3eb851ec    # 0.36f

    invoke-virtual {v4, v6, v5}, Lag5;->i(FF)V

    const v5, 0x3fc3d70a    # 1.53f

    invoke-virtual {v4, v11, v5}, Lag5;->i(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v5, v7}, Lag5;->h(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v6}, Lag5;->j(FF)V

    const/high16 v6, 0x40900000    # 4.5f

    const v7, 0x41a251ec    # 20.29f

    invoke-virtual {v4, v6, v7}, Lag5;->h(FF)V

    const v6, 0x3f35c28f    # 0.71f

    invoke-virtual {v4, v6, v6}, Lag5;->i(FF)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v4, v5, v7}, Lag5;->h(FF)V

    const v7, 0x40d947ae    # 6.79f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v4, v7, v11}, Lag5;->i(FF)V

    const v7, -0x40ca3d71    # -0.71f

    invoke-virtual {v4, v6, v7}, Lag5;->i(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v6}, Lag5;->h(FF)V

    invoke-virtual {v4}, Lag5;->c()V

    iget-object v4, v4, Lag5;->a:Ljava/util/ArrayList;

    const/16 v45, 0x3800

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v37, v3

    move-object/from16 v35, v4

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v34 .. v34}, Li63;->c()Lj63;

    move-result-object v3

    sput-object v3, Le49;->b:Lj63;

    goto/16 :goto_1c

    :goto_1d
    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-wide v3, Lva1;->c:J

    move-wide/from16 v26, v3

    :goto_1e
    move/from16 v3, v17

    move-object/from16 v11, v33

    goto :goto_1f

    :cond_1b
    move-wide/from16 v26, v31

    goto :goto_1e

    :goto_1f
    invoke-static {v11, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v25

    const/16 v29, 0x1b0

    const/16 v30, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v30}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v11, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v2, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-wide v3, Lva1;->c:J

    move-wide/from16 v25, v3

    goto :goto_20

    :cond_1c
    move-wide/from16 v25, v31

    :goto_20
    invoke-static/range {p2 .. p2}, Liy8;->e(I)J

    move-result-wide v28

    sget-object v30, Lwm2;->j:Lwm2;

    const/16 v46, 0x0

    const v47, 0x3ffaa

    const-string v23, "V\u1ec1 gi\u1eefa"

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x186006

    move-object/from16 v44, v2

    invoke-static/range {v23 .. v47}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    goto :goto_21

    :cond_1d
    move-object v11, v5

    move-object/from16 v20, v6

    const/4 v7, 0x0

    const v3, -0x16fa6bc5

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    :goto_21
    invoke-static/range {v51 .. v51}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-boolean v3, v12, Lv24;->h:Z

    if-nez v3, :cond_21

    if-nez v61, :cond_1e

    invoke-virtual/range {v50 .. v50}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1e
    const v3, -0x16f83225

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-virtual/range {v59 .. v59}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    const-wide v3, 0xff81c995L

    :goto_22
    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    move-wide/from16 v25, v3

    goto :goto_23

    :cond_1f
    const-wide v3, 0xff137333L

    goto :goto_22

    :goto_23
    const/16 v3, 0x11

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v28

    sget-object v30, Lwm2;->j:Lwm2;

    move-object/from16 v3, v58

    invoke-virtual {v14, v11, v3}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v31

    if-eqz v18, :cond_20

    const/high16 v3, 0x43160000    # 150.0f

    :goto_24
    move/from16 v32, v3

    goto :goto_25

    :cond_20
    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_24

    :goto_25
    const/high16 v3, 0x40c00000    # 6.0f

    add-float v35, v21, v3

    const/16 v36, 0x2

    const/16 v33, 0x0

    const/high16 v34, 0x42b00000    # 88.0f

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/high16 v5, 0x43a00000    # 320.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v6}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v33

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v35

    const-wide/16 v38, 0x0

    const/16 v40, 0x1c

    const-wide/16 v36, 0x0

    move/from16 v34, v3

    invoke-static/range {v33 .. v40}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v3

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-object/from16 v7, v20

    move-wide/from16 v4, v52

    invoke-static {v3, v4, v5, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v24

    const/16 v46, 0x6180

    const v47, 0x3afa8

    const/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x186000

    move-object/from16 v44, v2

    move-object/from16 v23, v51

    invoke-static/range {v23 .. v47}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_26

    :cond_21
    move-object/from16 v7, v20

    const/4 v3, 0x0

    const v4, -0x16eb6005

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    :goto_26
    const/high16 v3, 0x41a00000    # 20.0f

    const/16 v4, 0xc

    invoke-static {v4, v3, v3}, Lp96;->d(IFF)Lo96;

    move-result-object v25

    invoke-virtual {v14, v11, v0}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    if-eqz v61, :cond_22

    const/16 v37, 0x0

    const/16 v38, 0xe

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v11

    move/from16 v34, v57

    invoke-static/range {v33 .. v38}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    const/high16 v4, 0x43aa0000    # 340.0f

    invoke-static {v3, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    goto :goto_27

    :cond_22
    move-object v3, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    :goto_27
    invoke-interface {v0, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    move/from16 v5, v56

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v23

    const-wide/16 v28, 0x0

    const/16 v30, 0x1c

    const/high16 v24, 0x41200000    # 10.0f

    const-wide/16 v26, 0x0

    invoke-static/range {v23 .. v30}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v0

    move-object/from16 v3, v25

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-wide/from16 v3, v54

    invoke-static {v0, v3, v4, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    const/16 v6, 0x30

    invoke-static {v4, v3, v2, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v6, v2, Lir2;->S:Z

    if-eqz v6, :cond_23

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_28

    :cond_23
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_28
    invoke-static {v1, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v13, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v60

    move-object/from16 v0, v62

    invoke-virtual {v0, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v1, Luk3;

    move-object/from16 v4, p0

    iget-object v3, v4, Lp9;->g:Lex4;

    const/4 v4, 0x4

    invoke-direct {v1, v15, v12, v3, v4}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x52f4d88c    # -7.909996E-12f

    invoke-static {v3, v1, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lir2;->s(Z)V

    goto :goto_29

    :cond_24
    move-object v2, v1

    invoke-virtual {v2}, Lir2;->X()V

    :goto_29
    return-object v49

    :pswitch_0
    move-object v4, v0

    move-object/from16 v49, v6

    move-object v6, v12

    check-cast v6, Lam1;

    move-object v7, v11

    check-cast v7, Lw5;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v26, v10

    check-cast v26, Lwp2;

    move-object v0, v9

    check-cast v0, Lex4;

    move-object v1, v8

    check-cast v1, Lex4;

    move-object/from16 v5, p1

    check-cast v5, Lmb1;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v9, 0x11

    if-eq v5, v2, :cond_25

    const/4 v2, 0x1

    :goto_2a
    const/16 v48, 0x1

    goto :goto_2b

    :cond_25
    const/4 v2, 0x0

    goto :goto_2a

    :goto_2b
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v4, Lp9;->f:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v4, Lp9;->g:Lex4;

    if-ne v5, v3, :cond_26

    new-instance v5, Lt8;

    const/4 v15, 0x0

    invoke-direct {v5, v2, v9, v0, v15}, Lt8;-><init>(Lex4;Lex4;Lex4;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v28, v5

    check-cast v28, Lyp2;

    const v5, 0x7f1000c2

    invoke-static {v5, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Lw89;->b()Lj63;

    move-result-object v30

    const/16 v34, 0x6030

    const/16 v35, 0x20

    const/16 v31, 0x8

    const/16 v32, 0x0

    move-object/from16 v33, v8

    invoke-static/range {v27 .. v35}, Lta;->m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V

    move-object/from16 v11, v33

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_27

    const v5, 0x34f49b64

    invoke-virtual {v11, v5}, Lir2;->d0(I)V

    const/4 v15, 0x0

    :goto_2c
    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_2d

    :cond_27
    const/4 v15, 0x0

    const v8, 0x34f49b65

    invoke-virtual {v11, v8}, Lir2;->d0(I)V

    const/4 v8, 0x2

    invoke-static {v15, v8, v11, v5, v15}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    goto :goto_2c

    :goto_2d
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_28

    const v5, 0x34f53b99

    invoke-virtual {v11, v5}, Lir2;->d0(I)V

    :goto_2e
    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_2f

    :cond_28
    const v8, 0x34f53b9a

    invoke-virtual {v11, v8}, Lir2;->d0(I)V

    const/16 v8, 0x30

    const/4 v10, 0x1

    invoke-static {v8, v15, v11, v5, v10}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    goto :goto_2e

    :goto_2f
    sget-object v5, Lta;->i:Lk72;

    invoke-virtual {v11, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr00;

    invoke-virtual {v5}, Lr00;->a()F

    move-result v5

    const/high16 v8, 0x40800000    # 4.0f

    add-float/2addr v5, v8

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v11, v5}, Lmj8;->d(Lir2;Llr4;)V

    const v5, 0x7f100049

    invoke-static {v5, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_29

    if-eq v8, v3, :cond_29

    move-object v5, v8

    move-object v2, v9

    move-object v8, v13

    goto :goto_30

    :cond_29
    new-instance v5, Lu8;

    move-object v8, v9

    move-object v10, v13

    move-object v9, v7

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, Lu8;-><init>(Lam1;Lex4;Lex4;Lw5;Ljava/lang/String;)V

    move-object v2, v8

    move-object v7, v9

    move-object v8, v10

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_30
    check-cast v5, Lwp2;

    const/4 v9, 0x0

    invoke-static {v9, v5, v11, v14, v15}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v12, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v11, v5}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v9, v4, Lp9;->k:Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2a

    const v4, -0x2fd69f99

    invoke-virtual {v11, v4}, Lir2;->d0(I)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100043

    invoke-static {v5, v4, v11}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    :goto_31
    move-object/from16 v27, v4

    goto :goto_32

    :cond_2a
    const/4 v15, 0x0

    const v4, -0x2fd696ec

    const v5, 0x7f100042

    invoke-static {v11, v4, v5, v11, v15}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_31

    :goto_32
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    const/16 v28, 0x1

    goto :goto_33

    :cond_2b
    const/16 v28, 0x0

    :goto_33
    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2c

    if-ne v4, v3, :cond_2d

    :cond_2c
    new-instance v3, Lv8;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v4, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v10}, Lv8;-><init>(Lam1;Lex4;Lex4;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_2d
    move-object/from16 v30, v4

    check-cast v30, Lwp2;

    const/16 v32, 0x180

    const/16 v33, 0x0

    const/16 v29, 0x1

    move-object/from16 v31, v11

    invoke-static/range {v27 .. v33}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    const v0, 0x7f100034

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v29, 0x6

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v11

    invoke-static/range {v23 .. v29}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    goto :goto_34

    :cond_2e
    move-object v11, v8

    invoke-virtual {v11}, Lir2;->X()V

    :goto_34
    return-object v49

    :pswitch_1
    move-object v4, v0

    move-object/from16 v49, v6

    move-object v3, v13

    check-cast v3, Ljava/lang/String;

    move-object v1, v12

    check-cast v1, Lam1;

    check-cast v11, Lw5;

    check-cast v10, Lwp2;

    move-object v7, v9

    check-cast v7, Lex4;

    check-cast v8, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v2, :cond_2f

    const/4 v15, 0x1

    :goto_35
    const/16 v48, 0x1

    goto :goto_36

    :cond_2f
    const/4 v15, 0x0

    goto :goto_35

    :goto_36
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v12, v5, v15}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lba;

    const/4 v15, 0x0

    invoke-direct {v0, v15, v3}, Lba;-><init>(BLjava/lang/String;)V

    const v2, -0x3920ddb8

    invoke-static {v2, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    new-instance v0, Lp9;

    iget-object v5, v4, Lp9;->f:Lex4;

    iget-object v6, v4, Lp9;->g:Lex4;

    iget-object v9, v4, Lp9;->k:Lex4;

    move-object v4, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v9}, Lp9;-><init>(Lam1;Lw5;Ljava/lang/String;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v1, 0x44adba67

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v13, v0, v12, v1}, Lta;->l(Lyd1;Lyd1;Lir2;I)V

    goto :goto_37

    :cond_30
    invoke-virtual {v12}, Lir2;->X()V

    :goto_37
    return-object v49

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

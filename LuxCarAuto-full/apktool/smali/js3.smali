.class public final synthetic Ljs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfu;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs3;->c:Lfu;

    iput-object p2, p0, Ljs3;->e:Lex4;

    iput-object p3, p0, Ljs3;->d:Ljava/lang/String;

    iput-object p4, p0, Ljs3;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfu;Ljava/lang/String;Lex4;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ljs3;->a:B

    iput-object p1, p0, Ljs3;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ljs3;->c:Lfu;

    iput-object p3, p0, Ljs3;->d:Ljava/lang/String;

    iput-object p4, p0, Ljs3;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljs3;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lxf1;->a:Ldv8;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v7, Ldr4;->k:Lbf1;

    sget-object v8, Ldr4;->h:Lbf1;

    sget-object v9, Ldr4;->j:Lbf1;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v10, v4

    invoke-virtual {v14, v10, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v14}, Ly89;->d(Lir2;)Llg6;

    move-result-object v12

    invoke-static {v11, v12, v4}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v11

    sget-object v12, Ldj8;->c:Lou;

    sget-object v13, Ll91;->p:Lni0;

    invoke-static {v12, v13, v14, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    move-object/from16 v36, v5

    iget-wide v4, v14, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v14, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v13, :cond_1

    invoke-virtual {v14, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1
    invoke-static {v9, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, -0x61d68b41

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    const-string v4, "Loudness matching"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Uses the loudness YouTube gives for each video: loud videos and songs are turned down so everything plays at a similar level"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, Ljs3;->e:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->i2:Z

    iget-object v13, v0, Ljs3;->c:Lfu;

    invoke-virtual {v14, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, v36

    if-nez v16, :cond_2

    if-eq v10, v6, :cond_2

    move-object/from16 v36, v2

    goto :goto_2

    :cond_2
    new-instance v10, Lcq6;

    move-object/from16 v36, v2

    const/16 v2, 0x9

    invoke-direct {v10, v13, v2}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, Lyp2;

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v37, v10

    move-object v10, v4

    move-object v4, v13

    move-object/from16 v13, v37

    move-object/from16 v37, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v15}, Lkz6;->c(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const-string v10, "Equalizer"

    invoke-static {v10}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v11, Lapp/tubehaus/data/Settings;->k2:Z

    invoke-virtual {v14, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v15, 0xa

    if-nez v11, :cond_3

    if-ne v13, v6, :cond_4

    :cond_3
    new-instance v13, Lcq6;

    invoke-direct {v13, v4, v15}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v14, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lyp2;

    move v11, v15

    const/16 v15, 0x30

    move/from16 v16, v11

    const-string v11, ""

    move-object/from16 v38, v6

    move/from16 v6, v16

    invoke-static/range {v10 .. v15}, Lkz6;->c(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v10, v12, v11, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v10

    new-instance v11, Lqu;

    new-instance v15, Lqg;

    const/16 v12, 0x15

    invoke-direct {v15, v12}, Lqg;-><init>(B)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v11, v12, v13, v15}, Lqu;-><init>(FZLru;)V

    new-instance v12, Ljz6;

    iget-object v13, v0, Ljs3;->d:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v12, v4, v5, v13, v15}, Ljz6;-><init>(Lfu;Lex4;Ljava/lang/String;B)V

    const v13, 0x73ff8e3e

    invoke-static {v13, v12, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const v18, 0x180036

    const/16 v19, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v31

    invoke-static/range {v10 .. v19}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    move-object/from16 v14, v17

    const v10, 0x36a70352

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    sget-object v40, Lkz6;->a:[I

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_3
    const/16 v41, 0x1

    if-ge v10, v6, :cond_a

    aget v13, v40, v10

    add-int/lit8 v42, v15, 0x1

    sget-object v6, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v11, v6, v14, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move/from16 v17, v10

    iget-boolean v10, v14, Lir2;->S:Z

    if-eqz v10, :cond_5

    move-object/from16 v10, v37

    invoke-virtual {v14, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    move-object/from16 v10, v37

    invoke-virtual {v14}, Lir2;->q0()V

    :goto_4
    invoke-static {v9, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v7, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v2, 0x3e8

    if-lt v13, v2, :cond_6

    div-int/lit16 v13, v13, 0x3e8

    const-string v2, "k"

    invoke-static {v13, v2}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v3, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v11

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llp7;

    iget-object v12, v12, Llp7;->n:Ljg7;

    const/16 v33, 0x0

    const v34, 0x1fffc

    move-object/from16 v30, v12

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v24

    const-wide/16 v23, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v37, v28

    const/16 v28, 0x0

    move/from16 v43, v29

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v44, v10

    move-object v10, v2

    move/from16 v2, v43

    move-object/from16 v43, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v31

    iget-object v10, v0, Ljs3;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v12, Ln91;

    const/high16 v13, -0x3ec00000    # -12.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v12, v13, v15}, Ln91;-><init>(FF)V

    new-instance v13, Lem3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v13, v1, v15}, Lem3;-><init>(FZ)V

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v13, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v13

    invoke-virtual {v14, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14, v2}, Lir2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_7

    move-object/from16 v16, v13

    move-object/from16 v13, v38

    if-ne v1, v13, :cond_8

    goto :goto_6

    :cond_7
    move-object/from16 v16, v13

    move-object/from16 v13, v38

    :goto_6
    new-instance v1, Lgr;

    const/4 v15, 0x7

    invoke-direct {v1, v2, v4, v15}, Lgr;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lyp2;

    const/high16 v19, 0x30000

    const/16 v20, 0x1c0

    const/16 v15, 0x17

    move-object/from16 v31, v14

    move-object v14, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/high16 v18, 0x42100000    # 36.0f

    const/16 v17, 0x0

    move-object/from16 v38, v7

    move-object v7, v10

    move v10, v11

    move-object v11, v1

    move-object v1, v13

    move/from16 v13, v41

    move-object/from16 v41, v8

    move/from16 v8, v18

    move-object/from16 v18, v31

    invoke-static/range {v10 .. v20}, Lxv6;->a(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;Lir2;II)V

    move-object/from16 v14, v18

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/16 v39, 0x0

    cmpl-float v10, v10, v39

    if-lez v10, :cond_9

    const-string v10, "+"

    goto :goto_7

    :cond_9
    const-string v10, ""

    :goto_7
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2, v10}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->n:Ljg7;

    new-instance v6, Lyb7;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lyb7;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbfc

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v30, v2

    move-object/from16 v22, v6

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v31

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    add-int/lit8 v10, v37, 0x1

    move-object/from16 v7, v38

    move-object/from16 v8, v41

    move/from16 v15, v42

    move-object/from16 v37, v44

    const/16 v6, 0xa

    move-object/from16 v38, v1

    move-object/from16 v1, v43

    goto/16 :goto_3

    :cond_a
    move-object/from16 v1, v38

    move/from16 v6, v41

    const/4 v2, 0x0

    const/4 v7, 0x6

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static {v14, v15, v3, v0, v14}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const-string v0, "Stereo width"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->m2:I

    if-nez v3, :cond_b

    const-string v3, "Mono"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->m2:I

    const-string v8, "%"

    invoke-static {v3, v8}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v8, " \u00b7 "

    invoke-static {v0, v8, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v31

    const-string v3, "0 is mono, 100 as recorded, more is wider"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v14, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v12, v9, Lbb1;->s:J

    const v34, 0x1fffa

    const/4 v14, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v31

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->m2:I

    int-to-float v10, v3

    new-instance v3, Ln91;

    const/high16 v9, 0x43480000    # 200.0f

    invoke-direct {v3, v2, v9}, Ln91;-><init>(FF)V

    invoke-virtual {v14, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    if-ne v9, v1, :cond_d

    :cond_c
    new-instance v9, Lcq6;

    const/4 v2, 0x5

    invoke-direct {v9, v4, v2}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v9

    check-cast v11, Lyp2;

    const/high16 v19, 0x30000

    const/16 v20, 0x1c4

    const/4 v12, 0x0

    const/16 v15, 0x13

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v13, v6

    move-object/from16 v18, v14

    move-object v14, v3

    invoke-static/range {v10 .. v20}, Lxv6;->a(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;Lir2;II)V

    move-object/from16 v14, v18

    const-string v2, "Balance"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->n2:I

    if-nez v3, :cond_e

    const-string v3, "Center"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->n2:I

    const-string v6, " "

    if-gez v3, :cond_f

    const-string v3, "Left"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget v9, v9, Lapp/tubehaus/data/Settings;->n2:I

    neg-int v9, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_f
    const-string v3, "Right"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget v9, v9, Lapp/tubehaus/data/Settings;->n2:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v2, v8, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->i:Ljg7;

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v31

    sget-object v0, Lxg1;->n:Lk72;

    sget-object v2, Lok3;->a:Lok3;

    invoke-virtual {v0, v2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v2, Lgq6;

    const/16 v3, 0x1c

    invoke-direct {v2, v4, v5, v3}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v3, -0x7dcd1b3d

    invoke-static {v3, v2, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v14, v3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const-string v0, "Night mode"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Quiet parts up, loud parts down. Good for listening softly at night"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v0, Lapp/tubehaus/data/Settings;->o2:Z

    invoke-virtual {v14, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v1, :cond_11

    :cond_10
    new-instance v2, Lcq6;

    invoke-direct {v2, v4, v7}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v2

    check-cast v13, Lyp2;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkz6;->c(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const-string v0, "For videos too"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Use the equalizer and effects for videos as well (off: music only)"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v0, Lapp/tubehaus/data/Settings;->j2:Z

    invoke-virtual {v14, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v1, :cond_13

    :cond_12
    new-instance v2, Lcq6;

    const/4 v15, 0x7

    invoke-direct {v2, v4, v15}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v13, v2

    check-cast v13, Lyp2;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkz6;->c(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    goto :goto_a

    :cond_14
    move-object/from16 v36, v2

    invoke-virtual {v14}, Lir2;->X()V

    :goto_a
    return-object v36

    :pswitch_0
    move-object/from16 v36, v2

    move-object v1, v5

    move v15, v6

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_15

    const/4 v6, 0x1

    :goto_b
    const/16 v35, 0x1

    goto :goto_c

    :cond_15
    move v6, v15

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v9, v0, Ljs3;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, Ljs3;->c:Lfu;

    invoke-virtual {v7, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v12, v0, Ljs3;->d:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v1, :cond_17

    :cond_16
    new-instance v8, Lw31;

    const/4 v13, 0x4

    iget-object v10, v0, Ljs3;->e:Lex4;

    invoke-direct/range {v8 .. v13}, Lw31;-><init>(Ljava/util/ArrayList;Lex4;Lfu;Ljava/lang/String;B)V

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_17
    move-object v0, v3

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lfp8;->P:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_d

    :cond_18
    invoke-virtual {v7}, Lir2;->X()V

    :goto_d
    return-object v36

    :pswitch_1
    move-object/from16 v36, v2

    move-object v1, v5

    move v15, v6

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_19

    const/4 v6, 0x1

    :goto_e
    const/16 v35, 0x1

    goto :goto_f

    :cond_19
    move v6, v15

    goto :goto_e

    :goto_f
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v6}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v5, v0, Ljs3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Ljs3;->c:Lfu;

    invoke-virtual {v2, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v8, v0, Ljs3;->d:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v1, :cond_1b

    :cond_1a
    new-instance v4, Lw31;

    const/4 v9, 0x3

    iget-object v6, v0, Ljs3;->e:Lex4;

    invoke-direct/range {v4 .. v9}, Lw31;-><init>(Ljava/util/ArrayList;Lex4;Lfu;Ljava/lang/String;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v8, v4

    check-cast v8, Lwp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lfp8;->S:Lyd1;

    move-object v15, v2

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_10

    :cond_1c
    move-object v15, v2

    invoke-virtual {v15}, Lir2;->X()V

    :goto_10
    return-object v36

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

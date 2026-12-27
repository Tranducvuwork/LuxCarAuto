.class public final synthetic La13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Lbb1;

.field public final synthetic b:Lo96;

.field public final synthetic c:Lex4;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(Lbb1;Lo96;Lex4;Landroid/content/Context;Lwp2;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La13;->a:Lbb1;

    iput-object p2, p0, La13;->b:Lo96;

    iput-object p3, p0, La13;->c:Lex4;

    iput-object p4, p0, La13;->d:Landroid/content/Context;

    iput-object p5, p0, La13;->e:Lwp2;

    iput-object p6, p0, La13;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lno;

    move-object/from16 v4, p2

    check-cast v4, Lz03;

    move-object/from16 v12, p3

    check-cast v12, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v12, v1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    move v1, v2

    and-int/lit16 v2, v1, 0x91

    const/16 v5, 0x90

    const/4 v13, 0x0

    if-eq v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    iget-object v6, v0, La13;->a:Lbb1;

    iget-wide v7, v6, Lbb1;->A:J

    iget-wide v9, v6, Lbb1;->a:J

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    iget-object v11, v0, La13;->b:Lo96;

    invoke-static {v5, v15, v7, v8, v11}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    iget-wide v7, v6, Lbb1;->G:J

    invoke-static {v5, v7, v8, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v5, v7, v8, v11, v11}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->p:Lni0;

    sget-object v11, Ldj8;->c:Lou;

    invoke-static {v11, v7, v12, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v15, v12, Lir2;->S:Z

    move/from16 v16, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v15, :cond_3

    invoke-virtual {v12, v13}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_2
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    move/from16 v31, v1

    const/16 v1, 0x30

    move-object/from16 v17, v7

    invoke-static {v3, v5, v12, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    move-object/from16 v32, v2

    iget-wide v1, v12, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v2

    move-object/from16 v34, v4

    move-object/from16 v4, v32

    invoke-static {v12, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v12}, Lir2;->h0()V

    move-object/from16 v18, v6

    iget-boolean v6, v12, Lir2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v12, v13}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_3
    invoke-static {v15, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v8, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v1

    const/high16 v32, 0x41200000    # 10.0f

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v4, v1, v2, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v2, v6, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v3, v5, v12, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v12, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v7, v12, Lir2;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v12, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_4
    invoke-static {v15, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v8, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lap8;->k:Lj63;

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v1, :cond_6

    move-object/from16 v47, v3

    :goto_5
    move-object v5, v1

    goto/16 :goto_6

    :cond_6
    new-instance v35, Li63;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Rounded.Lightbulb"

    move-object/from16 v19, v35

    invoke-direct/range {v19 .. v29}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    move-object/from16 v47, v3

    sget-wide v2, Lva1;->b:J

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    invoke-direct {v0, v6, v5}, Lhg5;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lmg5;

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, -0x40000000    # -2.0f

    invoke-direct/range {v19 .. v25}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lng5;

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-direct {v0, v5}, Lng5;-><init>(F)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Leg5;

    const/high16 v21, 0x41200000    # 10.0f

    const v22, 0x41a8cccd    # 21.1f

    const v23, 0x412e6666    # 10.9f

    const/high16 v24, 0x41b00000    # 22.0f

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x41b00000    # 22.0f

    invoke-direct/range {v20 .. v26}, Leg5;-><init>(FFFFFF)V

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldg5;->c:Ldg5;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v46, 0x3800

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v43, 0x0

    const/16 v44, 0x2

    const/high16 v45, 0x3f800000    # 1.0f

    move-object/from16 v38, v1

    move-object/from16 v36, v7

    invoke-static/range {v35 .. v46}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v1, Lzy6;

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v6, v7}, Lag5;->j(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v5, v6}, Lag5;->g(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lag5;->o(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v6}, Lag5;->f(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lag5;->o(F)V

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v26, 0x41980000    # 19.0f

    const/high16 v21, 0x41000000    # 8.0f

    const v22, 0x41946666    # 18.55f

    const v23, 0x41073333    # 8.45f

    const/high16 v24, 0x41980000    # 19.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v5, v5, Lag5;->a:Ljava/util/ArrayList;

    move-object/from16 v38, v1

    move-object/from16 v36, v5

    invoke-static/range {v35 .. v46}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v1, Lzy6;

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lhg5;

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v6, v5}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Leg5;

    const v21, 0x40fb851f    # 7.86f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40900000    # 4.5f

    const v24, 0x40ab851f    # 5.36f

    const/high16 v25, 0x40900000    # 4.5f

    const/high16 v26, 0x41180000    # 9.5f

    invoke-direct/range {v20 .. v26}, Leg5;-><init>(FFFFFF)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lmg5;

    const/16 v21, 0x0

    const v22, 0x40747ae1    # 3.82f

    const v23, 0x402a3d71    # 2.66f

    const v24, 0x40bb851f    # 5.86f

    const v25, 0x407147ae    # 3.77f

    const/high16 v26, 0x40d00000    # 6.5f

    invoke-direct/range {v20 .. v26}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lng5;

    const v5, 0x40eeb852    # 7.46f

    invoke-direct {v3, v5}, Lng5;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lmg5;

    const v21, 0x3f8e147b    # 1.11f

    const v22, -0x40dc28f6    # -0.64f

    const v23, 0x407147ae    # 3.77f

    const v24, -0x3fd47ae1    # -2.68f

    const/high16 v26, -0x3f300000    # -6.5f

    invoke-direct/range {v20 .. v26}, Lmg5;-><init>(FFFFFF)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Leg5;

    const/high16 v21, 0x419c0000    # 19.5f

    const v22, 0x40ab851f    # 5.36f

    const v23, 0x41811eb8    # 16.14f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-direct/range {v20 .. v26}, Leg5;-><init>(FFFFFF)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v38, v1

    move-object/from16 v36, v2

    invoke-static/range {v35 .. v46}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v35 .. v35}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lap8;->k:Lj63;

    goto/16 :goto_5

    :goto_6
    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    move-object v3, v8

    move-wide v1, v9

    move-object/from16 v0, v18

    iget-wide v8, v0, Lbb1;->a:J

    move-object v10, v11

    const/16 v11, 0x1b0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v48, v3

    move-object v3, v10

    move-object/from16 p1, v13

    move-object/from16 v16, v14

    move-object/from16 v10, v26

    move/from16 v35, v27

    const/high16 v14, 0x40800000    # 4.0f

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v12, v10

    const v5, 0x7f100b9f

    invoke-static {v14, v5, v12, v12, v4}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v12, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->o:Ljg7;

    move-object/from16 v25, v7

    iget-wide v7, v13, Lbb1;->a:J

    move-object/from16 v26, v12

    sget-object v12, Lwm2;->h:Lwm2;

    const/16 v28, 0x0

    const v29, 0x1ffba

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v27

    const/high16 v27, 0x180000

    move-object/from16 v40, v4

    move-object/from16 v51, v36

    move-object/from16 v52, v37

    move-object/from16 v50, v38

    move-object/from16 v49, v39

    const/4 v4, 0x1

    move-object/from16 v36, v0

    move-object/from16 v0, p1

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v14, v12

    move-object/from16 v12, v26

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v15, 0x0

    cmpl-double v6, v6, v15

    const-string v17, "invalid weight; must be greater than zero"

    if-gtz v6, :cond_7

    invoke-static/range {v17 .. v17}, Lm93;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v6, Lem3;

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v5, v18

    if-lez v7, :cond_8

    move/from16 v5, v18

    goto :goto_7

    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_7
    invoke-direct {v6, v5, v4}, Lem3;-><init>(FZ)V

    invoke-static {v12, v6}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v5, p0

    iget-object v6, v5, La13;->c:Lex4;

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lbh2;

    const/16 v7, 0xd

    invoke-direct {v8, v6, v7}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lwp2;

    new-instance v6, Lb13;

    move-object/from16 v7, v52

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10}, Lb13;-><init>(Lbb1;B)V

    const v10, -0x445921b3

    invoke-static {v10, v6, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    move-object/from16 v26, v12

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    move-object/from16 v37, v7

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v53, v11

    move-object/from16 p1, v14

    move-object/from16 v11, v26

    move-object/from16 v14, v37

    invoke-static/range {v5 .. v13}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v12, v11

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v8, v32

    move-object/from16 v5, v40

    invoke-static/range {v5 .. v10}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    move-object v13, v5

    sget-object v5, Ll91;->l:Loi0;

    move-object/from16 v8, v47

    const/16 v7, 0x30

    invoke-static {v8, v5, v12, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    :goto_8
    move-object/from16 v10, v49

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Lir2;->q0()V

    goto :goto_8

    :goto_9
    invoke-static {v10, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v48

    invoke-static {v8, v12, v7, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v50

    invoke-static {v8, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v13, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static/range {v35 .. v35}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v6, v1, v2, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    move-object/from16 p2, v5

    iget-wide v4, v12, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v9, v12, Lir2;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_a
    invoke-static {v10, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v7, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v34

    iget-object v5, v4, Lz03;->a:Lj63;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v13, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v20, v8

    iget-wide v8, v14, Lbb1;->a:J

    const/16 v11, 0x1b0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move v2, v6

    const/4 v6, 0x0

    move-object/from16 v54, p2

    move/from16 v32, v2

    move-object v2, v7

    move-object/from16 v23, v14

    move-object/from16 v14, v20

    move-object v7, v1

    move-object v1, v10

    move-object/from16 v10, v26

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v12, v10

    move/from16 v6, v35

    const/4 v5, 0x1

    invoke-static {v12, v5, v13, v6, v12}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v6, v6, v15

    if-gtz v6, :cond_d

    invoke-static/range {v17 .. v17}, Lm93;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v6, Lem3;

    cmpl-float v7, v5, v18

    if-lez v7, :cond_e

    move/from16 v15, v18

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_e
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_b

    :goto_c
    invoke-direct {v6, v15, v5}, Lem3;-><init>(FZ)V

    new-instance v7, Lqu;

    new-instance v8, Lqg;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v7, v9, v5, v8}, Lqu;-><init>(FZLru;)V

    const/4 v5, 0x6

    move-object/from16 v8, v36

    invoke-static {v7, v8, v12, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_d
    invoke-static {v1, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget v6, v4, Lz03;->b:I

    invoke-static {v6, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v51

    invoke-virtual {v12, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->i:Ljg7;

    const/16 v28, 0x0

    const v29, 0x1ffbe

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    move-object/from16 v25, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v36, v19

    const-wide/16 v18, 0x0

    move-object/from16 v50, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v39, v1

    move-object/from16 v48, v2

    move-object/from16 v33, v3

    move-object/from16 v26, v12

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    move-object/from16 v1, v40

    move-object/from16 v55, v50

    move-object/from16 v12, p1

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v26

    iget v5, v4, Lz03;->c:I

    invoke-static {v5, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    iget-wide v7, v3, Lbb1;->s:J

    const v29, 0x1fffa

    const/4 v12, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v26

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ldj8;->b:Lnu;

    move-object/from16 v3, v54

    const/4 v15, 0x6

    invoke-static {v2, v3, v12, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v6, v12, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v7, v12, Lir2;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    :goto_e
    move-object/from16 v10, v39

    goto :goto_f

    :cond_10
    invoke-virtual {v12}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v10, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v33

    invoke-static {v10, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v48

    invoke-static {v3, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v55

    invoke-static {v14, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lz03;->d:Z

    move-object/from16 v1, p0

    iget-object v3, v1, La13;->d:Landroid/content/Context;

    iget-object v6, v1, La13;->f:Lex4;

    if-eqz v0, :cond_14

    const v0, -0x576c73d2

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v31, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_11

    move v13, v5

    goto :goto_10

    :cond_11
    move/from16 v13, v32

    :goto_10
    or-int/2addr v0, v13

    iget-object v1, v1, La13;->e:Lwp2;

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    move-object/from16 v0, v53

    if-eq v2, v0, :cond_13

    move v1, v7

    move/from16 v15, v32

    goto :goto_11

    :cond_12
    move-object/from16 v0, v53

    :cond_13
    new-instance v2, La5;

    move/from16 v30, v7

    const/16 v7, 0x15

    move/from16 v15, v32

    move-object v5, v1

    move/from16 v1, v30

    invoke-direct/range {v2 .. v7}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object v5, v2

    check-cast v5, Lwp2;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lyo8;->a:Lyd1;

    invoke-static/range {v5 .. v14}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_12
    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto :goto_13

    :cond_14
    move-object v2, v6

    move/from16 v15, v32

    move-object/from16 v0, v53

    const/16 v1, 0x20

    const v5, 0x69dfc74f

    invoke-virtual {v12, v5}, Lir2;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v31, 0x70

    if-ne v6, v1, :cond_15

    const/4 v13, 0x1

    goto :goto_14

    :cond_15
    move v13, v15

    :goto_14
    or-int/2addr v5, v13

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_16

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v1, Lr6;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v4, v2, v0}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v1

    check-cast v5, Lwp2;

    new-instance v0, Lf9;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, Lf9;-><init>(Lex4;B)V

    const v1, -0x1f6ab7ea

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_15

    :cond_18
    invoke-virtual {v12}, Lir2;->X()V

    :goto_15
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

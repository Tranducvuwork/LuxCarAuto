.class public abstract Lnz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static f:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lye1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x34db20ad    # -1.0805075E7f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnz8;->a:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x40b709e1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnz8;->b:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x76b05fc8

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnz8;->c:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x7937d883

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnz8;->d:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1aabdfbe

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnz8;->e:Lyd1;

    return-void
.end method

.method public static final a(ILir2;Z)V
    .locals 46

    move/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, -0x5a0579fa

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p1 .. p2}, Lir2;->j(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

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

    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v1, v12, :cond_2

    sget-object v1, Lw84;->a:Lgf5;

    invoke-static {v11}, Lw84;->d(Landroid/content/Context;)V

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lw84;->a:Lgf5;

    sget-object v1, Lw84;->a:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv84;

    if-eqz v1, :cond_10

    invoke-static {}, Lw84;->b()Lv84;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-wide v1, v1, Lv84;->c:J

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lxt;

    const/16 v3, 0xa

    invoke-direct {v2, v9, v0, v3}, Lxt;-><init>(ZIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_3
    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lbb1;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-virtual {v6, v1, v2}, Lir2;->h(J)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v12, :cond_5

    :cond_4
    const/4 v5, 0x3

    invoke-static {v5}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/String;

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    iget-wide v7, v13, Lbb1;->A:J

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {v2, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    invoke-static {v1, v15, v7, v8, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v1

    iget-wide v7, v13, Lbb1;->G:J

    invoke-static {v1, v7, v8, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v3, v5, v7, v2}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->p:Lni0;

    sget-object v8, Ldj8;->c:Lou;

    invoke-static {v8, v2, v6, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 v17, v11

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    move/from16 v18, v5

    iget-boolean v5, v6, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v5, :cond_6

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v15, v1, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    move-object/from16 v21, v8

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    invoke-static {v5, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-static {v3, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v11, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v14, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    iget-wide v7, v13, Lbb1;->a:J

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v15, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    invoke-static/range {v18 .. v18}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v4, v7, v8, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    move-object v15, v1

    move-object v8, v2

    iget-wide v1, v6, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v6, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    move-object/from16 v21, v8

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    invoke-static {v5, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v11, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lvp8;->C:Lj63;

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_9

    new-instance v27, Li63;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "Rounded.LocalParking"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v7, Lva1;->b:J

    invoke-direct {v1, v7, v8}, Lzy6;-><init>(J)V

    const v4, 0x414ca3d7    # 12.79f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v4, v7, v8, v7}, Ljf0;->d(FFFF)Lag5;

    move-result-object v28

    const/high16 v33, -0x40000000    # -2.0f

    const/high16 v34, 0x40000000    # 2.0f

    const v29, -0x40733333    # -1.1f

    const/16 v30, 0x0

    const/high16 v31, -0x40000000    # -2.0f

    const v32, 0x3f666666    # 0.9f

    invoke-virtual/range {v28 .. v34}, Lag5;->e(FFFFFF)V

    move-object/from16 v4, v28

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v4, v8}, Lag5;->o(F)V

    const/high16 v33, 0x40000000    # 2.0f

    const/16 v29, 0x0

    const v30, 0x3f8ccccd    # 1.1f

    const v31, 0x3f666666    # 0.9f

    const/high16 v32, 0x40000000    # 2.0f

    invoke-virtual/range {v28 .. v34}, Lag5;->e(FFFFFF)V

    const v8, -0x4099999a    # -0.9f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v4, v2, v8, v2, v7}, Lag5;->m(FFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, Lag5;->o(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2}, Lag5;->g(F)V

    const v33, 0x40be6666    # 5.95f

    const v34, -0x3f26b852    # -6.79f

    const v29, 0x40647ae1    # 3.57f

    const/16 v30, 0x0

    const v31, 0x40cd70a4    # 6.42f

    const v32, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v28 .. v34}, Lag5;->e(FFFFFF)V

    const v33, 0x414ca3d7    # 12.79f

    const/high16 v34, 0x40400000    # 3.0f

    const v29, 0x41947ae1    # 18.56f

    const v30, 0x40a6147b    # 5.19f

    const v31, 0x417d70a4    # 15.84f

    const/high16 v32, 0x40400000    # 3.0f

    invoke-virtual/range {v28 .. v34}, Lag5;->d(FFFFFF)V

    const v2, 0x41533333    # 13.2f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4, v2, v7, v8, v7}, Lju5;->w(Lag5;FFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v8, v2}, Lag5;->h(FF)V

    const v2, 0x404ccccd    # 3.2f

    invoke-virtual {v4, v2}, Lag5;->g(F)V

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x40000000    # 2.0f

    const v29, 0x3f8ccccd    # 1.1f

    const/16 v30, 0x0

    const/high16 v31, 0x40000000    # 2.0f

    const v32, 0x3f666666    # 0.9f

    invoke-virtual/range {v28 .. v34}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual {v4, v8, v2, v7, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v4}, Lag5;->c()V

    iget-object v4, v4, Lag5;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/16 v29, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v38}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v27 .. v27}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lvp8;->C:Lj63;

    :cond_9
    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v14, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move-object v8, v3

    move-object v3, v4

    move-object v7, v5

    iget-wide v4, v13, Lbb1;->a:J

    move-object/from16 v20, v7

    const/16 v7, 0x1b0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v27, v15

    move/from16 v0, v18

    move-object/from16 v15, v21

    move-object/from16 v18, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v22

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    invoke-static {v14, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v6, v0}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v0, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Lem3;-><init>(FZ)V

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v1, v4}, Lqu;-><init>(FZLru;)V

    const/4 v4, 0x6

    invoke-static {v3, v15, v6, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    invoke-static {v12, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v11, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f100858

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    const/4 v2, 0x0

    move-object v5, v3

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v15, v7

    const-wide/16 v6, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v23

    const/high16 v23, 0x180000

    move-object v1, v0

    move-object/from16 v41, v22

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-object/from16 v0, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v32

    move-object/from16 v43, v34

    move-object/from16 v42, v37

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100857

    invoke-static {v2, v1, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v3, v36

    iget-wide v3, v3, Lbb1;->s:J

    const v25, 0x1fffa

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-object/from16 v11, v44

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ldj8;->b:Lnu;

    const/16 v3, 0x36

    move-object/from16 v15, v27

    invoke-static {v2, v15, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_b

    move-object/from16 v5, v45

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v7, v39

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v40

    invoke-static {v13, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v41

    invoke-static {v3, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v42

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v33

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v43

    if-nez v1, :cond_c

    if-ne v2, v13, :cond_d

    :cond_c
    new-instance v2, Ler1;

    const/16 v1, 0x1a

    invoke-direct {v2, v12, v1}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v2

    check-cast v1, Lwp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Llp8;->a:Lyd1;

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v6, v8

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v11, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v13, :cond_f

    :cond_e
    new-instance v2, Ler1;

    const/16 v1, 0x1b

    invoke-direct {v2, v12, v1}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v1, v2

    check-cast v1, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Llp8;->b:Lyd1;

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    move-object v6, v9

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move/from16 v3, p0

    move/from16 v9, p2

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lxt;

    const/16 v2, 0x9

    move/from16 v3, p0

    move/from16 v9, p2

    invoke-direct {v1, v9, v3, v2}, Lxt;-><init>(ZIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_11
    move v3, v0

    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lxt;

    const/16 v2, 0xb

    invoke-direct {v1, v9, v3, v2}, Lxt;-><init>(ZIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static b(Lcom/carluxury/auto/LuxCarApp;)V
    .locals 7

    const-string v0, "stage_mirror"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "tile_wake_lights_phone"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v3, 0x7c

    invoke-static {v2, v3}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3, v2, v2}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lez1;->a:Ljava/io/File;

    if-lt v2, v3, :cond_2

    const-string p0, "m\u00e1y n\u00e0y \u0111\u00e1nh th\u1ee9c \u00f4 l\u00e0 s\u00e1ng lu\u00f4n m\u00e0n \u0111i\u1ec7n tho\u1ea1i: t\u1eeb gi\u1edd kh\u00f3a m\u00e1y th\u00ec \u0111\u1ec3 \u00f4 ng\u1ee7 (m\u00e0n \u0111i\u1ec7n tho\u1ea1i kh\u00f4ng t\u1ef1 s\u00e1ng l\u1ea1i)"

    goto :goto_1

    :cond_2
    const-string p0, "\u0111\u00e1nh th\u1ee9c \u00f4 v\u1eeba l\u00e0m s\u00e1ng m\u00e0n \u0111i\u1ec7n tho\u1ea1i (l\u1ea7n "

    const-string v0, "): l\u1ea7n n\u1ed1i n\u00e0y th\u00f4i \u0111\u00e1nh th\u1ee9c khi m\u00e0n t\u1eaft"

    invoke-static {v2, p0, v0}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/16 v0, 0x57

    const-string v1, "stage"

    invoke-static {v0, v1, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

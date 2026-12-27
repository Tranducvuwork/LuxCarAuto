.class public abstract Lap8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;

.field public static final j:Lyd1;

.field public static k:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfe1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x522f2f1c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->a:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x444cb340

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->b:Lyd1;

    new-instance v0, Lge1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lge1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x53fffbed

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->c:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x317dcc57

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->d:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6e1f950

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->e:Lyd1;

    new-instance v0, Lfe1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x49aa8732    # 1396966.2f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->f:Lyd1;

    new-instance v0, Lge1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lge1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x741614b6

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->g:Lyd1;

    new-instance v0, Lge1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lge1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x63a3ab09

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->h:Lyd1;

    new-instance v0, Lge1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lge1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6904e038

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->i:Lyd1;

    new-instance v0, Lge1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lge1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2f97e781

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lap8;->j:Lyd1;

    return-void
.end method

.method public static final a(Ljava/lang/String;JLwp2;Lir2;I)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x72e66d8e

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2, v3}, Lir2;->h(J)Z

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

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v5, v2, v3, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->b:Lpi0;

    invoke-static {v7, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move v5, v6

    sget-wide v6, Lva1;->c:J

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v9

    sget-object v11, Lwm2;->h:Lwm2;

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

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object v1, v0

    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Ls7;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Ljava/lang/String;JLjava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(ILir2;)V
    .locals 38

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x7f1003fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0x7a940bab

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lxf1;->a:Ldv8;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-ne v3, v12, :cond_2

    :cond_1
    new-instance v3, Let0;

    invoke-direct {v3, v11, v4, v10}, Let0;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lmq2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v3, v5, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldt0;->b:Lmy6;

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lbt0;

    if-nez v13, :cond_3

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Lj6;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lj6;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_3
    sget-object v2, Ldt0;->c:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lat0;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lir2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v15, 0x10

    if-nez v2, :cond_4

    if-ne v3, v12, :cond_5

    :cond_4
    new-instance v3, Lf0;

    invoke-direct {v3, v14, v13, v4, v15}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lmq2;

    invoke-static {v13, v14, v3, v5}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v9, :cond_c

    const/4 v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    if-ne v2, v1, :cond_6

    new-instance v1, Lrn7;

    invoke-static {}, La89;->i()Lj63;

    move-result-object v2

    const v3, 0x7f100400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1003ff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_7
    new-instance v2, Lrn7;

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v4

    const v6, 0x7f1003fa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_b

    if-eq v7, v9, :cond_a

    if-eq v7, v3, :cond_9

    if-ne v7, v1, :cond_8

    const v1, 0x7f1003f9

    goto :goto_1

    :cond_8
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_9
    const v1, 0x7f1003f6

    goto :goto_1

    :cond_a
    const v1, 0x7f1003f8

    goto :goto_1

    :cond_b
    const v1, 0x7f1003f5

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v4, v6, v1}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_c
    new-instance v2, Lrn7;

    invoke-static {}, Li89;->a()Lj63;

    move-result-object v3

    const v4, 0x7f1003fd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    new-instance v2, Lrn7;

    invoke-static {}, Li89;->a()Lj63;

    move-result-object v3

    const v4, 0x7f1003fc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lrn7;->a:Ljava/lang/Object;

    check-cast v2, Lj63;

    iget-object v3, v1, Lrn7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lrn7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, Lbt0;->c:Lbt0;

    if-ne v13, v4, :cond_e

    sget-object v6, Lat0;->c:Lat0;

    if-ne v14, v6, :cond_e

    const-wide v6, 0xff16a34aL

    :goto_4
    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    goto :goto_5

    :cond_e
    const-wide v6, 0xfff59e0bL

    goto :goto_4

    :goto_5
    sget-object v8, Lxg1;->h:Lk72;

    invoke-virtual {v5, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhy1;

    sget-object v16, Liw0;->f:Ldf5;

    invoke-virtual/range {v16 .. v16}, Ldf5;->f()I

    move-result v15

    invoke-interface {v8, v15}, Lhy1;->T(I)F

    move-result v8

    sget-object v15, Lir4;->b:Lir4;

    move-object/from16 v16, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v9, v2}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v20

    new-instance v2, Lf32;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v2, v9}, Lf32;-><init>(F)V

    new-instance v9, Lf32;

    invoke-direct {v9, v8}, Lf32;-><init>(F)V

    invoke-virtual {v2, v9}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_f

    move-object v2, v9

    :cond_f
    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    iget v2, v2, Lf32;->a:F

    const/16 v23, 0x0

    move/from16 v22, v2

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v8, Ll91;->c:Lpi0;

    invoke-static {v8, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move-object/from16 v20, v11

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    move-wide/from16 v22, v6

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v9, :cond_10

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x44200000    # 640.0f

    const/4 v8, 0x0

    move/from16 v24, v1

    const/4 v1, 0x1

    invoke-static {v15, v8, v2, v1}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v2, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v25, 0xf01b1f26L

    move v8, v3

    invoke-static/range {v25 .. v26}, Lz09;->d(J)J

    move-result-wide v2

    move-object/from16 v25, v4

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    move/from16 v26, v8

    const/16 v8, 0x15

    invoke-direct {v4, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41800000    # 16.0f

    move-object/from16 v27, v12

    const/4 v12, 0x1

    invoke-direct {v3, v8, v12, v4}, Lqu;-><init>(FZLru;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v5, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_7
    invoke-static {v9, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v15, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move-object v1, v7

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v30, v1

    move-object v12, v6

    move-object/from16 v1, v16

    move/from16 v28, v24

    move-object/from16 v29, v25

    move/from16 v15, v26

    move-object v6, v5

    move-object/from16 v16, v9

    move-wide/from16 v4, v22

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide/from16 v31, v4

    move-object v5, v6

    new-instance v1, Lem3;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Lem3;-><init>(FZ)V

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v5, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object/from16 v2, v16

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_12

    move-object/from16 v7, v30

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_8
    invoke-static {v2, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lst;->a:Lst;

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v15, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lva1;->c:J

    const/16 v2, 0x13

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v34, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v26, v22

    move-object/from16 v37, v27

    move-object/from16 v36, v30

    move/from16 v0, v34

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    new-array v1, v0, [Ljava/lang/Object;

    move/from16 v2, v28

    invoke-static {v2, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0xffd1d5dbL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v3

    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v14

    const/16 v24, 0x30

    const v25, 0x3f7ea

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    move-object/from16 v15, v26

    move-object/from16 v7, v29

    if-ne v15, v7, :cond_15

    sget-object v1, Lat0;->a:Lat0;

    move-object/from16 v8, v36

    if-eq v8, v1, :cond_13

    sget-object v1, Lat0;->d:Lat0;

    if-eq v8, v1, :cond_13

    :goto_9
    move-object/from16 v9, v37

    const/16 v10, 0x10

    goto :goto_b

    :cond_13
    const v1, -0x3c11e0f4

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const v1, 0x7f1003f7

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v33

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v37

    if-nez v3, :cond_14

    if-eq v4, v9, :cond_14

    const/16 v10, 0x10

    goto :goto_a

    :cond_14
    new-instance v4, Lz6;

    const/16 v10, 0x10

    invoke-direct {v4, v2, v10}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Lwp2;

    const/4 v6, 0x0

    move-wide/from16 v2, v31

    invoke-static/range {v1 .. v6}, Lap8;->a(Ljava/lang/String;JLwp2;Lir2;I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_15
    move-object/from16 v8, v36

    goto :goto_9

    :goto_b
    const v1, -0x3c0fd729

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    :goto_c
    sget-object v1, Lat0;->b:Lat0;

    if-ne v8, v1, :cond_16

    if-ne v15, v7, :cond_16

    const v1, -0x3c0c5429

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_16
    const v1, -0x3c0e70b9

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const v1, 0x7f1003fb

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0xff374151L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v5, v4}, Lir2;->g(I)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    if-ne v6, v9, :cond_18

    :cond_17
    new-instance v6, Lsk;

    invoke-direct {v6, v15, v10}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v4, v6

    check-cast v4, Lwp2;

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, Lap8;->a(Ljava/lang/String;JLwp2;Lir2;I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Lir2;->X()V

    :goto_f
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lj6;

    const/16 v2, 0x1b

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final c(Lj63;Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const v1, 0x79b9d447

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->a:Lnu;

    sget-object v6, Ll91;->l:Loi0;

    invoke-static {v3, v6, v5, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_2
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v5, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->a:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v12, 0xe

    and-int/2addr v1, v12

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v10, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v0

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v13

    invoke-virtual {v5, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move-wide v5, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6006

    move-object/from16 v0, p1

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lhp5;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lhp5;-><init>(Lj63;Ljava/lang/String;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final d(ILir2;)V
    .locals 13

    const v0, 0x7bb06460

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_1

    new-instance v2, Lw97;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lw97;-><init>(B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lwp2;

    const/16 v4, 0x30

    invoke-static {v1, v2, p1, v4}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x5128d7ef

    invoke-virtual {p1, v2}, Lir2;->d0(I)V

    invoke-static {v0, p1}, Lap8;->g(ILir2;)V

    :goto_1
    invoke-virtual {p1, v0}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    const v2, 0x5128da8e

    invoke-virtual {p1, v2}, Lir2;->d0(I)V

    invoke-static {v0, p1}, Lap8;->h(ILir2;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p1, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Ljq6;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    check-cast v3, Lwp2;

    new-instance v8, Led5;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v0, v0}, Led5;-><init>(FFFF)V

    new-instance v0, Lvi5;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lvi5;-><init>(Lex4;B)V

    const v1, -0x56c10923

    invoke-static {v1, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0x30c00000

    const/16 v12, 0x17e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p1

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_3

    :cond_5
    move-object v10, p1

    invoke-virtual {v10}, Lir2;->X()V

    :goto_3
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lrk6;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lrk6;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final e(Lyd1;Lir2;I)V
    .locals 6

    const v0, 0x6eca11db

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v1, v4, :cond_2

    sget-object v1, Lxb7;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "terms_consent"

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "agreed_version"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const v0, -0x52e94661

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lre;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lre;-><init>(Lyd1;IB)V

    :goto_2
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_3
    const v2, -0x52e8b039

    invoke-virtual {p1, v2}, Lir2;->d0(I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lrw;

    const/16 v2, 0xa

    invoke-direct {v5, v2, v1, v0, v3}, Lrw;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lwp2;

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, Lcp6;

    const/16 v1, 0xe

    invoke-direct {v2, v0, v1}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lwp2;

    invoke-static {v5, v2, p1, v3}, Lap8;->f(Lwp2;Lwp2;Lir2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lre;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p2, v1}, Lre;-><init>(Lyd1;IB)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method public static final f(Lwp2;Lwp2;Lir2;I)V
    .locals 14

    move-object v3, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    const v0, -0x65aacd2b

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {v9, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_3

    new-instance v1, Lw97;

    const/16 v6, 0x15

    invoke-direct {v1, v6}, Lw97;-><init>(B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lwp2;

    const/16 v6, 0x30

    invoke-static {v0, v1, v9, v6}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v2, :cond_5

    :cond_4
    new-instance v7, Ljq6;

    const/16 v2, 0x17

    invoke-direct {v7, v0, v2}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lwp2;

    invoke-static {v5, v5, v7, v9, v1}, Lnt4;->d(IILwp2;Lir2;Z)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    iget-wide v10, v1, Lbb1;->n:J

    move-object v2, v0

    new-instance v0, Ld7;

    const/16 v6, 0x1b

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object v13, v3

    const v1, 0x61c5e29a

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    move-wide v2, v10

    const v10, 0xc00006

    const/16 v11, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_3

    :cond_6
    move-object v13, v3

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lt64;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v12, v2}, Lt64;-><init>(Lwp2;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final g(ILir2;)V
    .locals 30

    move-object/from16 v1, p1

    const v2, -0x23604a1    # -3.3560003E37f

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lxb7;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwb7;

    iget-object v4, v3, Lwb7;->a:Ljava/lang/String;

    const/16 v5, 0xf

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->h:Lwm2;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v9, v5, Lbb1;->q:J

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, v4

    move-wide/from16 v28, v9

    move-object v10, v3

    move-wide/from16 v3, v28

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const/high16 v2, 0x40800000    # 4.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    const v2, -0x4cc73faa

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget-object v0, v0, Lwb7;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0xe

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v4, 0x14

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v14

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v11, v4, Lbb1;->s:J

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v6, v9

    const/4 v9, 0x0

    move-object v1, v2

    move-object v2, v4

    move-wide/from16 v28, v11

    move-object v12, v3

    move-wide/from16 v3, v28

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0x6030

    move-object/from16 v27, v0

    move-object/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v3, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v27

    goto :goto_2

    :cond_1
    move-object v0, v3

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v15, 0x0

    invoke-static {v1, v15, v0, v2, v1}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lir2;->X()V

    :cond_3
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lrk6;

    const/16 v2, 0x1b

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lrk6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final h(ILir2;)V
    .locals 13

    const v0, 0x18dc03a7

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnr1;->b:Lj63;

    if-nez v0, :cond_1

    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Smartphone"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x3f8147ae    # 1.01f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v3, v0, v5, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2}, Lag5;->n(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x400147ae    # -1.99f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const v10, -0x400147ae    # -1.99f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v3, v2}, Lag5;->j(FF)V

    invoke-virtual {v6, v5}, Lag5;->f(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2}, Lag5;->n(F)V

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lnr1;->b:Lj63;

    :cond_1
    const-string v1, "Danh b\u1ea1, v\u1ecb tr\u00ed, micr\u00f4, th\u00f4ng b\u00e1o \u0111\u01b0\u1ee3c x\u1eed l\u00fd ngay tr\u00ean \u0111i\u1ec7n tho\u1ea1i, kh\u00f4ng g\u1eedi v\u1ec1 m\u00e1y ch\u1ee7 LUXCAR."

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lap8;->c(Lj63;Ljava/lang/String;Lir2;I)V

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v0

    const-string v1, "M\u00e1y ch\u1ee7 ch\u1ec9 nh\u1eadn email \u0111\u0103ng nh\u1eadp v\u00e0 m\u00e3 thi\u1ebft b\u1ecb \u0111\u1ec3 c\u1ea5p b\u1ea3n quy\u1ec1n; nh\u1eadt k\u00fd l\u1ed7i ch\u1ec9 g\u1eedi khi b\u1ea1n b\u1ea5m g\u1eedi."

    invoke-static {v0, v1, p1, v2}, Lap8;->c(Lj63;Ljava/lang/String;Lir2;I)V

    invoke-static {}, Lbq8;->a()Lj63;

    move-result-object v0

    const-string v1, "Kh\u00f4ng b\u00e1n d\u1eef li\u1ec7u, kh\u00f4ng d\u00f9ng cho qu\u1ea3ng c\u00e1o. B\u1ea1n c\u00f3 th\u1ec3 y\u00eau c\u1ea7u x\u00f3a b\u1ea5t k\u1ef3 l\u00fac n\u00e0o."

    invoke-static {v0, v1, p1, v2}, Lap8;->c(Lj63;Ljava/lang/String;Lir2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lrk6;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lrk6;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.class public abstract Lod3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lod3;->a:Lpn;

    return-void
.end method

.method public static final a(ILo20;Lw80;Lir2;Llr4;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lw80;->U:I

    iget-wide v3, v2, Lw80;->V:J

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x4c957368

    invoke-virtual {v7, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p0, v5

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int v10, v5, v8

    and-int/lit16 v5, v10, 0x93

    const/16 v8, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v8, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v12

    :goto_2
    and-int/lit8 v8, v10, 0x1

    invoke-virtual {v7, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v13, v7, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static/range {p3 .. p4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v7, v9}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v7, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v2, Lw80;->S:Lp18;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v13, Lvq7;->a:Lvq7;

    sget-object v14, Lxf1;->a:Ldv8;

    if-eqz v8, :cond_12

    const/4 v9, 0x0

    const/4 v15, 0x6

    if-eq v8, v11, :cond_f

    const/4 v11, 0x3

    if-eq v8, v6, :cond_6

    if-ne v8, v11, :cond_5

    const v8, -0x17a5bfc

    invoke-virtual {v7, v8}, Lir2;->d0(I)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_4

    new-instance v8, Lwm;

    invoke-direct {v8, v6, v9, v11}, Lwm;-><init>(ILnk1;B)V

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lmq2;

    invoke-static {v8, v7, v13}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Lyd0;->a:Lgf5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v9, "luxcar_wall"

    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    const-string v5, "video.mp4"

    invoke-direct {v6, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v3, v4, v7, v12}, Lod3;->g(Ljava/io/File;JLir2;I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto/16 :goto_6

    :cond_5
    const v0, -0x7bebc3f0

    invoke-static {v0, v7, v12}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_6
    const v6, -0x1870f79

    invoke-virtual {v7, v6}, Lir2;->d0(I)V

    invoke-virtual {v7, v3, v4}, Lir2;->h(J)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v14, :cond_8

    :cond_7
    sget-object v3, Lyd0;->a:Lgf5;

    invoke-static {v5, v12}, Lyd0;->f(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v14, :cond_a

    :cond_9
    invoke-static {v12, v7}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v5

    :cond_a
    move-object v4, v5

    check-cast v4, Ldf5;

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v14, :cond_c

    :cond_b
    new-instance v8, Lu7;

    invoke-direct {v8, v3, v4, v9, v15}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v8

    check-cast v6, Lmq2;

    const/4 v8, 0x6

    move-object/from16 v17, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v9, v17

    invoke-static/range {v3 .. v8}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v8

    move-object v3, v7

    iget v5, v2, Lw80;->T:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v10, v10, 0x70

    const/16 v7, 0x20

    if-eq v10, v7, :cond_d

    move v7, v12

    goto :goto_4

    :cond_d
    const/4 v7, 0x1

    :goto_4
    or-int/2addr v6, v7

    invoke-virtual {v3, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-eq v7, v14, :cond_e

    move-object v9, v3

    move-object v10, v5

    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    new-instance v2, Lh0;

    const/16 v7, 0xd

    move-object v10, v5

    move-object v5, v9

    const/4 v6, 0x0

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v7}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v4, v3

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_5
    check-cast v7, Lmq2;

    invoke-static {v4, v10, v7, v9}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    const/16 v3, 0x384

    invoke-static {v3, v12, v6, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    new-instance v3, Lvs;

    invoke-direct {v3, v1, v11}, Lvs;-><init>(Ljava/lang/Object;B)V

    const v5, 0x1a1df240

    invoke-static {v5, v3, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v8, 0x6d80

    const/4 v9, 0x2

    const/4 v3, 0x0

    const-string v5, "wall"

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v9}, Lm49;->b(Ljava/lang/Object;Llr4;Lzg2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto :goto_6

    :cond_f
    move-object v6, v9

    const v2, -0x18c7410

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v14, :cond_11

    :cond_10
    new-instance v4, Lt40;

    const/16 v3, 0xa

    invoke-direct {v4, v5, v6, v3}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lmq2;

    invoke-static {v6, v2, v4, v7, v15}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v10, v10, 0xe

    const/16 v3, 0x8

    or-int/2addr v3, v10

    invoke-static {v1, v2, v7, v3}, Lod3;->f(Lo20;Lmj;Lir2;I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto :goto_6

    :cond_12
    const v2, -0x7beb151e

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    :goto_6
    if-lez v0, :cond_13

    const v2, -0x7beb0f0c

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    sget-wide v3, Lva1;->b:J

    int-to-float v0, v0

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    invoke-static {v0, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    sget-object v0, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v7, v12}, Lom0;->a(Llr4;Lir2;I)V

    :goto_7
    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    const v0, -0x1758f9c

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_14

    new-instance v0, Ltb0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Ltb0;-><init>(B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lyp2;

    invoke-static {v13, v0, v7}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Lir2;->X()V

    :goto_9
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Li6;

    const/16 v5, 0xe

    move/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final b(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lxi3;->m0:I

    return-wide v0
.end method

.method public static final c(Lyd1;Lyd1;Lyd1;Ljg7;JJLir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    const v9, -0x3782e5cc

    invoke-virtual {v0, v9}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p9, v9

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v0, v5, v6}, Lir2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    const v10, 0x12493

    and-int/2addr v10, v9

    const v11, 0x12492

    if-eq v10, v11, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    if-nez v3, :cond_7

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v17, v11

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0xa

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v15, v13, :cond_8

    new-instance v15, Lsi;

    const/16 v13, 0xa

    invoke-direct {v15, v13}, Lsi;-><init>(B)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Llc4;

    iget-wide v12, v0, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v0, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    move/from16 v19, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v10, :cond_9

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->k:Lbf1;

    iget-boolean v3, v0, Lir2;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v12, v0, v12, v13}, Lju5;->t(ILir2;ILbf1;)V

    :cond_b
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v14, v7}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v11, v8, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->b:Lpi0;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    invoke-static {v10, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lir2;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v4, v0, v4, v13}, Lju5;->t(ILir2;ILbf1;)V

    :cond_e
    invoke-static {v3, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v4, v19, 0xe

    const/4 v12, 0x1

    invoke-static {v4, v1, v0, v12}, Lvo1;->u(ILyd1;Lir2;Z)V

    const/16 v4, 0x8

    if-eqz v2, :cond_12

    const v5, -0x3c72f9f1

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    const-string v5, "action"

    invoke-static {v14, v5}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_a
    invoke-static {v10, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lir2;->S:Z

    if-nez v6, :cond_10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    invoke-static {v7, v0, v7, v13}, Lju5;->t(ILir2;ILbf1;)V

    :cond_11
    invoke-static {v3, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lpj1;->a:Lk72;

    move-wide/from16 v6, p4

    invoke-static {v6, v7, v5}, Lju5;->i(JLk72;)Lly5;

    move-result-object v5

    sget-object v11, Lmf7;->a:Lk72;

    move-object/from16 v12, p3

    invoke-virtual {v11, v12}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v11

    filled-new-array {v5, v11}, [Lly5;

    move-result-object v5

    and-int/lit8 v11, v19, 0x70

    or-int/2addr v11, v4

    invoke-static {v5, v2, v0, v11}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 v12, p3

    move-wide/from16 v6, p4

    const/4 v11, 0x0

    const v5, -0x3c6e2aa9

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    :goto_b
    if-eqz p2, :cond_16

    const v5, -0x3c6d6dc1

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    const-string v5, "dismissAction"

    invoke-static {v14, v5}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v5

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    move v11, v4

    move-object v14, v5

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v0}, Lir2;->h0()V

    move/from16 v18, v11

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_c
    invoke-static {v10, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lir2;->S:Z

    if-nez v5, :cond_14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v4, v0, v4, v13}, Lju5;->t(ILir2;ILbf1;)V

    :cond_15
    invoke-static {v3, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lpj1;->a:Lk72;

    move-wide/from16 v4, p6

    invoke-static {v4, v5, v3}, Lju5;->i(JLk72;)Lly5;

    move-result-object v3

    shr-int/lit8 v9, v19, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int v8, v18, v9

    move-object/from16 v9, p2

    invoke-static {v3, v9, v0, v8}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_d

    :cond_16
    move-object/from16 v9, p2

    move-wide/from16 v4, p6

    const/4 v3, 0x1

    const v8, -0x3c6952a9

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    :goto_d
    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_e

    :cond_17
    move-object v9, v3

    move-object v12, v4

    move-wide/from16 v20, v7

    move-wide v6, v5

    move-wide/from16 v4, v20

    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lty4;

    move-wide/from16 v20, v6

    move-wide v7, v4

    move-wide/from16 v5, v20

    move-object v3, v9

    move-object v4, v12

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lty4;-><init>(Lyd1;Lyd1;Lyd1;Ljg7;JJI)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final d(Llr4;Lyd1;Lyd1;Lhr6;JJJJLyd1;Lir2;I)V
    .locals 23

    move-object/from16 v9, p13

    move/from16 v14, p14

    const v0, -0x48a51b14

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v14, 0xc00

    const/4 v5, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v9, v5}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_9
    move-object/from16 v4, p3

    :goto_8
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    move-wide/from16 v6, p4

    invoke-virtual {v9, v6, v7}, Lir2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v0, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_d

    move-wide/from16 v10, p6

    invoke-virtual {v9, v10, v11}, Lir2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v8, 0x80000

    :goto_a
    or-int/2addr v0, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v14

    move-wide/from16 v12, p8

    if-nez v8, :cond_f

    invoke-virtual {v9, v12, v13}, Lir2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v8, 0x400000

    :goto_b
    or-int/2addr v0, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v14

    move-wide/from16 v5, p10

    if-nez v8, :cond_11

    invoke-virtual {v9, v5, v6}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v7, 0x2000000

    :goto_c
    or-int/2addr v0, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move-object/from16 v7, p12

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v15, 0x10000000

    :goto_d
    or-int/2addr v0, v15

    goto :goto_e

    :cond_13
    move-object/from16 v7, p12

    :goto_e
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v8, 0x12492492

    if-eq v15, v8, :cond_14

    const/4 v8, 0x1

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    :goto_f
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v8, v14, 0x1

    if-eqz v8, :cond_15

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v9}, Lir2;->X()V

    :cond_15
    invoke-virtual {v9}, Lir2;->t()V

    new-instance v15, Lkx6;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v5

    move-object/from16 v17, v7

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v22}, Lkx6;-><init>(Lyd1;Lyd1;Lyd1;JJ)V

    const v2, -0x5014900f

    invoke-static {v2, v15, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    and-int/lit8 v2, v0, 0xe

    const/high16 v3, 0xc30000

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    const/16 v11, 0x50

    const/4 v6, 0x0

    sget v7, Lu99;->d:F

    move-object v0, v1

    move v10, v2

    move-object v1, v4

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_10

    :cond_16
    invoke-virtual/range {p13 .. p13}, Lir2;->X()V

    :goto_10
    invoke-virtual/range {p13 .. p13}, Lir2;->w()Ls26;

    move-result-object v15

    if-eqz v15, :cond_17

    new-instance v0, Lhx6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lhx6;-><init>(Llr4;Lyd1;Lyd1;Lhr6;JJJJLyd1;I)V

    iput-object v0, v15, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final e(Ldx6;Llr4;Lhr6;JJJJJLir2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v13, p13

    move/from16 v15, p14

    const v0, 0x105e641f

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    or-int/lit16 v2, v0, 0x1b0

    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_2

    or-int/lit16 v2, v0, 0x5b0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    or-int/lit16 v2, v2, 0x2000

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v15

    if-nez v0, :cond_4

    const/high16 v0, 0x10000

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    if-nez v0, :cond_5

    const/high16 v0, 0x80000

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v15

    if-nez v0, :cond_6

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v15

    if-nez v0, :cond_7

    const/high16 v0, 0x2000000

    or-int/2addr v2, v0

    :cond_7
    const v0, 0x2492493

    and-int/2addr v0, v2

    const v3, 0x2492492

    const/4 v4, 0x0

    if-eq v0, v3, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    move v0, v4

    :goto_2
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v13, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lir2;->Z()V

    and-int/lit8 v0, v15, 0x1

    const v3, -0xffffc01

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lir2;->X()V

    and-int/2addr v2, v3

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v10, p7

    move-wide/from16 v16, p9

    move-wide/from16 v18, p11

    goto :goto_3

    :cond_9
    sget-object v0, Lu99;->e:Ljr6;

    invoke-static {v0, v13}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v0

    sget-object v5, Lu99;->c:Lcb1;

    invoke-static {v5, v13}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v5

    sget-object v7, Lu99;->g:Lcb1;

    invoke-static {v7, v13}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v7

    sget-object v9, Lu99;->a:Lcb1;

    invoke-static {v9, v13}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v10

    invoke-static {v9, v13}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v16

    sget-object v9, Lu99;->f:Lcb1;

    invoke-static {v9, v13}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v18

    and-int/2addr v2, v3

    sget-object v3, Lir4;->b:Lir4;

    move-object/from16 v22, v3

    move-object v3, v0

    move-object/from16 v0, v22

    :goto_3
    invoke-virtual {v13}, Lir2;->t()V

    iget-object v9, v1, Ldx6;->a:Lex6;

    iget-object v9, v9, Lex6;->b:Ljava/lang/String;

    move v12, v2

    const/4 v2, 0x0

    if-eqz v9, :cond_a

    const v14, -0x2791072d

    invoke-virtual {v13, v14}, Lir2;->d0(I)V

    new-instance v14, Lup0;

    const/16 v20, 0x1

    move-object/from16 p5, v1

    move-object/from16 p6, v9

    move-wide/from16 p3, v10

    move-object/from16 p1, v14

    move/from16 p2, v20

    invoke-direct/range {p1 .. p6}, Lup0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-wide/from16 v20, p3

    const v10, -0x5227657f

    invoke-static {v10, v9, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    goto :goto_4

    :cond_a
    move-wide/from16 v20, v10

    const v9, -0x278c7759

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    move-object v9, v2

    :goto_4
    iget-object v10, v1, Ldx6;->a:Lex6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x27842fb9

    invoke-virtual {v13, v10}, Lir2;->d0(I)V

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    new-instance v10, Leh;

    const/4 v11, 0x6

    invoke-direct {v10, v1, v11}, Leh;-><init>(Ljava/lang/Object;B)V

    const v11, -0x4b7b9086

    invoke-static {v11, v10, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    shl-int/lit8 v11, v12, 0x3

    and-int/lit16 v11, v11, 0x1c00

    const/high16 v12, 0x30000000

    or-int v14, v11, v12

    move-object v1, v9

    move-object v12, v10

    move-wide/from16 v10, v18

    move-wide/from16 v22, v16

    move-object/from16 v16, v0

    move-object v0, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide/from16 v8, v22

    invoke-static/range {v0 .. v14}, Lod3;->d(Llr4;Lyd1;Lyd1;Lhr6;JJJJLyd1;Lir2;I)V

    move-wide v12, v10

    move-object/from16 v2, v16

    move-wide v10, v8

    move-wide/from16 v8, v20

    goto :goto_5

    :cond_b
    invoke-virtual/range {p13 .. p13}, Lir2;->X()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    :goto_5
    invoke-virtual/range {p13 .. p13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    new-instance v0, Lgx6;

    move v14, v15

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lgx6;-><init>(Ldx6;Llr4;Lhr6;JJJJJI)V

    iput-object v0, v15, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final f(Lo20;Lmj;Lir2;I)V
    .locals 11

    const v0, 0x6252d65f

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x10

    const/16 v5, 0x20

    if-nez v3, :cond_5

    and-int/lit8 v3, p3, 0x40

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v3, v0, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_5

    :cond_6
    move v3, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p2, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, Lzd0;

    invoke-direct {v0, p0, p1, p3, v7}, Lzd0;-><init>(Lo20;Lmj;IB)V

    :goto_6
    iput-object v0, p2, Ls26;->d:Lmq2;

    return-void

    :cond_7
    and-int/lit8 v3, v0, 0x70

    if-eq v3, v5, :cond_9

    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_8

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    move v6, v7

    goto :goto_7

    :cond_9
    move v6, v8

    :goto_7
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v6, :cond_a

    if-ne v9, v10, :cond_b

    :cond_a
    new-instance v9, Lj5;

    const/4 v6, 0x0

    invoke-direct {v9, p1, v6, v1}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lmq2;

    invoke-static {v9, p2, p1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    and-int/lit8 v6, v0, 0xe

    if-eq v6, v2, :cond_d

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_c

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move v2, v7

    goto :goto_8

    :cond_d
    move v2, v8

    :goto_8
    if-eq v3, v5, :cond_f

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_e

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    move v0, v7

    goto :goto_9

    :cond_f
    move v0, v8

    :goto_9
    or-int/2addr v2, v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    if-ne v0, v10, :cond_11

    :cond_10
    new-instance v0, Le0;

    invoke-direct {v0, p0, p1, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lyp2;

    invoke-static {v1, v0}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-static {v0, p2, v7}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_a

    :cond_12
    invoke-virtual {p2}, Lir2;->X()V

    :goto_a
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, Lzd0;

    invoke-direct {v0, p0, p1, p3, v8}, Lzd0;-><init>(Lo20;Lmj;IB)V

    goto :goto_6

    :cond_13
    return-void
.end method

.method public static final g(Ljava/io/File;JLir2;I)V
    .locals 8

    const v0, 0x3df9dcdf

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lae0;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lae0;-><init>(Ljava/io/File;JIB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    return-void

    :cond_3
    move-object v1, p0

    move p0, v4

    move-wide v3, p1

    move p1, v5

    move v5, p4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_4

    move p2, p1

    goto :goto_3

    :cond_4
    move p2, p0

    :goto_3
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lxf1;->a:Ldv8;

    if-nez p2, :cond_5

    if-ne p4, v0, :cond_6

    :cond_5
    new-instance p4, Lrw7;

    invoke-direct {p4, v1}, Lrw7;-><init>(Ljava/io/File;)V

    invoke-virtual {p3, p4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lrw7;

    invoke-virtual {p3, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_7

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Lbe0;

    invoke-direct {v2, p4, p0}, Lbe0;-><init>(Lrw7;B)V

    invoke-virtual {p3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lyp2;

    invoke-static {p4, v2, p3}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object p0, Lzu0;->c:Le16;

    invoke-static {p0, p3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v2, :cond_9

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, Lg8;

    const/4 v2, 0x5

    invoke-direct {v6, p4, p0, v7, v2}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lmq2;

    invoke-static {p4, p2, v6, p3}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {p3, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_b

    if-ne p2, v0, :cond_c

    :cond_b
    new-instance p2, Lbe0;

    invoke-direct {p2, p4, p1}, Lbe0;-><init>(Lrw7;B)V

    invoke-virtual {p3, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Lyp2;

    sget-object p0, Lir4;->b:Lir4;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p2, p0, v7, p3, p1}, Lpd3;->a(Lyp2;Llr4;Lrl;Lir2;I)V

    goto :goto_4

    :cond_d
    move-object v1, p0

    move-wide v3, p1

    move v5, p4

    invoke-virtual {p3}, Lir2;->X()V

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_e

    move-object v2, v1

    new-instance v1, Lae0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lae0;-><init>(Ljava/io/File;JIB)V

    iput-object v1, p0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final h(Lwy7;Lnl3;)V
    .locals 4

    iget-object p1, p1, Lnl3;->K:Lm15;

    iget-object p1, p1, Lm15;->c:Lu93;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lq15;->S(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final i(Lmj;FFJ)Lco0;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lhd9;->a(Lmj;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    iget-object p0, p0, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, p2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v1, p1, v4}, Ljf0;->a(FFFF)F

    move-result p1

    const/16 v3, 0x20

    shr-long v5, p3, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr p1, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0, v1, p2, v4}, Ljf0;->a(FFFF)F

    move-result p0

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p0, p2

    invoke-virtual {v2, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance p0, Lco0;

    invoke-direct {p0, v0}, Lco0;-><init>(Landroid/graphics/Shader;)V

    return-object p0
.end method

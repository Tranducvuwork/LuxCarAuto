.class public abstract Lp98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff3da5f5L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp98;->a:J

    const-wide v0, 0xffe5393bL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lp98;->b:J

    return-void
.end method

.method public static final a(IFLlr4;Lir2;I)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x40f3c206

    invoke-virtual {v3, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v0}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v1}, Lir2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    and-int/2addr v5, v9

    invoke-virtual {v3, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lxg1;->h:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhy1;

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    sget-wide v10, Lva1;->c:J

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v6, v10, v11, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const v10, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v1

    sget-wide v11, Lp98;->b:J

    invoke-static {v6, v10, v11, v12, v7}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v10, v3, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v3, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v3, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_4
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v3, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-wide v6, Lva1;->b:J

    const/16 v8, 0x64

    if-lt v0, v8, :cond_6

    const v8, 0x3eae147b    # 0.34f

    goto :goto_5

    :cond_6
    const v8, 0x3ed70a3d    # 0.42f

    :goto_5
    mul-float/2addr v8, v1

    invoke-interface {v5, v8}, Lhy1;->r(F)J

    move-result-wide v10

    move v5, v9

    move-wide v8, v10

    sget-object v10, Lwm2;->j:Lwm2;

    new-instance v11, Ljg7;

    new-instance v23, Lqm5;

    invoke-direct/range {v23 .. v23}, Lqm5;-><init>()V

    const v24, 0xf7ffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v11 .. v24}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    const/16 v26, 0x6000

    const v27, 0x1bfaa

    const/4 v4, 0x0

    move v12, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const v25, 0x180180

    move/from16 v0, v24

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lir2;->X()V

    :goto_6
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lo98;

    move/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Lo98;-><init>(IFLlr4;I)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Llr4;Lir2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    const v1, 0x7be5494

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v2, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v4, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, Lp98;->c(Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj07;

    sget-object v2, Li50;->d:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lew0;

    iget-object v11, v1, Lj07;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lj07;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, v2

    :goto_3
    if-eqz v11, :cond_4

    if-eqz v16, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v1, v3, :cond_4

    move/from16 v19, v9

    goto :goto_4

    :cond_4
    move/from16 v19, v8

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    const/16 v3, 0xa0

    if-gt v1, v3, :cond_7

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v8

    :goto_6
    const/16 v5, 0x8c

    if-le v1, v5, :cond_8

    :cond_7
    const/16 v3, 0xf0

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_9
    move v1, v8

    :goto_7
    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v5}, Leb9;->c(FFF)F

    move-result v1

    const/16 v3, 0x1c2

    const/4 v5, 0x6

    invoke-static {v3, v8, v2, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "speed"

    invoke-static/range {v1 .. v6}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v13

    if-eqz v11, :cond_a

    if-eqz v16, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_a

    move v8, v9

    :cond_a
    if-eqz v19, :cond_b

    sget-wide v1, Lp98;->b:J

    :goto_8
    move-wide v14, v1

    move-object/from16 v18, v11

    goto :goto_9

    :cond_b
    if-eqz v8, :cond_c

    const-wide v1, 0xffffb13bL

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v1

    goto :goto_8

    :cond_c
    sget-wide v1, Lp98;->a:J

    goto :goto_8

    :goto_9
    iget-wide v11, v10, Lew0;->c:J

    iget-wide v1, v10, Lew0;->a:J

    invoke-static {v1, v2, v4}, Lie0;->h(JLir2;)J

    move-result-wide v1

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-virtual {v4, v14, v15}, Lir2;->h(J)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Lni;

    const/16 v2, 0x12

    invoke-direct {v3, v2, v14, v15}, Lni;-><init>(BJ)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lyp2;

    invoke-static {v1, v3}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    move-object/from16 v17, v10

    new-instance v10, Ln98;

    invoke-direct/range {v10 .. v19}, Ln98;-><init>(JLe47;JLjava/lang/Integer;Lew0;Ljava/lang/Integer;Z)V

    const v3, -0x5e0fa616

    invoke-static {v3, v10, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_a

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lw68;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v7, v3}, Lw68;-><init>(Llr4;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final c(Lir2;)Lex4;
    .locals 8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_0

    new-instance v1, Ldk5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3}, Ldk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ldk5;

    sget-object v3, Liw0;->b:Ldf5;

    invoke-virtual {v3}, Ldf5;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lx57;

    const/16 v4, 0x18

    invoke-direct {v5, v1, v0, v4}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lyp2;

    invoke-static {v1, v3, v5, p0}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Let0;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v5, v3}, Let0;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmq2;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static {v4, p0, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v4, Lj07;

    invoke-direct {v4, v5, v5}, Lj07;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v7, Lr16;

    const/16 v6, 0x12

    invoke-direct {v7, v1, v5, v6}, Lr16;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lmq2;

    invoke-static {v7, p0, v4}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v1

    invoke-virtual {p0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v2, :cond_8

    :cond_7
    new-instance v6, Lbj5;

    invoke-direct {v6, v5, v1, v0}, Lbj5;-><init>(Lnk1;Lex4;Landroid/content/Context;)V

    invoke-virtual {p0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lmq2;

    invoke-static {v6, p0, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    return-object v1
.end method

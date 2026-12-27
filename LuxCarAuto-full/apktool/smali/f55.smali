.class public abstract Lf55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpt;

.field public static final b:Lgf5;

.field public static final c:Lgf5;

.field public static final d:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpt;

    const/16 v1, 0xc

    const/16 v2, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lpt;-><init>(IFZB)V

    sput-object v0, Lf55;->a:Lpt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Lf55;->b:Lgf5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Lf55;->c:Lgf5;

    new-instance v0, Lpt;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v3, v4, v1}, Lpt;-><init>(IFZB)V

    sput-object v0, Lf55;->d:Lpt;

    return-void
.end method

.method public static final a(Lfu;FLir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v13, p3

    const v2, -0x3d8d68f4

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v9, v13, v2

    and-int/lit8 v2, v9, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v3, :cond_1

    move v2, v14

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v2

    iget-object v2, v2, Lt97;->d:Lh47;

    invoke-static {v2, v5}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v10

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lbb1;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v2, v12, :cond_2

    invoke-static {v5}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_2
    check-cast v2, Lfw4;

    invoke-static {v2, v5}, Lda9;->a(Lfw4;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x3f666666    # 0.9f

    goto :goto_2

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const/16 v3, 0x5a

    const/4 v7, 0x6

    invoke-static {v3, v15, v6, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v7, 0x43fa0000    # 500.0f

    invoke-static {v3, v7, v6, v8}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v3

    :goto_3
    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object/from16 v17, v2

    move v2, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v12, :cond_6

    :cond_5
    new-instance v7, Lhs;

    const/16 v6, 0xd

    invoke-direct {v7, v2, v6}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lyp2;

    invoke-static {v4, v7}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v6, v11, Lbb1;->o:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v2, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v15, v4}, Lt86;->a(FZI)Lv86;

    move-result-object v18

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0xe

    and-int/2addr v9, v4

    if-eq v9, v8, :cond_7

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move v6, v15

    goto :goto_4

    :cond_7
    move v6, v14

    :goto_4
    or-int/2addr v2, v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    if-ne v6, v12, :cond_9

    :cond_8
    new-instance v6, Ljb;

    invoke-direct {v6, v0, v10, v4}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v6

    check-cast v21, Lwp2;

    const/16 v22, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_a

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-boolean v2, v2, Lir5;->c:Z

    if-eqz v2, :cond_b

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-boolean v2, v2, Lir5;->b:Z

    if-nez v2, :cond_b

    const v2, -0x32583a2f

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    iget-wide v3, v11, Lbb1;->n:J

    const/16 v11, 0x180

    const/16 v12, 0x38

    const/high16 v5, 0x40400000    # 3.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v5, v10

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    const v2, -0x32582c57

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-boolean v2, v2, Lir5;->b:Z

    if-eqz v2, :cond_c

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v2

    :goto_6
    iget-object v2, v2, Ly97;->b:Lj63;

    goto :goto_7

    :cond_c
    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v2

    goto :goto_6

    :goto_7
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir5;

    iget-boolean v4, v4, Lir5;->b:Z

    if-eqz v4, :cond_d

    const-string v4, "Pause"

    goto :goto_8

    :cond_d
    const-string v4, "Play"

    :goto_8
    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x3f051eb8    # 0.52f

    mul-float/2addr v6, v1

    invoke-static {v3, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    iget-wide v6, v11, Lbb1;->n:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v4

    move-object v4, v3

    move-object/from16 v3, v23

    move-wide/from16 v23, v6

    move-object v7, v5

    move-wide/from16 v5, v23

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v7

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, Lir2;->X()V

    :goto_a
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Loz2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v13, v4}, Loz2;-><init>(Lfu;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final b(Lfu;ZLwp2;Lir2;I)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x13ab5f99

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v6, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v4, ""

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v0, v5, :cond_2

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    new-instance v4, Lk9;

    invoke-direct {v4, v3, v8, v2}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v4

    check-cast v10, Lwp2;

    move-object v4, v0

    new-instance v0, Ll9;

    move-object v2, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Ll9;-><init>(Lfu;Lex4;Lwp2;Lex4;Lex4;)V

    move-object v1, v0

    move-object v0, v3

    const v3, 0x4f1cea51

    invoke-static {v3, v1, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v3, Lm9;

    invoke-direct {v3, v0, v2, v7}, Lm9;-><init>(Lwp2;Lex4;B)V

    const v8, -0x3990b971

    invoke-static {v8, v3, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v8, Luk3;

    const/16 v9, 0x13

    invoke-direct {v8, v4, v2, v5, v9}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x6952f14

    invoke-static {v2, v8, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lvp8;->y:Lyd1;

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move-object v0, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    const v18, 0x1b0c30

    move/from16 v21, v17

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    move/from16 v2, v21

    goto :goto_2

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    move/from16 v2, p1

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lq9;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final c(Lfu;Laz6;JLwp2;Lir2;I)V
    .locals 46

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v10, p5

    const v0, -0x36b42f1c    # -834830.25f

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3, v4}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v15, p4

    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v6, v8, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v2, Laz6;->a:Ljava/lang/String;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v7, :cond_5

    move v0, v9

    goto :goto_5

    :cond_5
    move v0, v11

    :goto_5
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v0, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, Lq45;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v0, v9}, Lq45;-><init>(Laz6;Lnk1;B)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lmq2;

    invoke-static {v7, v10, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lf55;->u()I

    move-result v0

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v0}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    sget-object v0, Lf55;->a:Lpt;

    invoke-virtual {v0, v6}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw34;

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lw34;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lw34;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v7

    iget-object v7, v7, Lt97;->d:Lh47;

    invoke-static {v7, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lir5;

    iget-wide v12, v12, Lir5;->d:J

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lir5;

    iget-boolean v14, v14, Lir5;->b:Z

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lir5;

    iget v7, v7, Lir5;->m:F

    invoke-static {v12, v13, v14, v7, v10}, Lwy8;->f(JZFLir2;)Lwp2;

    move-result-object v7

    invoke-virtual {v10, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v8, :cond_b

    :cond_a
    new-instance v8, Lg45;

    invoke-direct {v8, v0, v7, v11}, Lg45;-><init>(Lw34;Lwp2;B)V

    invoke-static {v8}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v13

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v13

    check-cast v0, Le47;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v7, v11

    if-gez v7, :cond_c

    move v7, v9

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x6

    sub-int/2addr v8, v12

    if-gez v8, :cond_d

    move v8, v9

    :cond_d
    if-le v7, v8, :cond_e

    move/from16 v30, v8

    goto :goto_6

    :cond_e
    move/from16 v30, v7

    :goto_6
    sget-wide v7, Lva1;->c:J

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v3, v4, v7, v8}, Lz09;->j(FJJ)J

    move-result-wide v13

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4, v7, v8}, Lz09;->j(FJJ)J

    move-result-wide v9

    sget-object v5, Lir4;->b:Lir4;

    move-wide/from16 v19, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, Lvg7;->b(F)Lo96;

    move-result-object v11

    invoke-static {v10, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v10, v13, v14, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v11

    move-object v11, v10

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v11, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v11

    sget-object v13, Ll91;->p:Lni0;

    sget-object v14, Ldj8;->c:Lou;

    move-object/from16 v15, p5

    const/4 v12, 0x0

    invoke-static {v14, v13, v15, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v14

    move-object/from16 v18, v13

    iget-wide v12, v15, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v15, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v9, v15, Lir2;->S:Z

    move/from16 v23, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v23, :cond_f

    invoke-virtual {v15, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_7
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v15, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v15, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v15, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ll91;->m:Loi0;

    move-object/from16 v32, v0

    sget-object v0, Ldj8;->a:Lnu;

    const/16 v1, 0x30

    invoke-static {v0, v11, v15, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v15, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v15, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v3, v15, Lir2;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v15, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v15, v13, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v15, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Lyrics"

    move-object v1, v5

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v6

    new-instance v6, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v6, v3, v4}, Lem3;-><init>(FZ)V

    move-object v11, v12

    sget-object v12, Lwm2;->j:Lwm2;

    const/16 v22, 0x11

    invoke-static/range {v22 .. v22}, Liy8;->e(I)J

    move-result-wide v22

    const/16 v28, 0x0

    const v29, 0x3ffa8

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v34, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v38, v11

    move-wide/from16 v44, v22

    move-object/from16 v23, v10

    move-wide/from16 v10, v44

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x0

    const v27, 0x186180

    move-object/from16 v37, v2

    move-object/from16 v3, v26

    move-object/from16 v2, v40

    move-object/from16 v4, v41

    move-object/from16 v26, p5

    move-object/from16 v40, v38

    move-object/from16 v38, v36

    move-wide/from16 v35, v34

    move-object/from16 v34, v0

    move-object/from16 v0, v39

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v1, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-wide v11, Lva1;->b:J

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    move-object/from16 v6, v31

    invoke-static {v5, v11, v12, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v10, v2}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_9
    invoke-static {v0, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v4, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v13, v40

    invoke-static {v13, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lx97;->a:Lba7;

    sget-object v5, Lx97;->b0:Lba7;

    invoke-virtual {v5}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly97;

    iget-object v5, v5, Ly97;->a:Lj63;

    invoke-static/range {v34 .. v34}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v1, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v11, 0xd80

    const/4 v12, 0x0

    move-wide/from16 v44, v7

    move-object v7, v9

    move-wide/from16 v8, v44

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    new-instance v5, Lqu;

    new-instance v6, Lqg;

    const/16 v12, 0x15

    invoke-direct {v6, v12}, Lqg;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v5, v7, v11, v6}, Lqu;-><init>(FZLru;)V

    move-object/from16 v6, v38

    const/4 v7, 0x6

    invoke-static {v5, v6, v10, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v10, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v10, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v8, v10, Lir2;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v10, v2}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    invoke-static {v0, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v4, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x50febb46

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    add-int/lit8 v0, v30, 0x6

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v1, v30

    :goto_b
    if-ge v1, v0, :cond_15

    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_13

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    move v5, v9

    :goto_c
    const/16 v2, 0x17c

    sget-object v3, Lbs4;->a:Lxn1;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v4}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v7, 0x0

    move-object/from16 v8, p5

    move-object v6, v2

    invoke-static/range {v5 .. v10}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    move-object/from16 v3, v37

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx34;

    iget-object v5, v5, Lx34;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    const-string v5, "\u266a"

    :cond_14
    sget-wide v6, Lva1;->c:J

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-wide/from16 v8, v35

    invoke-static {v2, v8, v9, v6, v7}, Lz09;->j(FJJ)J

    move-result-wide v6

    move/from16 v43, v11

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v10

    const/16 v2, 0x1b

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v18

    sget-object v12, Lwm2;->j:Lwm2;

    const/16 v28, 0x30

    const v29, 0x3f7aa

    move-wide/from16 v34, v8

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, p5

    move/from16 v2, v43

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    add-int/lit8 v1, v1, 0x1

    move v11, v2

    move-object/from16 v37, v3

    move-wide/from16 v35, v34

    const/16 v12, 0x15

    goto/16 :goto_b

    :cond_15
    move v2, v11

    const/4 v12, 0x0

    invoke-static {v10, v12, v2, v2}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, La45;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La45;-><init>(Lfu;Laz6;JLwp2;IB)V

    :goto_d
    iput-object v0, v8, Ls26;->d:Lmq2;

    return-void

    :cond_17
    invoke-virtual {v10}, Lir2;->X()V

    :goto_e
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, La45;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La45;-><init>(Lfu;Laz6;JLwp2;IB)V

    goto :goto_d

    :cond_18
    return-void
.end method

.method public static final d(Lfu;Laz6;Lva1;Lir2;II)V
    .locals 41

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    const v0, -0x7b5cfe78

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x4

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x20

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2c

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_5
    iget-object v5, v2, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lf55;->a:Lpt;

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v6, :cond_6

    if-ne v7, v10, :cond_7

    :cond_6
    invoke-virtual {v8, v5}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lex4;

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    invoke-virtual {v8, v5}, Lpt;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lex4;

    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v0, 0x70

    if-eq v8, v3, :cond_a

    const/16 v17, 0x0

    goto :goto_6

    :cond_a
    const/16 v17, 0x1

    :goto_6
    or-int v6, v6, v17

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_b

    if-eq v14, v10, :cond_b

    move-object v2, v5

    move-object/from16 v25, v9

    move-object v13, v10

    move-object v5, v14

    const/4 v9, 0x0

    move v14, v8

    move-object v8, v7

    goto :goto_7

    :cond_b
    move-object v6, v5

    new-instance v5, Lu7;

    move-object v14, v10

    const/16 v10, 0x19

    move-object v13, v6

    move-object v6, v2

    move-object v2, v13

    move-object v13, v14

    move v14, v8

    move-object v8, v7

    move-object v7, v9

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v25, v7

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v5, Lmq2;

    invoke-static {v5, v11, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v4, Lfu;->b:Lz57;

    iget-object v10, v5, Lz57;->c:Lxg3;

    iget-object v5, v5, Lz57;->c:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-static {v5, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-boolean v5, v5, Lapp/tubehaus/data/Settings;->N1:Z

    iget-object v6, v10, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    const-string v6, "en"

    :cond_c
    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 p2, v9

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v13, :cond_e

    :cond_d
    invoke-static/range {p2 .. p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v11, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lex4;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lw34;

    filled-new-array {v2, v7, v15, v6}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v11, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v5}, Lir2;->j(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    if-eq v14, v3, :cond_f

    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    const/4 v3, 0x1

    :goto_8
    or-int/2addr v2, v3

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v14, v0, 0xe

    if-eq v14, v12, :cond_10

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v2, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    if-eq v0, v13, :cond_11

    move v2, v5

    move-object/from16 v26, v8

    move-object v6, v9

    move-object v9, v1

    move-object v1, v4

    goto :goto_a

    :cond_11
    new-instance v0, Lr45;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v6, v9

    move-object v9, v1

    move v1, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lr45;-><init>(ZLaz6;Ljava/lang/String;Lfu;Lex4;Lex4;Lnk1;)V

    move v2, v1

    move-object v1, v4

    move-object/from16 v26, v5

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lmq2;

    invoke-static {v15, v0, v11}, Lk29;->g([Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw34;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_13

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_13

    iget-boolean v4, v0, Lw34;->b:Z

    iget-boolean v0, v0, Lw34;->c:Z

    new-instance v5, Lw34;

    invoke-direct {v5, v3, v4, v0}, Lw34;-><init>(Ljava/util/List;ZZ)V

    move-object v0, v5

    goto :goto_b

    :cond_12
    move-object/from16 v0, p2

    :cond_13
    :goto_b
    sget-object v15, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v11, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v8, :cond_14

    invoke-virtual {v11, v12}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_c
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v3, 0x42000000    # 32.0f

    if-nez v4, :cond_15

    const v0, 0x483fa67a

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v6, 0x0

    invoke-static {v0, v11, v3, v6}, Lrp8;->c(Llr4;Lir2;II)V

    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    move/from16 v36, v2

    move v10, v6

    move-object/from16 v28, v9

    move-object/from16 v39, v13

    move/from16 v37, v14

    move-object/from16 v40, v15

    const/4 v9, 0x1

    goto/16 :goto_14

    :cond_15
    const-string v27, "Lyrics come from LRCLIB"

    if-eqz v0, :cond_26

    iget-boolean v3, v0, Lw34;->b:Z

    iget-object v4, v0, Lw34;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_26

    const v5, -0x404191c8

    invoke-virtual {v11, v5}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v5

    iget-object v5, v5, Lt97;->d:Lh47;

    invoke-static {v5, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    if-eqz v3, :cond_1b

    const v3, -0x40418e64

    invoke-virtual {v11, v3}, Lir2;->d0(I)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v3, v3, Lir5;->d:J

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir5;

    iget-boolean v6, v6, Lir5;->b:Z

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir5;

    iget v5, v5, Lir5;->m:F

    invoke-static {v3, v4, v6, v5, v11}, Lwy8;->f(JZFLir2;)Lwp2;

    move-result-object v3

    iget-object v4, v0, Lw34;->a:Ljava/util/List;

    const/4 v5, 0x4

    if-eq v14, v5, :cond_16

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const/4 v5, 0x0

    goto :goto_d

    :cond_16
    const/4 v5, 0x1

    :goto_d
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    if-ne v6, v13, :cond_18

    :cond_17
    new-instance v6, Lxb;

    const/16 v5, 0xa

    invoke-direct {v6, v1, v5}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v11, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lyp2;

    iget-boolean v0, v0, Lw34;->c:Z

    if-eqz v0, :cond_19

    const-string v27, "Lyrics from YouTube Music"

    :cond_19
    invoke-static/range {v27 .. v27}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    iget-object v7, v10, Lxg3;->e:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->M1:I

    if-eqz v9, :cond_1a

    move-object v8, v0

    iget-wide v0, v9, Lva1;->a:J

    move v10, v2

    move-object v12, v3

    sget-wide v2, Lva1;->c:J

    move-object/from16 v16, v4

    const v4, 0x3f1eb852    # 0.62f

    invoke-static {v4, v0, v1, v2, v3}, Lz09;->j(FJJ)J

    move-result-wide v0

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v8

    goto :goto_e

    :cond_1a
    move v10, v2

    move-object v12, v3

    move-object/from16 v16, v4

    move-object v3, v0

    move-object v2, v6

    move-object/from16 v6, p2

    :goto_e
    const/16 v8, 0x6000

    move-object v4, v5

    move v5, v7

    move-object v7, v11

    move-object v1, v12

    move-object/from16 v0, v16

    move v11, v10

    invoke-static/range {v0 .. v8}, Lwy8;->c(Ljava/util/List;Lwp2;Lyp2;Ljava/lang/String;Llr4;ILva1;Lir2;I)V

    move-object v6, v7

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    move-object v0, v6

    move-object/from16 v28, v9

    goto/16 :goto_12

    :cond_1b
    move-object v10, v1

    move-object v6, v11

    const/4 v1, 0x0

    move v11, v2

    const v2, -0x403a458c

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const/4 v2, 0x3

    invoke-static {v1, v2, v6}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v7

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx34;

    iget-wide v3, v3, Lx34;->a:J

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lir5;

    move-object/from16 v21, v2

    iget-wide v1, v8, Lir5;->d:J

    const-wide/16 v22, 0x12c

    add-long v1, v1, v22

    cmp-long v1, v3, v1

    if-gtz v1, :cond_1c

    invoke-interface/range {v21 .. v21}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    move v2, v1

    goto :goto_10

    :cond_1c
    move-object/from16 v2, v21

    goto :goto_f

    :cond_1d
    const/4 v2, -0x1

    :goto_10
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1e

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v5, v1

    check-cast v5, Lex4;

    invoke-virtual {v6, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    if-ne v3, v13, :cond_20

    :cond_1f
    new-instance v3, Lqq1;

    move-object/from16 v4, p2

    const/16 v1, 0x10

    invoke-direct {v3, v7, v5, v4, v1}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lmq2;

    invoke-static {v3, v6, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v6, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v13, :cond_22

    :cond_21
    new-instance v4, Ls45;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v7, v5, v3}, Ls45;-><init>(ILzp3;Lex4;Lnk1;)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lmq2;

    invoke-static {v4, v6, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lbb1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    new-instance v12, Led5;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 p2, v5

    const/high16 v5, 0x43480000    # 200.0f

    invoke-direct {v12, v1, v4, v1, v5}, Led5;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v2}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    const/4 v4, 0x4

    if-eq v14, v4, :cond_23

    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    const/4 v5, 0x0

    goto :goto_11

    :cond_23
    const/4 v5, 0x1

    :goto_11
    or-int/2addr v1, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_24

    if-ne v5, v13, :cond_25

    :cond_24
    move-object v1, v0

    new-instance v0, Lk90;

    move-object/from16 v5, p2

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lk90;-><init>(Lw34;ILbb1;Lfu;Lex4;)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_25
    check-cast v5, Lyp2;

    move-object v0, v9

    const/4 v9, 0x6

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v28, v0

    move-object v0, v8

    move-object v2, v12

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    move-object v0, v8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    :goto_12
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move v10, v1

    move/from16 v36, v11

    move-object/from16 v39, v13

    move/from16 v37, v14

    move-object/from16 v40, v15

    const/4 v9, 0x1

    move-object v11, v0

    goto/16 :goto_14

    :cond_26
    move-object/from16 v28, v9

    move-object v0, v11

    move v11, v2

    const v2, 0x483fb2cc

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    const/16 v9, 0x30

    invoke-static {v4, v3, v0, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_27

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_27
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_13
    invoke-static {v8, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "No lyrics found for this song"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->h:Ljg7;

    new-instance v12, Lyb7;

    const/4 v5, 0x3

    invoke-direct {v12, v5}, Lyb7;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfe

    const/4 v1, 0x0

    move-object v0, v2

    move-object v5, v3

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const-wide/16 v9, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v29, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move/from16 v36, v21

    move-object/from16 v39, v29

    move-object/from16 v38, v31

    move/from16 v37, v35

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v21

    invoke-static/range {v27 .. v27}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    move-object/from16 v3, v30

    invoke-static/range {v3 .. v8}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v5, v38

    invoke-virtual {v11, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v11, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const v24, 0x1fff8

    move-object/from16 v20, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x30

    move-object/from16 v40, v30

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v21

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lir2;->s(Z)V

    :goto_14
    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw34;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lw34;->a:Ljava/util/List;

    if-eqz v0, :cond_2b

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-ne v0, v9, :cond_2b

    const v0, 0x484179ed

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    move/from16 v0, v37

    const/4 v4, 0x4

    move-object/from16 v12, p0

    if-eq v0, v4, :cond_28

    invoke-virtual {v11, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    move v14, v10

    :goto_15
    move/from16 v1, v36

    goto :goto_16

    :cond_28
    move v14, v9

    goto :goto_15

    :goto_16
    invoke-virtual {v11, v1}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_29

    move-object/from16 v13, v39

    if-ne v0, v13, :cond_2a

    :cond_29
    new-instance v0, Li45;

    invoke-direct {v0, v12, v1, v10}, Li45;-><init>(Lfu;ZB)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lwp2;

    sget-object v2, Ll91;->d:Lpi0;

    sget-object v3, Lan0;->a:Lan0;

    move-object/from16 v4, v40

    invoke-virtual {v3, v4, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    new-instance v3, Lxt;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v1}, Lxt;-><init>(BZ)V

    const v1, -0x472fd0f9

    invoke-static {v1, v3, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v11, v10}, Lir2;->s(Z)V

    goto :goto_17

    :cond_2b
    move-object/from16 v12, p0

    const v0, -0x400d8ecc

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v10}, Lir2;->s(Z)V

    :goto_17
    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    move-object/from16 v6, v28

    goto :goto_18

    :cond_2c
    move-object v12, v4

    invoke-virtual {v11}, Lir2;->X()V

    move-object v6, v5

    :goto_18
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, Lxs0;

    const/4 v1, 0x3

    move-object/from16 v5, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lxs0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_2d
    return-void
.end method

.method public static final e(Lfu;Laz6;Ljava/lang/String;Llr4;Ljg7;JILir2;II)V
    .locals 19

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move-object/from16 v15, p8

    move/from16 v0, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Laz6;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x29d7c6f5

    invoke-virtual {v15, v3}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p0

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v15, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :goto_3
    and-int/lit8 v9, p10, 0x8

    if-eqz v9, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    move-object/from16 v10, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_4

    move-object/from16 v10, p3

    invoke-virtual {v15, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_7

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v12, p4

    goto :goto_7

    :cond_7
    move-object/from16 v12, p4

    invoke-virtual {v15, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_a

    invoke-virtual {v15, v6, v7}, Lir2;->h(J)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v4, v13

    :cond_a
    const/high16 v13, 0x180000

    or-int/2addr v4, v13

    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    move/from16 v17, v11

    const/4 v11, 0x1

    if-eq v13, v14, :cond_b

    move v13, v11

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v15, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v9, :cond_c

    sget-object v9, Lir4;->b:Lir4;

    goto :goto_a

    :cond_c
    move-object v9, v10

    :goto_a
    if-eqz v17, :cond_d

    const/4 v12, 0x0

    :cond_d
    sget-object v13, Lf55;->b:Lgf5;

    invoke-virtual {v13}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v4, 0x70

    const/16 v8, 0x20

    if-eq v14, v8, :cond_e

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    move v8, v11

    :goto_b
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v8, :cond_f

    if-eq v14, v10, :cond_f

    const/4 v8, 0x0

    goto :goto_c

    :cond_f
    new-instance v14, Lq45;

    const/4 v8, 0x0

    invoke-direct {v14, v2, v8, v11}, Lq45;-><init>(Laz6;Lnk1;B)V

    invoke-virtual {v15, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Lmq2;

    invoke-static {v1, v13, v14, v15}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-static {}, Lf55;->u()I

    move-result v13

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15, v13}, Lir2;->g(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_10

    if-ne v13, v10, :cond_12

    :cond_10
    sget-object v13, Lf55;->a:Lpt;

    invoke-virtual {v13, v1}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw34;

    if-eqz v1, :cond_11

    iget-boolean v13, v1, Lw34;->b:Z

    if-eqz v13, :cond_11

    move-object v8, v1

    :cond_11
    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v13, v8

    :cond_12
    check-cast v13, Lw34;

    invoke-virtual {v3}, Lfu;->n()Lt97;

    move-result-object v1

    iget-object v1, v1, Lt97;->d:Lh47;

    invoke-static {v1, v15}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lir5;

    move-object/from16 v16, v12

    iget-wide v11, v8, Lir5;->d:J

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lir5;

    iget-boolean v8, v8, Lir5;->b:Z

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget v1, v1, Lir5;->m:F

    invoke-static {v11, v12, v8, v1, v15}, Lwy8;->f(JZFLir2;)Lwp2;

    move-result-object v1

    invoke-virtual {v15, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_13

    if-ne v11, v10, :cond_14

    :cond_13
    new-instance v8, Lg45;

    const/4 v11, 0x0

    invoke-direct {v8, v13, v1, v11}, Lg45;-><init>(Lw34;Lwp2;B)V

    invoke-static {v8}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v11

    invoke-virtual {v15, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Le47;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_15

    move-object v8, v5

    goto :goto_d

    :cond_15
    move-object v8, v1

    :goto_d
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_16

    new-instance v1, Lqz4;

    const/16 v10, 0x8

    invoke-direct {v1, v10}, Lqz4;-><init>(B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v1

    check-cast v10, Lyp2;

    new-instance v1, Ly70;

    move-object/from16 v12, v16

    const/4 v14, 0x1

    invoke-direct {v1, v12, v6, v7, v14}, Ly70;-><init>(Ljava/lang/Object;JB)V

    const v11, 0x6cbb89f

    invoke-static {v11, v1, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    const v11, 0x186180

    or-int v16, v4, v11

    const/16 v17, 0x28

    const/4 v11, 0x0

    move-object v4, v12

    const-string v12, "mini lyric"

    const/4 v13, 0x0

    move/from16 v18, v14

    move-object v14, v1

    move/from16 v1, v18

    invoke-static/range {v8 .. v17}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    move v8, v1

    move-object v5, v4

    move-object v4, v9

    goto :goto_e

    :cond_17
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move/from16 v8, p7

    move-object v4, v10

    move-object v5, v12

    :goto_e
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lh45;

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Lh45;-><init>(Lfu;Laz6;Ljava/lang/String;Llr4;Ljg7;JIII)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final f(JLir2;I)V
    .locals 12

    const v0, -0x481d3a81

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0, p1}, Lir2;->h(J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v4, v0, Lbb1;->n:J

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lva1;

    invoke-direct {v8, p0, p1}, Lva1;-><init>(J)V

    new-instance v9, Loe5;

    invoke-direct {v9, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7, p0, p1, v4, v5}, Lz09;->j(FJJ)J

    move-result-wide v10

    new-instance v7, Lva1;

    invoke-direct {v7, v10, v11}, Lva1;-><init>(J)V

    new-instance v10, Loe5;

    invoke-direct {v10, v8, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lva1;

    invoke-direct {v7, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v2, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v4}, [Loe5;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v6, v6, v4}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v2, v4, v5}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Le6;

    invoke-direct {v0, p0, p1, p3, v1}, Le6;-><init>(JIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final g(Lfu;Laz6;JLwp2;Lwp2;Lir2;I)V
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p6

    sget-object v7, Ll91;->m:Loi0;

    const v2, 0x18731bf9

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-wide/from16 v3, p2

    invoke-virtual {v5, v3, v4}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v2, v10

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v11, v2

    and-int/lit16 v2, v11, 0x2493

    const/16 v12, 0x2492

    if-eq v2, v12, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v5, v12, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lbb1;

    iget-object v15, v0, Lfu;->z:Lzm5;

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lvg7;->b(F)Lo96;

    move-result-object v13

    invoke-static {v9, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    invoke-static {v2, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v14, 0x42000000    # 32.0f

    invoke-static {v13, v10, v8, v10, v14}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v8

    new-instance v13, Lqu;

    new-instance v14, Lqg;

    const/16 v10, 0x15

    invoke-direct {v14, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v0, 0x1

    invoke-direct {v13, v10, v0, v14}, Lqu;-><init>(FZLru;)V

    sget-object v14, Ll91;->p:Lni0;

    const/4 v0, 0x6

    invoke-static {v13, v14, v5, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v13

    iget-wide v0, v5, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v5, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    move/from16 v24, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v24, :cond_6

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v24, v15

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v8, v11, 0xe

    const/16 v25, 0x8

    or-int v25, v25, v8

    move/from16 v26, v8

    and-int/lit8 v8, v11, 0x70

    or-int v25, v25, v8

    move-object/from16 v27, v0

    and-int/lit16 v0, v11, 0x380

    or-int v25, v25, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int v25, v25, v0

    move-object/from16 v0, p0

    move-object/from16 v29, v2

    move-wide v2, v3

    move-object v4, v6

    move/from16 v28, v8

    move/from16 v22, v11

    move/from16 v6, v25

    move-object/from16 v11, v27

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lf55;->c(Lfu;Laz6;JLwp2;Lir2;I)V

    invoke-virtual/range {v24 .. v24}, Lzm5;->D()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Lzm5;->C()I

    move-result v1

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Laz6;

    sget-object v0, Lp89;->a:Lj13;

    sget-object v1, Lxf1;->a:Ldv8;

    const/16 v30, 0x11

    sget-object v2, Ldj8;->a:Lnu;

    sget-object v3, Ldj8;->c:Lou;

    if-nez v25, :cond_7

    const v6, -0x7cd93b0b

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    move-object/from16 v70, v0

    move-object/from16 v85, v1

    move-object/from16 v86, v2

    move-object/from16 v87, v3

    move-object/from16 v77, v7

    move-object/from16 v81, v8

    move-object/from16 v62, v9

    move-object/from16 v89, v10

    move-object/from16 v82, v11

    move-object/from16 v90, v12

    move-object/from16 v80, v13

    move-object/from16 v78, v14

    move-object/from16 v79, v15

    move/from16 v68, v26

    move/from16 v69, v28

    move-object/from16 v88, v29

    const/4 v8, 0x1

    const/high16 v56, 0x41600000    # 14.0f

    move v9, v6

    :goto_8
    move-object/from16 v10, p1

    goto/16 :goto_14

    :cond_7
    const v4, -0x7cd93b0a

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    move-object v4, v7

    iget-wide v6, v12, Lbb1;->G:J

    invoke-static {v9, v6, v7, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v31, v4

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v32, v9

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v33, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v7, v4, v9, v0}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v14, v5, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    move-object/from16 v27, v8

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v15, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v27

    invoke-static {v7, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    const/16 v0, 0x30

    invoke-static {v2, v4, v5, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object v7, v1

    iget-wide v0, v5, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v1

    move-object/from16 v27, v2

    move-object/from16 v2, v29

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v31, v2

    iget-boolean v2, v5, Lir2;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_a
    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Next songs"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v3

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v37, 0x0

    cmpl-double v2, v2, v37

    const-string v39, "invalid weight; must be greater than zero"

    if-lez v2, :cond_a

    :goto_b
    move/from16 v19, v1

    goto :goto_c

    :cond_a
    invoke-static/range {v39 .. v39}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    new-instance v1, Lem3;

    const v40, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v19, v40

    if-lez v2, :cond_b

    move/from16 v2, v40

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_b
    move/from16 v2, v19

    goto :goto_d

    :goto_e
    invoke-direct {v1, v2, v3}, Lem3;-><init>(FZ)V

    move-object v2, v7

    sget-object v7, Lwm2;->j:Lwm2;

    move-object v9, v6

    invoke-static/range {v30 .. v30}, Liy8;->e(I)J

    move-result-wide v5

    const/high16 v20, 0x41600000    # 14.0f

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const v24, 0x3ffac

    move-object/from16 v41, v2

    const-wide/16 v2, 0x0

    move-object/from16 v43, v4

    const/4 v4, 0x0

    move-object/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    const-wide/16 v9, 0x0

    move-object/from16 v47, v11

    const/4 v11, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v50, v13

    move-object/from16 v49, v14

    const-wide/16 v13, 0x0

    move-object/from16 v51, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v56, v20

    const/16 v20, 0x0

    move/from16 v57, v22

    const v22, 0x186000

    move-object/from16 v21, p6

    move/from16 v68, v26

    move-object/from16 v72, v27

    move/from16 v69, v28

    move-object/from16 v75, v31

    move-object/from16 v62, v32

    move-object/from16 v70, v33

    move-object/from16 v61, v36

    move-object/from16 v71, v41

    move-object/from16 v59, v43

    move-object/from16 v66, v44

    move-object/from16 v73, v45

    move-object/from16 v76, v46

    move-object/from16 v67, v47

    move-object/from16 v60, v48

    move-object/from16 v63, v49

    move-object/from16 v65, v50

    move-object/from16 v64, v51

    const/high16 v29, 0x41000000    # 8.0f

    const/high16 v34, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    shr-int/lit8 v11, v57, 0xc

    and-int/lit8 v11, v11, 0xe

    const/high16 v0, 0x30000000

    or-int v8, v11, v0

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lvp8;->c:Lyd1;

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v5, v7

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    move-object/from16 v8, v75

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x9

    const/16 v32, 0x0

    const/high16 v33, 0x40c00000    # 6.0f

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    move-object/from16 v0, v61

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v71

    if-nez v1, :cond_c

    if-eq v2, v15, :cond_c

    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    new-instance v2, Ll45;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object v13, v2

    check-cast v13, Lwp2;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v9, v59

    move-object/from16 v10, v72

    const/16 v11, 0x30

    invoke-static {v10, v9, v5, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_d

    move-object/from16 v12, v76

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    :goto_10
    move-object/from16 v13, v64

    goto :goto_11

    :cond_d
    move-object/from16 v12, v76

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v65

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v66

    invoke-static {v3, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v67

    invoke-static {v3, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v8, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v4, 0x30

    const/4 v5, 0x4

    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v72, v10

    move-object/from16 v8, v27

    move v10, v1

    move-object v9, v3

    move-object/from16 v3, p6

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Lzv4;->k(Laz6;Llr4;ILir2;II)V

    move-object v5, v3

    float-to-double v1, v7

    cmpl-double v1, v1, v37

    if-gtz v1, :cond_e

    invoke-static/range {v39 .. v39}, Lm93;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v1, Lem3;

    cmpl-float v2, v7, v40

    if-lez v2, :cond_f

    move/from16 v2, v40

    goto :goto_12

    :cond_f
    move v2, v7

    :goto_12
    invoke-direct {v1, v2, v6}, Lem3;-><init>(FZ)V

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v56

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v2, v63

    move-object/from16 v3, v73

    invoke-static {v3, v2, v5, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_10
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_13
    invoke-static {v13, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v1, Laz6;->b:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->h:Ljg7;

    const/16 v23, 0x6180

    const v24, 0x1affe

    move-object v7, v1

    const/4 v1, 0x0

    move-object/from16 v63, v2

    move-object/from16 v73, v3

    const-wide/16 v2, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v47, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move/from16 v74, v11

    const/4 v11, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v64, v13

    move-object/from16 v50, v14

    const-wide/16 v13, 0x0

    move-object/from16 v71, v15

    const/4 v15, 0x2

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v83, v21

    move-object/from16 v84, v25

    move-object/from16 v81, v27

    move-object/from16 v88, v29

    move-object/from16 v77, v31

    move-object/from16 v89, v46

    move-object/from16 v82, v47

    move-object/from16 v80, v50

    move-object/from16 v78, v63

    move-object/from16 v79, v64

    move-object/from16 v85, v71

    move-object/from16 v86, v72

    move-object/from16 v87, v73

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    move-object/from16 v0, v83

    iget-object v0, v0, Laz6;->c:Ljava/lang/String;

    move-object/from16 v10, v84

    invoke-virtual {v5, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    move-object/from16 v2, v60

    iget-wide v3, v2, Lbb1;->s:J

    const v24, 0x1affa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v90, v60

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto/16 :goto_8

    :goto_14
    iget-object v0, v10, Laz6;->d:Ljava/lang/String;

    const-string v1, "UC"

    invoke-static {v0, v1, v9}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1ccc9e92

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    move-object/from16 v11, v90

    iget-wide v0, v11, Lbb1;->G:J

    move-object/from16 v2, v62

    move-object/from16 v3, v70

    invoke-static {v2, v0, v1, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    move/from16 v0, v68

    const/4 v1, 0x4

    if-eq v0, v1, :cond_11

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move v13, v9

    :goto_15
    move/from16 v1, v69

    const/16 v2, 0x20

    goto :goto_16

    :cond_11
    move-object/from16 v0, p0

    :cond_12
    move v13, v8

    goto :goto_15

    :goto_16
    if-eq v1, v2, :cond_13

    move v1, v9

    goto :goto_17

    :cond_13
    move v1, v8

    :goto_17
    or-int/2addr v13, v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_14

    move-object/from16 v15, v85

    if-ne v1, v15, :cond_15

    :cond_14
    new-instance v1, Lop4;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v10, v2}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v1

    check-cast v16, Lwp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v4, v77

    move-object/from16 v2, v86

    const/16 v6, 0x30

    invoke-static {v2, v4, v5, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    move-object/from16 v12, v89

    if-eqz v7, :cond_16

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    :goto_18
    move-object/from16 v13, v79

    goto :goto_19

    :cond_16
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_18

    :goto_19
    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v80

    invoke-static {v14, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v81

    invoke-static {v4, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v82

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42500000    # 52.0f

    move-object/from16 v4, v88

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v1, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v6, v11, Lbb1;->q:J

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1a
    invoke-static {v13, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->t()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v47, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    move-object/from16 v8, v47

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    new-instance v1, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v0}, Lem3;-><init>(FZ)V

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move/from16 v23, v56

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v2, v78

    move-object/from16 v3, v87

    invoke-static {v3, v2, v5, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_18

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_18
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1b
    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v10, Laz6;->c:Ljava/lang/String;

    sget-object v7, Lwm2;->j:Lwm2;

    invoke-static/range {v30 .. v30}, Liy8;->e(I)J

    move-result-wide v1

    const/16 v23, 0x6180

    const v24, 0x3afae

    move-wide v5, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v60, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p6

    move-object/from16 v91, v60

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const-string v0, "Go to artist"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    move-object/from16 v11, v91

    iget-wide v2, v11, Lbb1;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_19
    const v0, -0x7cbbc761

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    :goto_1c
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_1a
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1d
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lm45;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lm45;-><init>(Lfu;Laz6;JLwp2;Lwp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final h(Lfu;Lir2;I)V
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v15, p2

    sget-object v13, Ldr4;->g:Lbf1;

    sget-object v14, Ldr4;->k:Lbf1;

    sget-object v7, Ldr4;->h:Lbf1;

    sget-object v8, Ldr4;->j:Lbf1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x4045d84c

    invoke-virtual {v3, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v15

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v12, v2, Lfu;->z:Lzm5;

    invoke-virtual {v12}, Lzm5;->B()Laz6;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    sget-object v10, Lxf1;->a:Ldv8;

    sget-object v6, Lnl3;->d0:La42;

    const/16 v11, 0x30

    if-nez v4, :cond_6

    const v0, 0x7fef62f1

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {v5, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v0, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    invoke-static {v5, v4, v3, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v11, v3, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_2
    invoke-static {v8, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v14, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Nothing is playing"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x1c

    if-nez v0, :cond_4

    if-ne v1, v10, :cond_5

    :cond_4
    new-instance v1, Lxr3;

    invoke-direct {v1, v2, v5}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lwp2;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    move/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lvp8;->a:Lyd1;

    move-object v12, v3

    move/from16 v0, v17

    move-object v3, v1

    const/4 v1, 0x1

    invoke-static/range {v3 .. v14}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v3, v12

    invoke-virtual {v3, v1}, Lir2;->s(Z)V

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Ln03;

    const/16 v3, 0x1c

    invoke-direct {v1, v2, v15, v3}, Ln03;-><init>(Lfu;IB)V

    :goto_4
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_6
    move/from16 v17, v1

    const/4 v1, 0x1

    iget-object v11, v4, Laz6;->a:Ljava/lang/String;

    move/from16 v20, v1

    const v1, 0x7ff336b6

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lir2;->s(Z)V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v15, 0x14

    if-ne v1, v10, :cond_7

    new-instance v1, Lia4;

    invoke-direct {v1, v15}, Lia4;-><init>(B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lwp2;

    const/16 v15, 0x30

    invoke-static {v9, v1, v3, v15}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lex4;

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_8

    new-instance v9, Lia4;

    move-object/from16 v21, v0

    const/16 v0, 0x15

    invoke-direct {v9, v0}, Lia4;-><init>(B)V

    invoke-virtual {v3, v9}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object/from16 v21, v0

    :goto_5
    check-cast v9, Lwp2;

    const/16 v0, 0x30

    invoke-static {v1, v9, v3, v0}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lex4;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v0

    check-cast v18, Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lfu;->e()Luf6;

    move-result-object v0

    instance-of v0, v0, Lhf6;

    if-eqz v0, :cond_a

    move/from16 v0, v20

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v3, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v22, v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_b

    if-eq v1, v10, :cond_b

    move-object/from16 v22, v4

    goto :goto_7

    :cond_b
    new-instance v1, Lg74;

    move-object/from16 v22, v4

    const/16 v4, 0x14

    invoke-direct {v1, v9, v4}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lwp2;

    and-int/lit8 v4, v17, 0xe

    const/16 v17, 0x8

    move-object/from16 v23, v5

    or-int v5, v17, v4

    invoke-static {v2, v0, v1, v3, v5}, Lg29;->a(Lfu;ZLwp2;Lir2;I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lbb1;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    invoke-static {v3}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v0

    check-cast v1, Lam1;

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    sget-object v5, Lxg1;->l:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Low2;

    move-object/from16 v24, v6

    const/high16 v6, 0x44610000    # 900.0f

    invoke-interface {v0, v6}, Lhy1;->k0(F)F

    move-result v6

    move-object/from16 v25, v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v26, 0x0

    if-ne v0, v10, :cond_d

    invoke-static/range {v26 .. v26}, Lxb4;->a(F)Lxn;

    move-result-object v0

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lxn;

    move-object/from16 v27, v7

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_e

    invoke-static/range {v26 .. v26}, Lxb4;->a(F)Lxn;

    move-result-object v7

    invoke-virtual {v3, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lxn;

    move-object/from16 v26, v8

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_f

    invoke-static/range {v21 .. v21}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lex4;

    move-object/from16 v28, v8

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    invoke-static/range {v21 .. v21}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v33, v8

    check-cast v33, Lex4;

    invoke-virtual {v12}, Lzm5;->D()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v12}, Lzm5;->C()I

    move-result v21

    move-object/from16 v29, v9

    add-int/lit8 v9, v21, -0x1

    invoke-static {v8, v9}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz6;

    invoke-virtual {v12}, Lzm5;->D()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v12}, Lzm5;->C()I

    move-result v21

    move-object/from16 v35, v15

    add-int/lit8 v15, v21, 0x1

    invoke-static {v9, v15}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laz6;

    invoke-virtual {v3, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v21, v15

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v36, v13

    const/4 v13, 0x0

    if-nez v21, :cond_11

    if-eq v15, v10, :cond_11

    move-object/from16 v21, v14

    goto :goto_8

    :cond_11
    new-instance v15, Ljr;

    move-object/from16 v21, v14

    const/4 v14, 0x6

    invoke-direct {v15, v7, v13, v14}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-virtual {v3, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Lmq2;

    invoke-static {v15, v3, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v3, v6}, Lir2;->f(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v3, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    const/4 v15, 0x4

    if-eq v4, v15, :cond_12

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    const/4 v15, 0x0

    goto :goto_9

    :cond_12
    move/from16 v15, v20

    :goto_9
    or-int/2addr v14, v15

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_13

    if-eq v15, v10, :cond_13

    move-object v14, v3

    move v13, v4

    move-object v4, v5

    move v3, v6

    move-object/from16 v37, v24

    move-object v5, v0

    move-object v0, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v23

    goto :goto_a

    :cond_13
    move-object v2, v0

    new-instance v0, Lc55;

    move-object v14, v3

    move v13, v4

    move-object v4, v5

    move v3, v6

    move-object/from16 v15, v22

    move-object/from16 v37, v24

    move-object/from16 v6, v28

    move-object/from16 v5, p0

    move-object/from16 v22, v11

    move-object/from16 v11, v23

    invoke-direct/range {v0 .. v6}, Lc55;-><init>(Lam1;Lxn;FLow2;Lfu;Lex4;)V

    move-object/from16 v28, v5

    move-object v5, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v6

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lvq7;->a:Lvq7;

    invoke-static {v11, v6, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v23

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lir2;->f(F)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    const/4 v6, 0x4

    if-eq v13, v6, :cond_14

    invoke-virtual {v14, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    const/4 v13, 0x0

    goto :goto_b

    :cond_14
    const/4 v13, 0x1

    :goto_b
    or-int/2addr v0, v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    if-eq v13, v10, :cond_15

    move-object v6, v1

    move-object/from16 v30, v9

    move-object/from16 v39, v10

    move-object v0, v13

    move-object/from16 v13, v22

    move-object/from16 v38, v26

    move-object/from16 v12, v28

    move-object/from16 v16, v29

    move-object v10, v5

    move-object/from16 v29, v8

    move-object v8, v7

    move-object v7, v15

    move-object v15, v11

    goto :goto_c

    :cond_15
    new-instance v0, Lw45;

    move-object v6, v11

    move-object v11, v2

    move-object v2, v7

    move-object v7, v15

    move-object v15, v6

    move v6, v3

    move-object v3, v9

    move-object/from16 v39, v10

    move-object/from16 v13, v22

    move-object/from16 v38, v26

    move-object/from16 v16, v29

    move-object/from16 v9, v33

    move-object v10, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v12

    move-object/from16 v12, v28

    invoke-direct/range {v0 .. v12}, Lw45;-><init>(Lam1;Lxn;Laz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lxn;Lfu;Lex4;)V

    move-object v6, v1

    move-object v8, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v5

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v13, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-static {v0, v14}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-boolean v1, v1, Lir5;->b:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->c:Z

    if-nez v0, :cond_16

    const v0, 0x3f666666    # 0.9f

    goto :goto_d

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x43960000    # 300.0f

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v1

    const/16 v4, 0x30

    const/16 v5, 0x1c

    const/4 v2, 0x0

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v0

    move-object v1, v3

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    move-object/from16 v2, v39

    if-ne v3, v2, :cond_18

    goto :goto_e

    :cond_17
    move-object/from16 v2, v39

    :goto_e
    new-instance v3, Lwk1;

    const/16 v4, 0x1a

    invoke-direct {v3, v8, v0, v4}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lyp2;

    invoke-static {v15, v3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v3

    new-instance v28, Lr9;

    const/16 v34, 0x5

    move-object/from16 v32, v0

    move-object/from16 v31, v8

    invoke-direct/range {v28 .. v34}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    move-object/from16 v0, v28

    move-object/from16 v8, v33

    const v4, 0xc32264d

    invoke-static {v4, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_19

    new-instance v4, Lh7;

    const/16 v11, 0x14

    invoke-direct {v4, v12, v8, v11}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lyp2;

    invoke-static {v5, v4}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v4

    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    new-instance v8, Lsp4;

    const/4 v2, 0x1

    invoke-direct {v8, v10, v12, v2}, Lsp4;-><init>(Lxn;Lex4;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lyp2;

    invoke-static {v4, v8}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_1c

    move-object/from16 v12, v37

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    :goto_f
    move-object/from16 v12, v38

    goto :goto_10

    :cond_1c
    invoke-virtual {v1}, Lir2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v12, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v27

    invoke-static {v5, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v21

    invoke-static {v10, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v36

    invoke-static {v5, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v1}, Lf55;->v(Laz6;Lir2;)J

    move-result-wide v11

    invoke-static {v11, v12, v1, v8}, Lf55;->f(JLir2;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    move-object v8, v0

    new-instance v0, Lc45;

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object/from16 v2, p0

    move-object v14, v6

    move-object v6, v9

    move-object/from16 v19, v15

    move-object/from16 v10, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v23

    move-object/from16 v13, v25

    move-object/from16 v9, v35

    move-object v15, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v14}, Lc45;-><init>(Lex4;Lfu;Laz6;Llr4;Lbb1;Llr4;Llr4;Lyd1;Lex4;Lex4;JLhy1;Lam1;)V

    move-object v11, v2

    const v1, 0x78347628

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v15

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1d
    move-object v11, v2

    invoke-virtual {v3}, Lir2;->X()V

    :goto_11
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Ln03;

    const/16 v2, 0x1b

    move/from16 v15, p2

    invoke-direct {v1, v11, v15, v2}, Ln03;-><init>(Lfu;IB)V

    goto/16 :goto_4

    :cond_1e
    return-void
.end method

.method public static final i(Lam1;Lxn;FLow2;Lfu;Lex4;F)V
    .locals 8

    new-instance v0, Lx45;

    const/4 v7, 0x0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lx45;-><init>(Lxn;FFLow2;Lfu;Lex4;Lnk1;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static final j(Lex4;)F
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final k(Lfu;Laz6;JLwp2;Lir2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v11, p5

    const v0, 0x44586f74

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3, v4}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_4

    move v8, v12

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v8

    iget-object v8, v8, Lt97;->d:Lh47;

    invoke-static {v8, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    iget-object v9, v1, Lfu;->b:Lz57;

    iget-object v9, v9, Lz57;->a:Lxg3;

    iget-object v9, v9, Lxg3;->e:Lh47;

    invoke-static {v9, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v9

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Library;

    iget-object v9, v9, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v13, v9, Ljava/util/Collection;

    if-eqz v13, :cond_5

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Meta;

    iget-object v13, v13, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v14, v2, Laz6;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move v9, v12

    goto :goto_5

    :cond_7
    move v9, v10

    :goto_5
    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v15, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v17, 0xf

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object/from16 v16, v6

    move-object v12, v5

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v12

    sget-object v13, Ll91;->p:Lni0;

    sget-object v14, Ldj8;->c:Lou;

    invoke-static {v14, v13, v11, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v15

    iget-wide v5, v11, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v11, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    move/from16 v30, v0

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v10, :cond_8

    invoke-virtual {v11, v0}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_6
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v11, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v7, v4, v3, v12, v3}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v7, v4, v11, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move-object v12, v8

    iget-wide v7, v11, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v11, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v11}, Lir2;->h0()V

    move/from16 v21, v9

    iget-boolean v9, v11, Lir2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v11, v0}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_7
    invoke-static {v10, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v6, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v11, v3, v5, v4, v7}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v14, v13, v11, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v13, v11, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v14, v11, Lir2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v11, v0}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v6, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v2, Laz6;->b:Ljava/lang/String;

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    move-object v6, v12

    sget-object v12, Lwm2;->j:Lwm2;

    move/from16 v17, v7

    sget-wide v7, Lva1;->c:J

    const/16 v28, 0x6180

    const v29, 0x1afba

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x2

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v33, v27

    const v27, 0x180180

    move-object/from16 v32, v25

    move/from16 v4, v26

    move-object/from16 v26, p5

    move-object/from16 v25, v3

    move/from16 v3, v33

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v26

    iget-object v5, v2, Laz6;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    const v29, 0x1affa

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v27, 0x180

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v3}, Lir2;->s(Z)V

    and-int/lit8 v0, v30, 0xe

    const/4 v5, 0x4

    if-eq v0, v5, :cond_b

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v10, 0x0

    goto :goto_9

    :cond_b
    move v10, v3

    :goto_9
    and-int/lit8 v5, v30, 0x70

    const/16 v6, 0x20

    if-eq v5, v6, :cond_c

    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    move v5, v3

    :goto_a
    or-int/2addr v10, v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v10, :cond_d

    if-ne v5, v14, :cond_e

    :cond_d
    new-instance v5, Lop4;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v2, v6}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lwp2;

    new-instance v6, Lxt;

    const/16 v7, 0xe

    invoke-direct {v6, v7, v4}, Lxt;-><init>(BZ)V

    const v4, -0x38cba204

    invoke-static {v4, v6, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v4, v32

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eq v0, v6, :cond_f

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    move v10, v3

    :goto_b
    or-int/2addr v5, v10

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v14, :cond_11

    :cond_10
    new-instance v0, Ljb;

    const/16 v5, 0xd

    invoke-direct {v0, v1, v4, v5}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v0

    check-cast v5, Lwp2;

    new-instance v0, Lpp4;

    const/4 v6, 0x4

    invoke-direct {v0, v4, v6}, Lpp4;-><init>(Lex4;B)V

    const v6, 0x56f91165

    invoke-static {v6, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v11, v3}, Lir2;->s(Z)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v5, v0, Lir5;->e:J

    const-wide/16 v7, 0x1

    cmp-long v0, v5, v7

    if-gez v0, :cond_12

    move-wide v5, v7

    :cond_12
    new-instance v0, Lb7;

    const/4 v7, 0x6

    invoke-direct {v0, v5, v6, v4, v7}, Lb7;-><init>(JLex4;B)V

    const v4, -0x47976c34

    invoke-static {v4, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v0, v11, v7}, Lbr5;->d(Lyd1;Lir2;I)V

    invoke-virtual {v11, v3}, Lir2;->s(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v11}, Lir2;->X()V

    :goto_c
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, La45;

    const/4 v7, 0x0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La45;-><init>(Lfu;Laz6;JLwp2;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final l(ILyp2;Lir2;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v10, Ldr4;->g:Lbf1;

    sget-object v11, Ldr4;->k:Lbf1;

    sget-object v12, Ldr4;->h:Lbf1;

    sget-object v13, Ldr4;->j:Lbf1;

    const v2, 0x7f3c1d80

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v27, v2, v3

    and-int/lit8 v2, v27, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v27, 0x1

    invoke-virtual {v7, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v3, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    iget-wide v8, v2, Lbb1;->o:J

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v8, v9, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v3, v8}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    new-instance v9, Lqu;

    new-instance v15, Lqg;

    const/16 v14, 0x15

    invoke-direct {v15, v14}, Lqg;-><init>(B)V

    invoke-direct {v9, v8, v4, v15}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->l:Loi0;

    const/4 v14, 0x6

    invoke-static {v9, v8, v7, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    move/from16 v18, v15

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v18, :cond_3

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    invoke-static {v13, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, -0xa152607

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const-string v3, "Next songs"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "Lyrics"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    add-int/lit8 v29, v3, 0x1

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    if-ne v3, v0, :cond_4

    move/from16 v18, v4

    goto :goto_5

    :cond_4
    const/16 v18, 0x0

    :goto_5
    new-instance v8, Lem3;

    invoke-direct {v8, v5, v4}, Lem3;-><init>(FZ)V

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lvg7;->b(F)Lo96;

    move-result-object v4

    invoke-static {v8, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move v8, v9

    move-object/from16 v20, v10

    if-eqz v18, :cond_5

    iget-wide v9, v2, Lbb1;->n:J

    goto :goto_6

    :cond_5
    sget-wide v9, Lva1;->f:J

    :goto_6
    invoke-static {v4, v9, v10, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v8}, Lvg7;->b(F)Lo96;

    move-result-object v8

    and-int/lit8 v9, v27, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_6

    const/4 v9, 0x1

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v7, v3}, Lir2;->g(I)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_7

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v5, Lu90;

    const/4 v9, 0x7

    invoke-direct {v5, v1, v3, v9}, Lu90;-><init>(Lyp2;IB)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lwp2;

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object/from16 v21, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v22, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v10, v21

    move-object/from16 v30, v22

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v13, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v20

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v2, 0xe

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v5

    if-eqz v18, :cond_a

    move-wide/from16 v17, v5

    iget-wide v4, v10, Lbb1;->o:J

    goto :goto_9

    :cond_a
    move-wide/from16 v17, v5

    iget-wide v4, v10, Lbb1;->s:J

    :goto_9
    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object v2, v11

    move-object v8, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v22, v2

    move-object v2, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v39, v17

    move-object/from16 v18, v8

    move-wide/from16 v7, v39

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v24

    const v24, 0x186000

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    move/from16 v0, p0

    move v4, v2

    move/from16 v3, v29

    move-object/from16 v6, v30

    move/from16 v5, v31

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object/from16 v10, v35

    move-object/from16 v2, v36

    move-object/from16 v11, v37

    move-object/from16 v15, v38

    goto/16 :goto_4

    :cond_b
    move v2, v4

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_c
    move v2, v4

    invoke-virtual {v7}, Lir2;->X()V

    :goto_a
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Ll30;

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v1, v5, v2}, Ll30;-><init>(ILyp2;IB)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final m(Lfu;Laz6;Llr4;Lir2;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    const v0, 0x46f668b3

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lfu;->z:Lzm5;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v5, v9, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lex4;

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    invoke-interface {v12, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v12

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v12

    sget-object v14, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v15, v14, v13, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    iget-wide v7, v13, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v13, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v11, v13, Lir2;->S:Z

    move-object/from16 v19, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v11, :cond_5

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_4
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_6

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v9, :cond_8

    :cond_7
    new-instance v3, Lxr3;

    const/16 v0, 0x1d

    invoke-direct {v3, v1, v0}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lwp2;

    move-object v0, v14

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    sget-object v12, Lvp8;->d:Lyd1;

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object v4, v7

    move-object/from16 v35, v19

    move-object/from16 v1, v20

    move-object/from16 v34, v21

    move-object/from16 v36, v22

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v7, v3

    move-object v3, v0

    move-object/from16 v0, v23

    invoke-static/range {v7 .. v15}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    new-instance v7, Lem3;

    invoke-direct {v7, v6, v5}, Lem3;-><init>(FZ)V

    sget-object v6, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->c:Lou;

    const/16 v9, 0x30

    invoke-static {v8, v6, v13, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v8, v13, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v13, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    if-eqz v10, :cond_9

    move-object/from16 v10, v36

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    move-object/from16 v10, v36

    invoke-virtual {v13}, Lir2;->q0()V

    :goto_6
    invoke-static {v0, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v1, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v6, "Now playing"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v13, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->o:Ljg7;

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v13, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v11, v9, Lbb1;->s:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v22, v10

    move-wide v9, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p3

    move-object/from16 v37, v36

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v28

    iget-object v7, v2, Laz6;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    iget-object v7, v2, Laz6;->c:Ljava/lang/String;

    :cond_a
    invoke-virtual {v13, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->m:Ljg7;

    sget-object v14, Lwm2;->j:Lwm2;

    const/16 v30, 0x6180

    const v31, 0x1afbe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v28, p3

    move-object/from16 v27, v6

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    sget-object v6, Ll91;->b:Lpi0;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v13, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v8

    move-object/from16 v9, v35

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    if-eqz v10, :cond_b

    move-object/from16 v10, v37

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_7
    invoke-static {v0, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v1, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v34

    if-ne v0, v1, :cond_c

    new-instance v0, Lg74;

    const/16 v3, 0x11

    move-object/from16 v4, v33

    invoke-direct {v0, v4, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object/from16 v4, v33

    :goto_8
    move-object v7, v0

    check-cast v7, Lwp2;

    const v14, 0x180006

    const/16 v15, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lvp8;->e:Lyd1;

    invoke-static/range {v7 .. v15}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    new-instance v0, Lg74;

    const/16 v1, 0x12

    invoke-direct {v0, v4, v1}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v0

    check-cast v8, Lwp2;

    new-instance v0, Llo3;

    move/from16 v16, v5

    const/16 v5, 0xc

    move-object v3, v2

    move/from16 v6, v16

    move-object/from16 v1, v32

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x4f83630f    # 4.4086144E9f

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    const v14, 0x30030

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v15}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lir2;->X()V

    :goto_9
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Luk3;

    const/16 v5, 0x14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final n(Lex4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Lfu;Laz6;Lwp2;Lir2;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    const v0, -0x148929a6

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x91

    const/16 v4, 0x90

    const/4 v12, 0x1

    if-eq v1, v4, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v6, v5, v9, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v8, :cond_3

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v4, 0x180000

    or-int v10, v0, v4

    const/16 v11, 0x3e

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    sget-object v8, Lvp8;->b:Lyd1;

    move-object/from16 v28, v0

    move-object/from16 v30, v16

    move-object/from16 v29, v17

    move-object/from16 v0, v18

    invoke-static/range {v3 .. v11}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    new-instance v3, Lem3;

    invoke-direct {v3, v13, v12}, Lem3;-><init>(FZ)V

    sget-object v4, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    invoke-static {v5, v4, v9, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    invoke-static {v0, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v0, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v5, v9, v0, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v30

    invoke-static {v0, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v2, Laz6;->b:Ljava/lang/String;

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    sget-object v10, Lwm2;->j:Lwm2;

    const/16 v26, 0x6180

    const v27, 0x1afbe

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v24

    iget-object v3, v2, Laz6;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v5, v4, Lbb1;->s:J

    const v27, 0x1affa

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v24

    const/high16 v0, 0x42400000    # 48.0f

    const/4 v14, 0x1

    invoke-static {v9, v14, v1, v0, v9}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lir2;->X()V

    :goto_5
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Luk3;

    const/16 v5, 0x15

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final p(Lfu;Lir2;I)V
    .locals 11

    const v0, -0x26ef5b43

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {p1, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lfu;->z:Lzm5;

    invoke-virtual {v3}, Lzm5;->C()I

    move-result v6

    if-gez v6, :cond_2

    move v6, v5

    :cond_2
    invoke-static {v6, v2, p1}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v2

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v7, v9}, Ln79;->c(FFFFI)Led5;

    move-result-object v7

    invoke-virtual {p1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v4, v5

    :cond_3
    or-int/2addr v9, v4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lwk1;

    const/16 v1, 0x19

    invoke-direct {v0, v3, p0, v1}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lyp2;

    const/16 v9, 0x186

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v7

    move-object v7, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ln03;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p2, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final q(Lfu;Lir2;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const v0, -0x446a3296

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v3

    iget-object v3, v3, Lt97;->d:Lh47;

    invoke-static {v3, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v21

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lbb1;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, Lex4;

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v11, v3, Lir5;->e:J

    const-wide/16 v13, 0x1

    cmp-long v3, v11, v13

    if-gez v3, :cond_3

    move-wide v11, v13

    :cond_3
    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v13, v3, Lir5;->d:J

    long-to-float v3, v13

    long-to-float v9, v11

    div-float/2addr v3, v9

    const/4 v9, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v13}, Leb9;->c(FFF)F

    move-result v9

    iget-wide v14, v8, Lbb1;->o:J

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x5

    const/16 v23, 0x0

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    iget-wide v2, v8, Lbb1;->o:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v18

    const-string v2, "Seek bar"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "{a} of {b}"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v5, v3, Lir5;->d:J

    invoke-static {v5, v6}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "{a}"

    const/4 v6, 0x0

    invoke-static {v2, v5, v3, v6}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    move-object/from16 v20, v7

    iget-wide v6, v3, Lir5;->e:J

    invoke-static {v6, v7}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "{b}"

    const/4 v5, 0x0

    invoke-static {v2, v6, v3, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    new-instance v2, Lf44;

    const/16 v3, 0xf

    invoke-direct {v2, v10, v3}, Lf44;-><init>(Lex4;B)V

    move-object/from16 v7, p1

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v7, p1

    :goto_2
    move-object/from16 v22, v2

    check-cast v22, Lyp2;

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-virtual {v7, v11, v12}, Lir2;->h(J)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-eq v0, v4, :cond_7

    move-object/from16 v23, v10

    move-wide/from16 v24, v11

    goto :goto_3

    :cond_7
    new-instance v0, Ll80;

    const/4 v5, 0x3

    move-object v4, v10

    move-wide v2, v11

    invoke-direct/range {v0 .. v5}, Ll80;-><init>(Ljava/lang/Object;JLe47;B)V

    move-wide/from16 v24, v2

    move-object/from16 v23, v4

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    move-object v4, v0

    check-cast v4, Lyp2;

    move-wide v1, v14

    move-wide/from16 v14, v18

    const/16 v19, 0x6000

    move-object/from16 v12, v20

    const/16 v20, 0x7e0

    move-object v5, v13

    move-object v13, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x6180

    move-object/from16 v17, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v17

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lbr5;->e(FJLyp2;Lyp2;Llr4;FLjava/util/List;Lyd1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLir2;III)V

    move-object/from16 v6, v17

    new-instance v8, Ljv0;

    const/4 v14, 0x1

    move-object/from16 v13, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-wide/from16 v11, v24

    invoke-direct/range {v8 .. v14}, Ljv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    const v0, -0x5db8f308

    invoke-static {v0, v8, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, Lbr5;->d(Lyd1;Lir2;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lir2;->X()V

    :goto_4
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ln03;

    const/16 v2, 0x1d

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Ln03;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final r(Lfu;Laz6;Llr4;Lyd1;ZLwp2;Lwp2;Lir2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p7

    move/from16 v14, p9

    const v0, 0x7fb03097

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, v14, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_4

    or-int/2addr v0, v5

    :cond_3
    move/from16 v5, p4

    goto :goto_4

    :cond_4
    and-int v5, p8, v5

    if-nez v5, :cond_3

    move/from16 v5, p4

    invoke-virtual {v13, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_3

    :cond_5
    const/high16 v6, 0x10000

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit8 v6, v14, 0x40

    if-eqz v6, :cond_6

    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    move-object/from16 v7, p5

    goto :goto_6

    :cond_6
    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_7
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit16 v8, v14, 0x80

    if-eqz v8, :cond_8

    const/high16 v9, 0xc00000

    or-int/2addr v0, v9

    move-object/from16 v9, p6

    goto :goto_8

    :cond_8
    move-object/from16 v9, p6

    invoke-virtual {v13, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    :goto_8
    const v10, 0x492493

    and-int/2addr v10, v0

    const v11, 0x492492

    const/4 v12, 0x0

    const/4 v15, 0x1

    if-eq v10, v11, :cond_a

    move v10, v15

    goto :goto_9

    :cond_a
    move v10, v12

    :goto_9
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v10}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_b

    move v5, v12

    :cond_b
    sget-object v0, Lxf1;->a:Ldv8;

    if-eqz v6, :cond_d

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    new-instance v4, Lia4;

    const/16 v6, 0x12

    invoke-direct {v4, v6}, Lia4;-><init>(B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwp2;

    move-object v11, v4

    goto :goto_a

    :cond_d
    move-object v11, v7

    :goto_a
    if-eqz v8, :cond_f

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_e

    new-instance v4, Lia4;

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Lia4;-><init>(B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v4

    check-cast v0, Lwp2;

    move-object v9, v0

    :cond_f
    iget-object v0, v1, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v4

    iget-object v4, v4, Lt97;->d:Lh47;

    invoke-static {v4, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v13, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lbb1;

    iget-object v4, v1, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->a:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_10

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v10, v2, Laz6;->a:Ljava/lang/String;

    invoke-static {v8, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move-object v4, v9

    move v9, v15

    goto :goto_b

    :cond_12
    move-object v4, v9

    move v9, v12

    :goto_b
    sget-object v8, Lxg1;->l:Lk72;

    invoke-virtual {v13, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Low2;

    const v8, 0x3884bdeb

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    invoke-virtual {v13, v12}, Lir2;->s(Z)V

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v12, 0x44020000    # 520.0f

    move-object/from16 p4, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v12, v15}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v15

    new-instance v0, Lf45;

    move-object/from16 v8, p3

    move-object v12, v4

    move-object v4, v1

    move v1, v5

    move-object v5, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v12}, Lf45;-><init>(ZLzm5;Llr4;Lfu;Laz6;Lbb1;Lex4;Lyd1;ZLow2;Lwp2;Lwp2;)V

    move-object v9, v12

    move v12, v1

    const v1, 0x4d1c6281    # 1.6398133E8f

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v13

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    move-object v6, v11

    move v5, v12

    :goto_c
    move-object v7, v9

    goto :goto_d

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object v6, v7

    goto :goto_c

    :goto_d
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Ltp0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ltp0;-><init>(Lfu;Laz6;Llr4;Lyd1;ZLwp2;Lwp2;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final s(Lfu;Laz6;Lir2;I)V
    .locals 11

    move v9, p3

    iget-object v0, p1, Laz6;->a:Ljava/lang/String;

    const v1, -0x4d64f11f

    invoke-virtual {p2, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p2, v7, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lul5;->a:Lk72;

    invoke-virtual {p2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object v4

    iget-object v4, v4, Lp65;->d:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v4, v4, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object v7

    iget-object v7, v7, Lp65;->e:Loy6;

    invoke-virtual {v7, v0}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v7, Lxf1;->a:Ldv8;

    if-eqz v0, :cond_7

    const v2, 0x7812fa71

    invoke-virtual {p2, v2}, Lir2;->d0(I)V

    and-int/lit8 v2, v1, 0xe

    if-eq v2, v3, :cond_3

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    and-int/lit8 v1, v1, 0x70

    if-eq v1, v5, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move v1, v8

    :goto_4
    or-int/2addr v2, v1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v7, :cond_6

    :cond_5
    new-instance v1, Lop4;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lwp2;

    new-instance v2, Lw01;

    invoke-direct {v2, v0, v8}, Lw01;-><init>(Ljava/lang/Float;B)V

    const v0, -0x7a2d0375

    invoke-static {v0, v2, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {p2, v10}, Lir2;->s(Z)V

    goto/16 :goto_7

    :cond_7
    if-eqz v4, :cond_c

    const v0, 0x7813166e

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_8

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v10

    goto :goto_5

    :cond_8
    move v0, v8

    :goto_5
    and-int/lit8 v1, v1, 0x70

    if-eq v1, v5, :cond_9

    move v8, v10

    :cond_9
    or-int/2addr v0, v8

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    new-instance v1, Lop4;

    invoke-direct {v1, p0, p1, v2}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lvp8;->A:Lyd1;

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {p2, v10}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v0, 0x78132a07

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_d

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move v0, v10

    goto :goto_6

    :cond_d
    move v0, v8

    :goto_6
    and-int/lit8 v1, v1, 0x70

    if-eq v1, v5, :cond_e

    move v8, v10

    :cond_e
    or-int/2addr v0, v8

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    new-instance v1, Lop4;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lvp8;->B:Lyd1;

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {p2, v10}, Lir2;->s(Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {p2}, Lir2;->X()V

    :goto_7
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ljo1;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, p3, v2}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final t(Lfu;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp65;->j(Ljava/lang/String;)V

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->j:Lxg3;

    iget-object v0, p0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/tubehaus/data/SongMeta;

    iget-object v2, v2, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lapp/tubehaus/data/SongMeta;

    if-eqz v1, :cond_2

    new-instance p1, Ls57;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v0}, Ls57;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {p0, p1}, Lxg3;->e(Lyp2;)V

    :cond_2
    return-void
.end method

.method public static final u()I
    .locals 1

    sget-object v0, Lf55;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final v(Laz6;Lir2;)J
    .locals 14

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Laz6;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Laz6;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v4, v1

    sget-object p0, Ldb1;->a:Lk72;

    invoke-virtual {p1, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    iget-wide v5, p0, Lbb1;->G:J

    invoke-virtual {p1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez p0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    sget-object p0, Lf55;->d:Lpt;

    invoke-virtual {p0, v4}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lex4;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x0

    if-lez p0, :cond_d

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    if-nez p0, :cond_d

    const p0, -0x7e537e20

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v7, Lul5;->a:Lk72;

    invoke-virtual {p1, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrk;

    invoke-virtual {p1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v2, :cond_7

    :cond_5
    new-instance v9, Ly53;

    invoke-direct {v9, v3}, Ly53;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Le63;->a:Lke2;

    iget-object v3, v9, Ly53;->m:Ljava/lang/Object;

    instance-of v7, v3, Lje2;

    if-eqz v7, :cond_6

    check-cast v3, Lje2;

    goto :goto_1

    :cond_6
    instance-of v7, v3, Lle2;

    if-eqz v7, :cond_c

    check-cast v3, Lle2;

    new-instance v7, Lje2;

    invoke-direct {v7, v3}, Lje2;-><init>(Lle2;)V

    iput-object v7, v9, Ly53;->m:Ljava/lang/Object;

    move-object v3, v7

    :goto_1
    sget-object v7, Le63;->f:Lke2;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v3, Lje2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v9, Ly53;->c:Ljava/lang/Object;

    new-instance v3, Lwu6;

    const/16 v7, 0x18

    invoke-static {v7}, Lrz1;->a(I)V

    new-instance v10, Lrz1;

    invoke-direct {v10, v7}, Lrz1;-><init>(I)V

    invoke-static {v7}, Lrz1;->a(I)V

    new-instance v11, Lrz1;

    invoke-direct {v11, v7}, Lrz1;-><init>(I)V

    invoke-direct {v3, v10, v11}, Lwu6;-><init>(Ltz1;Ltz1;)V

    new-instance v7, La26;

    invoke-direct {v7, v3}, La26;-><init>(Lwu6;)V

    iput-object v7, v9, Ly53;->j:Lfv6;

    const-string v3, "#tone"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Ly53;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ly53;->a()Lb63;

    move-result-object v10

    invoke-virtual {p1, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lb63;

    sget-object v3, Lpx;->w:Lrl;

    sget-object v7, Lyj1;->b:Ldv8;

    invoke-virtual {p1, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lpu6;->a(Landroid/content/Context;)Lt16;

    move-result-object p0

    sget-object v9, Lry3;->a:Lk72;

    invoke-virtual {p1, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lix;

    const v11, -0x4a168af5

    invoke-virtual {p1, v11}, Lir2;->d0(I)V

    const-string v11, "rememberAsyncImagePainter"

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v10, p1}, Lvt7;->c(Ljava/lang/Object;Lir2;)Lb63;

    move-result-object v10

    invoke-static {v10}, Lvt7;->f(Lb63;)V

    new-instance v11, Ljx;

    invoke-direct {v11, p0, v10, v9}, Ljx;-><init>(Lt16;Lb63;Lix;)V

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    new-instance p0, Lpx;

    invoke-direct {p0, v11}, Lpx;-><init>(Ljx;)V

    invoke-virtual {p1, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Lpx;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    invoke-static {p1}, Lk29;->l(Lir2;)Lam1;

    move-result-object v9

    invoke-virtual {p1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lam1;

    iput-object v9, p0, Lpx;->m:Lam1;

    iput-object v3, p0, Lpx;->n:Lyp2;

    iput-object v7, p0, Lpx;->p:Lzj1;

    invoke-static {p1}, Lvt7;->a(Lir2;)Lsx;

    move-result-object v3

    iput-object v3, p0, Lpx;->q:Lsx;

    invoke-virtual {p0, v11}, Lpx;->l(Ljx;)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lpx;->v:Le16;

    invoke-virtual {p0}, Le16;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v3, p1, v1}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v7

    sget-object p0, Lxg1;->h:Lk72;

    invoke-virtual {p1, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lhy1;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lox;

    invoke-virtual {p1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1, v5, v6}, Lir2;->h(J)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v2, :cond_b

    :cond_a
    new-instance v2, Lg50;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lg50;-><init>(Lhy1;Ljava/lang/String;JLex4;Lex4;Lnk1;)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v10, v2

    :cond_b
    check-cast v10, Lmq2;

    invoke-static {v10, p1, p0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_c
    invoke-static {}, Lid6;->s()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_d
    const p0, -0x7e36fc88

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-virtual {p1, v1}, Lir2;->s(Z)V

    :goto_2
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    if-eqz p0, :cond_e

    iget-wide v5, p0, Lva1;->a:J

    :cond_e
    move-wide v7, v5

    const/16 p0, 0x15e

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const-string v10, "tone"

    move-object v11, p1

    invoke-static/range {v7 .. v13}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    iget-wide p0, p0, Lva1;->a:J

    return-wide p0
.end method

.method public static final w(Lfu;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mixing..."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lfu;->c:Lmk1;

    new-instance v1, La03;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static final x(Lfu;Laz6;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    invoke-static {p1}, Le99;->i(Laz6;)Lapp/tubehaus/data/SongMeta;

    move-result-object v1

    iget-object v0, v0, Lz57;->j:Lxg3;

    new-instance v2, Ls57;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1, v3}, Ls57;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {v0, v2}, Lxg3;->e(Lyp2;)V

    invoke-virtual {p0}, Lfu;->l()Lp65;

    move-result-object v5

    invoke-virtual {p1}, Laz6;->c()Lsv7;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x6c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lp65;->n(Lp65;Lsv7;ILjava/lang/String;Lls0;ZII)V

    return-void
.end method

.method public static final y(Lfu;Laz6;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object v0, p0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    iget-object v1, v1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v4, p1, Laz6;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_2
    invoke-virtual {p1}, Laz6;->c()Lsv7;

    move-result-object v0

    xor-int/2addr v2, v3

    const-string v1, "likes"

    invoke-virtual {p0, v0, v1, v2}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    invoke-static {p1}, Le99;->i(Laz6;)Lapp/tubehaus/data/SongMeta;

    move-result-object p1

    iget-object v0, p0, Lz57;->j:Lxg3;

    new-instance v1, Ls57;

    invoke-direct {v1, v2, p1, v3}, Ls57;-><init>(ZLapp/tubehaus/data/SongMeta;B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    new-instance v0, Ls57;

    invoke-direct {v0, v2, p0, p1}, Ls57;-><init>(ZLz57;Lapp/tubehaus/data/SongMeta;)V

    const-string p1, ""

    const-string v1, "/yt/mstate"

    invoke-virtual {p0, v1, p1, v0}, Lz57;->p(Ljava/lang/String;Ljava/lang/String;Lyp2;)V

    return-void
.end method

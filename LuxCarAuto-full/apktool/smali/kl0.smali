.class public abstract Lkl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0b111cL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lkl0;->a:J

    const-wide v0, 0xff050912L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lkl0;->b:J

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lkl0;->c:F

    return-void
.end method

.method public static final a(Lo20;ILex4;Lzj0;Lcd5;Lyk0;La02;Lir2;I)V
    .locals 15

    move-object/from16 v3, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2d698979

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move/from16 v13, p1

    invoke-virtual {v3, v13}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v7, p4

    invoke-virtual {v3, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v11, p5

    invoke-virtual {v3, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v12, p6

    invoke-virtual {v3, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_7

    move v1, v5

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_8

    invoke-static {v0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v0

    invoke-virtual {v0}, Lho7;->a()Lfu;

    move-result-object v0

    iget-object v1, v0, Lfu;->b:Lz57;

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lz57;

    iget-object v0, v1, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    iget-object v1, v1, Lz57;->a:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->L:Z

    if-nez v0, :cond_9

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move v0, v5

    goto :goto_8

    :cond_a
    move v0, v4

    :goto_8
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    new-instance v1, Lhk0;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, Lhk0;-><init>(B)V

    invoke-static {v1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Le47;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    new-instance v6, Lhk0;

    const/4 v9, 0x6

    invoke-direct {v6, v9}, Lhk0;-><init>(B)V

    invoke-static {v6}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v6

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Le47;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v5

    goto :goto_9

    :cond_d
    move v1, v5

    move v5, v4

    :goto_9
    if-eqz v0, :cond_e

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    move v14, v1

    goto :goto_a

    :cond_e
    move v14, v4

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v5}, Lir2;->j(Z)Z

    move-result v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_f

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Lca0;

    const/16 v1, 0x8

    invoke-direct {v4, v1, v5}, Lca0;-><init>(BZ)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lyp2;

    invoke-static {v0, v4, v3}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-static {v3}, Lgl0;->d(Lir2;)F

    move-result v6

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    if-eqz v5, :cond_11

    sget-wide v1, Lva1;->b:J

    goto :goto_b

    :cond_11
    sget-wide v1, Lkl0;->a:J

    :goto_b
    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    new-instance v4, Lil0;

    move-object v9, p0

    invoke-direct/range {v4 .. v14}, Lil0;-><init>(ZFLcd5;Lzj0;Lo20;Lex4;Lyk0;La02;IZ)V

    const v1, 0x2436b663

    invoke-static {v1, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lj90;

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lj90;-><init>(Lo20;ILex4;Lzj0;Lcd5;Lyk0;La02;I)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final b(Lo20;Lex4;Lzj0;Lcd5;Lyk0;La02;Lir2;I)V
    .locals 17

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    const v0, 0x2f41bc32

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v12, p0

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v13, p1

    invoke-virtual {v8, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_6

    move v2, v6

    goto :goto_6

    :cond_6
    move v2, v5

    :goto_6
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_7

    invoke-static {v5, v8}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v0

    :cond_7
    move-object/from16 v16, v0

    check-cast v16, Ldf5;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v0

    check-cast v15, Lex4;

    invoke-virtual/range {v16 .. v16}, Ldf5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    new-instance v7, Lpa;

    const/4 v9, 0x5

    const/4 v6, 0x0

    invoke-direct {v7, v15, v6, v9}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lmq2;

    invoke-static {v0, v3, v7, v8}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    new-instance v6, Lpk0;

    invoke-direct {v6, v15, v1}, Lpk0;-><init>(Lex4;B)V

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v0, v1, v6}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_b

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_7
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lan0;->a:Lan0;

    invoke-virtual {v0, v3}, Lan0;->b(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    new-instance v5, Ltb0;

    const/16 v2, 0x17

    invoke-direct {v5, v2}, Ltb0;-><init>(B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lyp2;

    const/16 v2, 0x30

    invoke-static {v1, v5, v8, v2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    invoke-virtual {v0, v3}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0, v4}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v5

    new-instance v9, Ljl0;

    invoke-direct/range {v9 .. v16}, Ljl0;-><init>(Lzj0;Lyk0;Lo20;Lex4;La02;Lex4;Ldf5;)V

    const v0, -0x33ad2d2a    # -5.5266136E7f

    invoke-static {v0, v9, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static/range {v5 .. v10}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lbx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Lo20;Lex4;Lzj0;Lcd5;Lyk0;La02;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.class public abstract Lvl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb6;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lvl;->a:Lk72;

    new-instance v0, La42;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La42;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lvl;->b:Lk72;

    return-void
.end method

.method public static final a(Lus5;Lwp2;Lvs5;Lyd1;Lir2;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0x699ff8ef

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v5, :cond_8

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    if-eq v0, v5, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move v0, v7

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v9, v5, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v16, v3

    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lhy1;

    sget-object v3, Lvl;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    sget-object v3, Lxg1;->n:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lok3;

    invoke-virtual {v9}, Lir2;->c()Lgr2;

    move-result-object v3

    invoke-static/range {p3 .. p4}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v6, v11, :cond_b

    new-instance v6, Lb6;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lb6;-><init>(B)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lwp2;

    const/16 v7, 0x30

    invoke-static {v0, v6, v9, v7}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/UUID;

    sget-object v0, Lvl;->b:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_c

    move-object/from16 v21, v8

    move v8, v0

    new-instance v0, Lrs5;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v1

    move-object v12, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v13, v21

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v8}, Lrs5;-><init>(Lwp2;Lvs5;Ljava/lang/String;Landroid/view/View;Lhy1;Lus5;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Lol;

    invoke-direct {v2, v0, v13, v10}, Lol;-><init>(Lrs5;Lex4;B)V

    new-instance v4, Lyd1;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v12, v4}, Lrs5;->n(Llg1;Lmq2;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_9

    :cond_c
    move-object/from16 v3, v18

    const/4 v10, 0x0

    :goto_9
    check-cast v6, Lrs5;

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    move v4, v10

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    move v5, v10

    :goto_b
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    if-eq v5, v11, :cond_f

    move v0, v15

    move-object v15, v6

    goto :goto_c

    :cond_f
    new-instance v14, Lqj;

    const/16 v20, 0x1

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    move v0, v15

    move-object v15, v6

    invoke-direct/range {v14 .. v20}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v14

    :goto_c
    check-cast v5, Lyp2;

    invoke-static {v15, v5, v9}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_d

    :cond_10
    move v6, v10

    :goto_d
    or-int/2addr v5, v6

    const/16 v2, 0x100

    if-ne v4, v2, :cond_11

    const/4 v6, 0x1

    goto :goto_e

    :cond_11
    move v6, v10

    :goto_e
    or-int/2addr v5, v6

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_12

    if-eq v2, v11, :cond_12

    move-object/from16 v3, v19

    goto :goto_f

    :cond_12
    new-instance v14, Lb5;

    const/16 v20, 0x2

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v20}, Lb5;-><init>(Ljava/lang/Object;Lwp2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    move-object/from16 v3, v19

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v14

    :goto_f
    check-cast v2, Lwp2;

    invoke-static {v2, v9}, Lk29;->h(Lwp2;Lir2;)V

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_13

    const/4 v6, 0x1

    goto :goto_10

    :cond_13
    move v6, v10

    :goto_10
    or-int/2addr v2, v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    new-instance v0, Le0;

    const/4 v2, 0x7

    invoke-direct {v0, v15, v1, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lyp2;

    invoke-static {v1, v0, v9}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v11, :cond_17

    :cond_16
    new-instance v2, Lf0;

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v15, v4, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lmq2;

    invoke-static {v2, v9, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v11, :cond_19

    :cond_18
    new-instance v2, Lpl;

    invoke-direct {v2, v15, v10}, Lpl;-><init>(Lrs5;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lyp2;

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, v2}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v0

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v4, Lsl;

    invoke-direct {v4, v15, v3, v10}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Llc4;

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    if-eqz v5, :cond_1c

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v9, v5}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_11
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    move-object/from16 v2, v16

    goto :goto_12

    :cond_1d
    invoke-virtual {v9}, Lir2;->X()V

    move-object v2, v3

    :goto_12
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lql;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_1e
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

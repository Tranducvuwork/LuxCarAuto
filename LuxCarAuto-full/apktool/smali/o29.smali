.class public abstract Lo29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static final b:Lej1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo29;->a:Lej1;

    new-instance v0, Lej1;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo29;->b:Lej1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lwp2;JLzq4;Lxn;Lyd1;Lir2;I)V
    .locals 21

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    const v0, 0x2db43478

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v11, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v12, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_6
    invoke-virtual {v11, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_7

    :cond_7
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p5

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_a
    move-object/from16 v5, p5

    :goto_9
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_a

    :cond_b
    move v6, v8

    :goto_a
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {v11, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, Lxg1;->h:Lk72;

    invoke-virtual {v11, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy1;

    sget-object v10, Lxg1;->n:Lk72;

    invoke-virtual {v11, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lok3;

    invoke-virtual {v11}, Lir2;->c()Lgr2;

    move-result-object v14

    invoke-static/range {p5 .. p6}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v15

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v8, v12, :cond_c

    new-instance v8, Lia4;

    move/from16 v16, v0

    const/4 v0, 0x5

    invoke-direct {v8, v0}, Lia4;-><init>(B)V

    invoke-virtual {v11, v8}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    move/from16 v16, v0

    :goto_b
    check-cast v8, Lwp2;

    const/16 v0, 0x30

    invoke-static {v13, v8, v11, v0}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    invoke-static {v11}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lam1;

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move-object/from16 v17, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    if-eq v0, v12, :cond_e

    move-object v6, v10

    move/from16 v18, v16

    const/4 v4, 0x1

    const/4 v13, 0x0

    goto :goto_c

    :cond_e
    new-instance v0, Loq4;

    move-wide/from16 v19, v2

    move-object v2, v4

    move-wide/from16 v3, v19

    move-object v5, v6

    move-object v6, v10

    move/from16 v18, v16

    move-object/from16 v10, v17

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v10}, Loq4;-><init>(Lwp2;Lzq4;JLandroid/view/View;Lok3;Lhy1;Ljava/util/UUID;Lxn;Lam1;)V

    new-instance v1, Lcr4;

    invoke-direct {v1, v15, v13}, Lcr4;-><init>(Lex4;B)V

    new-instance v2, Lyd1;

    const v3, -0x3eaaaf9b

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v0, Loq4;->h:Llq4;

    invoke-virtual {v1, v14}, Lr0;->setParentCompositionContext(Llg1;)V

    iget-object v3, v1, Llq4;->k:Lgf5;

    invoke-virtual {v3, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v1, Llq4;->l:Z

    invoke-virtual {v1}, Lr0;->e()V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    move-object v2, v0

    check-cast v2, Loq4;

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    new-instance v1, Lga3;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lyp2;

    invoke-static {v2, v1, v11}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v18

    and-int/lit8 v3, v1, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_11

    move v8, v4

    goto :goto_d

    :cond_11
    move v8, v13

    :goto_d
    or-int/2addr v0, v8

    and-int/lit16 v3, v1, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_12

    move v8, v4

    goto :goto_e

    :cond_12
    move v8, v13

    :goto_e
    or-int/2addr v0, v8

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_13

    move v8, v4

    goto :goto_f

    :cond_13
    move v8, v13

    :goto_f
    or-int/2addr v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v11, v1}, Lir2;->g(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v12, :cond_15

    :cond_14
    new-instance v1, Lar4;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v7, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Lar4;-><init>(Loq4;Lwp2;Lzq4;JLok3;)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lwp2;

    invoke-static {v1, v11}, Lk29;->h(Lwp2;Lir2;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v11}, Lir2;->X()V

    :goto_10
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lbr4;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbr4;-><init>(Lwp2;JLzq4;Lxn;Lyd1;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final f(Ljava/lang/Throwable;Lwp2;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpe3;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-ge v0, v2, :cond_1

    sget-object v0, Ltl5;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Lc92;->a:Lc92;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Lgz1;

    if-eqz v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf1;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lpf1;->a:Ljava/util/List;

    iget-boolean v2, p1, Lpf1;->b:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    new-instance v1, Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lgz1;-><init>(Lpf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;Lmm2;Landroid/content/res/Resources;)Landroid/graphics/Typeface;
.end method

.method public abstract c(Landroid/content/Context;[Lym2;)Landroid/graphics/Typeface;
.end method

.method public d(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method

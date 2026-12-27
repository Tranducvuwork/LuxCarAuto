.class public abstract Lqz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x464fe7cb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqz8;->a:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0xddb21cc

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqz8;->b:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2acdb895

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lqz8;->c:Lyd1;

    return-void
.end method

.method public static final a(Lup;Llr4;Ljg7;ZIILyp2;Lyp2;Lir2;I)V
    .locals 22

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    const v1, -0xeb2f629

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    const v2, 0x1b6c00

    or-int/2addr v1, v2

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x800000

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/high16 v2, 0x400000

    :goto_2
    or-int/2addr v1, v2

    const v2, 0x492493

    and-int/2addr v2, v1

    const v4, 0x492492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v2, v4, :cond_4

    new-instance v2, Luz0;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, Luz0;-><init>(B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lyp2;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    const/4 v7, 0x0

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lex4;

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    if-ne v10, v3, :cond_6

    move v5, v6

    :cond_6
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v3, Lnt;

    invoke-direct {v3, v6, v8, v7}, Lnt;-><init>(BLyp2;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v8, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-interface {v5, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    new-instance v3, Lw90;

    invoke-direct {v3, v7, v2, v6}, Lw90;-><init>(Lex4;Lyp2;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v3

    check-cast v12, Lyp2;

    const v3, 0xe38e

    and-int/2addr v1, v3

    const/high16 v3, 0x1b0000

    or-int v19, v1, v3

    const/16 v20, 0x0

    const/16 v21, 0x780

    const/4 v13, 0x1

    const/4 v14, 0x1

    const v15, 0x7fffffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v21}, Lfj8;->a(Lup;Llr4;Ljg7;Lyp2;IZIILjava/util/Map;Lir2;III)V

    move-object v7, v2

    move v5, v13

    move v4, v14

    move v6, v15

    goto :goto_4

    :cond_a
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    :goto_4
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lx81;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lx81;-><init>(Lup;Llr4;Ljg7;ZIILyp2;Lyp2;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static b(I)I
    .locals 4

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lq09;->d(ILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_1

    int-to-double v0, p0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method

.method public static c(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Llj7;Lmq2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqe6;->d:Lnk1;

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Ld69;->c(Lql1;)Lrx1;

    move-result-object v0

    iget-wide v1, p0, Llj7;->e:J

    iget-object v3, p0, Lt0;->c:Lql1;

    invoke-interface {v0, v1, v2, p0, v3}, Lrx1;->k(JLjava/lang/Runnable;Lql1;)Le12;

    move-result-object v0

    new-instance v1, Lg12;

    invoke-direct {v1, v0}, Lg12;-><init>(Le12;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Ljf9;->f(Lwe3;ZLze3;)Le12;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Ly29;->b(Lqe6;ZLjava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JLmq2;Lok1;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Llj7;

    invoke-direct {v0, p0, p1, p3}, Llj7;-><init>(JLnk1;)V

    invoke-static {v0, p2}, Lqz8;->d(Llj7;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkj7;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lkj7;-><init>(Ljava/lang/String;Llj7;)V

    throw p0
.end method

.method public static final f(JLmq2;Lnk1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lmj7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmj7;

    iget v1, v0, Lmj7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj7;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lmj7;->b:Ljava/lang/Object;

    iget v1, v0, Lmj7;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lmj7;->a:Lh46;

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkj7; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-lez p3, :cond_4

    new-instance p3, Lh46;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lmj7;->a:Lh46;

    iput v3, v0, Lmj7;->c:I

    new-instance v1, Llj7;

    invoke-direct {v1, p0, p1, v0}, Llj7;-><init>(JLnk1;)V

    iput-object v1, p3, Lh46;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lqz8;->d(Llj7;Lmq2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkj7; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lkj7;->a:Llj7;

    iget-object p0, p0, Lh46;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    throw p1
.end method

.method public static final g(JLmq2;Lgm5;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lw62;->b:Ldr4;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    const-wide/32 v0, 0xf423f

    sget-object v2, La72;->b:La72;

    invoke-static {v0, v1, v2}, Lp89;->g(JLa72;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lw62;->g(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw62;->d(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    :goto_1
    invoke-static {v0, v1, p2, p3}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

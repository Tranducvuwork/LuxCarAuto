.class public final synthetic Lnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lnb;->a:B

    iput-object p1, p0, Lnb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lnb;->a:B

    iput-object p1, p0, Lnb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnb;->b:Ljava/lang/Object;

    check-cast v0, Lb41;

    iget-object p0, p0, Lnb;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfw4;

    check-cast p1, Llr4;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x620472b

    invoke-virtual {p2, p0}, Lir2;->d0(I)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lk29;->l(Lir2;)Lam1;

    move-result-object p0

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v5, p0

    check-cast v5, Lam1;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    invoke-virtual {p2, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, Lex4;

    invoke-static {v0, p2}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v4

    invoke-virtual {p2, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_2

    if-ne p3, p1, :cond_3

    :cond_2
    new-instance p3, Lx57;

    const/4 p0, 0x6

    invoke-direct {p3, v3, v6, p0}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lyp2;

    invoke-static {v6, p3, p2}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {p2, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_4

    if-ne p3, p1, :cond_5

    :cond_4
    new-instance v1, Lj14;

    const/4 v2, 0x5

    invoke-direct/range {v1 .. v6}, Lj14;-><init>(BLex4;Lex4;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object p3, v1

    :cond_5
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p0, Lir4;->b:Lir4;

    invoke-static {p0, v6, p3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lir2;->s(Z)V

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lnb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lnb;->b:Ljava/lang/Object;

    check-cast v0, Lbb1;

    move-object/from16 v2, p1

    check-cast v2, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "{n} lines"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "{n}"

    invoke-static {v2, v4, v1, v6}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x40800000    # 4.0f

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v2, v4, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    iget-wide v5, v0, Lbb1;->s:J

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lnb;->b:Ljava/lang/Object;

    check-cast v0, Lkd5;

    iget-object p0, p0, Lnb;->c:Ljava/lang/Object;

    check-cast p0, Lfu;

    move-object v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v1, v3, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lkd5;->c:Lmy6;

    invoke-virtual {v1}, Lmy6;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lkd5;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lm41;

    const/4 v3, 0x0

    invoke-direct {v5, p0, v0, v3, v13}, Lm41;-><init>(Lfu;Lkd5;Lnk1;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lmq2;

    invoke-static {v1, v2, v5, v10}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/high16 p0, 0x3f800000    # 1.0f

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, p0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object p0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object p0

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v10, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v10, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v4, v10, Lir2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v10, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_1
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v10, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v0, p0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/4 v11, 0x6

    const/16 v12, 0x3e

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnb;->b:Ljava/lang/Object;

    check-cast v0, Ls38;

    iget-object p0, p0, Lnb;->c:Ljava/lang/Object;

    check-cast p0, Lf32;

    check-cast p1, Lbp;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    const p0, -0x4ca578a4

    invoke-virtual {p2, p0}, Lir2;->d0(I)V

    :goto_1
    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const p1, -0x4ca578a3

    invoke-virtual {p2, p1}, Lir2;->d0(I)V

    iget p0, p0, Lf32;->a:F

    invoke-static {v0, p0, p2, v3}, Ld79;->a(Ls38;FLir2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnb;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object p0, p0, Lnb;->b:Ljava/lang/Object;

    check-cast p0, Lew0;

    check-cast p1, Lcn0;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, v1}, Lir2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcn0;->d()F

    move-result p3

    new-instance v1, Lf32;

    invoke-direct {v1, p3}, Lf32;-><init>(F)V

    invoke-virtual {p1}, Lcn0;->c()F

    move-result p1

    invoke-static {p1, v1}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lf32;

    iget p1, p1, Lf32;->a:F

    invoke-static {v0, p0, p1, p2, v3}, La78;->g(Lex4;Lew0;FLir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lnb;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwp2;

    iget-object p0, p0, Lnb;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lyd1;

    move-object v4, p1

    check-cast v4, Llr4;

    move-object v6, p2

    check-cast v6, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p2, 0x12

    const/4 p3, 0x0

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    and-int/lit8 p2, p0, 0x1

    invoke-virtual {v6, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v5, :cond_3

    const p1, 0x4ea08c93

    invoke-virtual {v6, p1}, Lir2;->d0(I)V

    const p1, 0x7f100c6e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lmo1;->f()Lj63;

    move-result-object v3

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 p0, p0, 0x380

    or-int/lit16 p0, p0, 0x6000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lyd1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v6, p3}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    const p0, -0x7a8debe9

    invoke-virtual {v6, p0}, Lir2;->d0(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnb;->a:B

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v8, 0x41800000    # 16.0f

    sget-object v9, Lir4;->b:Lir4;

    const/16 v10, 0x12

    sget-object v12, Lnl3;->d0:La42;

    sget-object v14, Lxf1;->a:Ldv8;

    const/16 v16, 0x6

    const/16 v11, 0x10

    const/4 v13, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    const/16 v19, 0x0

    const/4 v2, 0x0

    iget-object v15, v0, Lnb;->c:Ljava/lang/Object;

    iget-object v7, v0, Lnb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lf32;

    check-cast v15, Landroid/graphics/Bitmap;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v3, v3, v17

    :cond_1
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_2

    move v4, v13

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v0

    const/high16 v12, 0x41400000    # 12.0f

    sub-float/2addr v0, v12

    new-instance v3, Lf32;

    invoke-direct {v3, v0}, Lf32;-><init>(F)V

    invoke-static {v3, v7}, Ls19;->f(Lf32;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    invoke-static {v0, v5}, Lf32;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3

    const v3, -0x9399173

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/4 v11, 0x0

    const/4 v13, 0x7

    sget-object v8, Lir4;->b:Lir4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v15, v0, v1, v2}, Le98;->c(Landroid/graphics/Bitmap;Llr4;Lir2;I)V

    :goto_2
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x1df7b42d

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v6

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lnb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lnb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lnb;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lnb;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lnb;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lnb;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v8, v7

    check-cast v8, Lk37;

    move-object v9, v15

    check-cast v9, Lcn6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v8, Lk37;->d:Landroid/os/Handler;

    new-instance v7, Lj27;

    invoke-direct/range {v7 .. v12}, Lj27;-><init>(Lk37;Lcn6;III)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :pswitch_7
    check-cast v7, Landroid/text/Spannable;

    check-cast v15, Lfk;

    move-object/from16 v0, p1

    check-cast v0, Luz6;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lyl2;

    iget-object v5, v0, Luz6;->f:Lvl2;

    iget-object v8, v0, Luz6;->c:Lwm2;

    if-nez v8, :cond_5

    sget-object v8, Lwm2;->f:Lwm2;

    :cond_5
    iget-object v9, v0, Luz6;->d:Lsm2;

    if-eqz v9, :cond_6

    iget v2, v9, Lsm2;->a:I

    :cond_6
    iget-object v0, v0, Luz6;->e:Ltm2;

    if-eqz v0, :cond_7

    iget v0, v0, Ltm2;->a:I

    goto :goto_4

    :cond_7
    const v0, 0xffff

    :goto_4
    iget-object v9, v15, Lfk;->b:Ljava/lang/Object;

    check-cast v9, Lgk;

    iget-object v10, v9, Lgk;->e:Lul2;

    check-cast v10, Lwl2;

    invoke-virtual {v10, v5, v8, v2, v0}, Lwl2;->b(Lvl2;Lwm2;II)Ljp7;

    move-result-object v0

    instance-of v2, v0, Lip7;

    if-nez v2, :cond_8

    new-instance v2, Ldl4;

    iget-object v5, v9, Lgk;->k:Ldl4;

    invoke-direct {v2, v0, v5}, Ldl4;-><init>(Ljp7;Ldl4;)V

    iput-object v2, v9, Lgk;->k:Ldl4;

    iget-object v0, v2, Ldl4;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_5

    :cond_8
    check-cast v0, Lip7;

    iget-object v0, v0, Lip7;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_5
    invoke-direct {v4, v0, v13}, Lyl2;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x21

    invoke-interface {v7, v4, v1, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v6

    :pswitch_8
    check-cast v7, Lk61;

    iget-object v0, v7, Lk61;->a:Lgd5;

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_9

    move v2, v13

    :cond_9
    and-int/2addr v4, v13

    invoke-virtual {v3, v4, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lgd5;->c:Lj63;

    invoke-static {v9, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v19

    iget-wide v4, v0, Lgd5;->d:J

    const/16 v23, 0x1b0

    const/16 v24, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v22, v3

    move-wide/from16 v20, v4

    invoke-static/range {v17 .. v24}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v22

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v9, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->m:Ljg7;

    const/16 v39, 0x6180

    const v40, 0x1affe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-object/from16 v36, v1

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_a
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    return-object v6

    :pswitch_9
    check-cast v7, Lwp2;

    check-cast v15, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Llr4;

    move-object/from16 v0, p2

    check-cast v0, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2d4acc1b

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b

    invoke-static {v7}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Le47;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_c

    new-instance v5, Lxn;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm75;

    iget-wide v8, v7, Lm75;->a:J

    sget-object v8, Lqk6;->b:Lmo7;

    new-instance v9, Lm75;

    const-wide v10, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v9, v10, v11}, Lm75;-><init>(J)V

    invoke-direct {v5, v7, v8, v9, v4}, Lxn;-><init>(Ljava/lang/Object;Lmo7;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lxn;

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d

    if-ne v7, v14, :cond_e

    :cond_d
    new-instance v7, La03;

    const/16 v4, 0x16

    invoke-direct {v7, v1, v5, v3, v4}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lmq2;

    invoke-static {v7, v0, v6}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v5, Lxn;->c:Ljp;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v14, :cond_10

    :cond_f
    new-instance v4, Lpk6;

    invoke-direct {v4, v1, v2}, Lpk6;-><init>(Ljp;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lwp2;

    invoke-interface {v15, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr4;

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    return-object v1

    :pswitch_a
    check-cast v7, Lpv1;

    check-cast v15, Lok3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v7, v0}, Lh79;->b(Lpv1;F)Z

    move-result v4

    invoke-virtual {v7}, Lde5;->m()Lud5;

    move-result-object v5

    iget-object v5, v5, Lud5;->e:Lsb5;

    sget-object v6, Lsb5;->a:Lsb5;

    if-eq v5, v6, :cond_12

    sget-object v5, Lok3;->a:Lok3;

    if-eq v15, v5, :cond_12

    if-nez v4, :cond_11

    move v4, v13

    goto :goto_7

    :cond_11
    move v4, v2

    :cond_12
    :goto_7
    invoke-virtual {v7}, Lde5;->m()Lud5;

    move-result-object v5

    iget v5, v5, Lud5;->b:I

    if-nez v5, :cond_13

    move/from16 v6, v19

    goto :goto_8

    :cond_13
    invoke-static {v7}, Lh79;->a(Lpv1;)F

    move-result v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    :goto_8
    float-to-int v5, v6

    int-to-float v5, v5

    sub-float v5, v6, v5

    iget-object v8, v7, Lde5;->n:Lhy1;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x43c80000    # 400.0f

    invoke-interface {v8, v10}, Lhy1;->k0(F)F

    move-result v8

    cmpg-float v8, v9, v8

    if-ltz v8, :cond_15

    cmpl-float v0, v0, v19

    if-lez v0, :cond_14

    move v2, v13

    goto :goto_9

    :cond_14
    const/4 v2, 0x2

    :cond_15
    :goto_9
    if-nez v2, :cond_18

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_16

    if-eqz v4, :cond_1b

    goto :goto_b

    :cond_16
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, v7, Lde5;->n:Lhy1;

    sget-object v5, Lge5;->a:Lfe5;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-interface {v2, v5}, Lhy1;->k0(F)F

    move-result v2

    invoke-virtual {v7}, Lde5;->o()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v7}, Lde5;->o()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_17

    if-eqz v4, :cond_19

    goto :goto_a

    :cond_17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_19

    :goto_a
    goto :goto_c

    :cond_18
    if-ne v2, v13, :cond_1a

    :cond_19
    :goto_b
    move v2, v3

    goto :goto_d

    :cond_1a
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1c

    :cond_1b
    :goto_c
    move v2, v1

    goto :goto_d

    :cond_1c
    move/from16 v2, v19

    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v15, Lw34;

    check-cast v7, Lbb1;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_1d

    move v2, v13

    :cond_1d
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v15, Lw34;->c:Z

    if-eqz v0, :cond_1e

    const-string v0, "Lyrics from YouTube Music"

    goto :goto_e

    :cond_1e
    const-string v0, "Lyrics come from LRCLIB"

    :goto_e
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v13, 0xd

    sget-object v8, Lir4;->b:Lir4;

    const/4 v9, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v17

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-wide v2, v7, Lbb1;->s:J

    const/16 v39, 0x0

    const v40, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_f

    :cond_1f
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lir2;->X()V

    :goto_f
    return-object v6

    :pswitch_c
    check-cast v7, Ljava/util/List;

    check-cast v15, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_20

    move v2, v13

    :cond_20
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Led5;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v8, v2, v8, v2}, Led5;-><init>(FFFF)V

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v13, v3}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v14, :cond_22

    :cond_21
    new-instance v4, Lp50;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v15, v7}, Lp50;-><init>(BLyp2;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v23, v4

    check-cast v23, Lyp2;

    const/16 v25, 0x6180

    const/16 v26, 0xeb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v24, v1

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v26}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    goto :goto_10

    :cond_23
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_10
    return-object v6

    :pswitch_d
    check-cast v7, Lsv;

    check-cast v15, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_24

    move v0, v13

    goto :goto_11

    :cond_24
    move v0, v2

    :goto_11
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lir4;->b:Lir4;

    move/from16 v3, v19

    const/4 v4, 0x2

    invoke-static {v0, v8, v3, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v1, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_25

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_12
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v3, "About"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v3, v0, v1, v4, v2}, Lal3;->i(Ljava/lang/String;Llr4;Lir2;II)V

    iget-object v0, v7, Lsv;->d:Ljava/lang/String;

    invoke-virtual {v1, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v14, :cond_27

    :cond_26
    new-instance v3, Lg74;

    const/4 v4, 0x2

    invoke-direct {v3, v15, v4}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v3

    check-cast v25, Lwp2;

    const/16 v27, 0x6

    const/16 v28, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v22

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x7fffffff

    move/from16 v38, v3

    goto :goto_13

    :cond_28
    const/16 v38, 0x4

    :goto_13
    const/16 v44, 0x180

    const v45, 0x1affc

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-object/from16 v21, v0

    move-object/from16 v42, v1

    move-object/from16 v41, v2

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    goto :goto_14

    :cond_29
    invoke-virtual {v1}, Lir2;->X()V

    :goto_14
    return-object v6

    :pswitch_e
    check-cast v7, Lo21;

    check-cast v15, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_2a

    move v2, v13

    :cond_2a
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    const/16 v2, 0x48

    invoke-static {v7, v0, v1, v2}, Lp74;->m(Lo21;Lpx5;Lir2;I)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_15
    return-object v6

    :pswitch_f
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    check-cast v15, Le47;

    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v11, :cond_2c

    move v2, v13

    :cond_2c
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-wide v10, v0, Lva1;->a:J

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->m:Ljg7;

    sget-object v15, Lwm2;->h:Lwm2;

    const/16 v20, 0x0

    const/16 v21, 0xe

    sget-object v16, Lir4;->b:Lir4;

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    const/16 v31, 0x6d80

    const v32, 0x18fb8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x180030

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_16

    :cond_2d
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_16
    return-object v6

    :pswitch_10
    const/4 v4, 0x2

    check-cast v7, Lyd1;

    check-cast v15, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_2f

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    const/16 v17, 0x4

    goto :goto_17

    :cond_2e
    move/from16 v17, v4

    :goto_17
    or-int v3, v3, v17

    :cond_2f
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_30

    move v4, v13

    goto :goto_18

    :cond_30
    move v4, v2

    :goto_18
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-static {v0, v3}, Lf32;->a(FF)I

    move-result v3

    if-lez v3, :cond_34

    const v3, -0x4fe34990

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    sget-object v3, Lul5;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const v3, -0x4fe34555

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    sget-object v3, Ldj8;->a:Lnu;

    sget-object v8, Ll91;->l:Loi0;

    invoke-static {v3, v8, v1, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_31

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_31
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_19
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v4, Lf32;

    const/high16 v14, 0x43c80000    # 400.0f

    invoke-direct {v4, v14}, Lf32;-><init>(F)V

    const v14, 0x3eae147b    # 0.34f

    mul-float/2addr v0, v14

    invoke-static {v0, v4}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    invoke-static {v9, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v24, 0x4

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v21, 0x41000000    # 8.0f

    move/from16 v23, v20

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    move/from16 v20, v2

    iget-boolean v2, v1, Lir2;->S:Z

    if-eqz v2, :cond_32

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_32
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1a
    invoke-static {v11, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v10, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    new-instance v2, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v0}, Lem3;-><init>(FZ)V

    invoke-static {v2, v9}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v0

    move/from16 v2, v20

    invoke-static {v4, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_33

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1b
    invoke-static {v11, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v10, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1, v5}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v0, v2}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_1c

    :cond_34
    const v0, 0x537a1c65

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const v0, -0x4fe326ff

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v1, v5}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_35
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1c
    return-object v6

    :pswitch_11
    check-cast v7, Lfu;

    check-cast v15, Lmy6;

    move-object/from16 v0, p1

    check-cast v0, Lvj2;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_36

    const/4 v0, 0x1

    :goto_1d
    const/16 v19, 0x1

    goto :goto_1e

    :cond_36
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v7, Lfu;->u:Li72;

    iget-object v0, v0, Li72;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Lmy6;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lir2;->j(Z)Z

    move-result v4

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    if-ne v5, v14, :cond_38

    :cond_37
    new-instance v5, Lf20;

    const/4 v8, 0x4

    invoke-direct {v5, v3, v15, v2, v8}, Lf20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v22, v5

    check-cast v22, Lwp2;

    new-instance v4, Lr7;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v2}, Lr7;-><init>(BLjava/lang/String;)V

    const v2, 0x3e8e50ce

    invoke-static {v2, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v23

    const/16 v31, 0x180

    const/16 v32, 0xff8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move/from16 v21, v3

    invoke-static/range {v21 .. v32}, Lt71;->d(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;Lir2;II)V

    goto :goto_1f

    :cond_39
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lir2;->X()V

    :cond_3a
    return-object v6

    :pswitch_12
    check-cast v7, Lyp2;

    check-cast v15, Lhk1;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v0, p2

    check-cast v0, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_3b

    const/4 v2, 0x1

    :goto_20
    const/16 v19, 0x1

    goto :goto_21

    :cond_3b
    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3c

    new-instance v1, Lik1;

    invoke-direct {v1}, Lik1;-><init>()V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lik1;

    iget-object v2, v1, Lik1;->a:Lmy6;

    invoke-virtual {v2}, Lmy6;->clear()V

    invoke-interface {v7, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v15, v0, v2}, Lik1;->a(Lhk1;Lir2;I)V

    goto :goto_22

    :cond_3d
    invoke-virtual {v0}, Lir2;->X()V

    :goto_22
    return-object v6

    :pswitch_13
    check-cast v7, Lkd5;

    check-cast v15, Lam1;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_3e

    const/4 v0, 0x1

    :goto_23
    const/16 v19, 0x1

    goto :goto_24

    :cond_3e
    const/4 v0, 0x0

    goto :goto_23

    :goto_24
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v7}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    const v0, 0xdb36f19

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v7}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v14, :cond_40

    :cond_3f
    new-instance v3, Lt31;

    const/4 v2, 0x3

    invoke-direct {v3, v15, v7, v2}, Lt31;-><init>(Lam1;Lkd5;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lwp2;

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    :goto_25
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_26

    :cond_41
    const/4 v2, 0x0

    const v0, 0xdb376ba

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const-string v0, "Nothing here"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    goto :goto_25

    :cond_42
    invoke-virtual {v1}, Lir2;->X()V

    :goto_26
    return-object v6

    :pswitch_14
    check-cast v7, Lhw0;

    check-cast v15, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_43

    const/4 v0, 0x1

    :goto_27
    const/16 v19, 0x1

    goto :goto_28

    :cond_43
    const/4 v0, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    if-nez v7, :cond_44

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhw0;

    :cond_44
    if-nez v7, :cond_45

    const v0, 0x57cb4e69

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/4 v2, 0x0

    :goto_29
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_45
    const/4 v2, 0x0

    const v0, 0x57cb4e6a

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v7, v1, v2}, Llw0;->b(Lhw0;Lir2;I)V

    goto :goto_29

    :cond_46
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2a
    return-object v6

    :pswitch_15
    const/4 v4, 0x2

    const/4 v8, 0x4

    check-cast v7, Lbb1;

    move-object/from16 v22, v15

    check-cast v22, Loz0;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_48

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    move v13, v8

    goto :goto_2b

    :cond_47
    move v13, v4

    :goto_2b
    or-int/2addr v2, v13

    :cond_48
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v10, :cond_49

    const/4 v4, 0x1

    :goto_2c
    const/16 v19, 0x1

    goto :goto_2d

    :cond_49
    const/4 v4, 0x0

    goto :goto_2c

    :goto_2d
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v2

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    sub-float/2addr v0, v2

    new-instance v2, Lf32;

    invoke-direct {v2, v0}, Lf32;-><init>(F)V

    new-instance v0, Lf32;

    const/high16 v14, 0x43c80000    # 400.0f

    invoke-direct {v0, v14}, Lf32;-><init>(F)V

    invoke-virtual {v2, v0}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_4a

    move-object v2, v0

    :cond_4a
    const/high16 v0, 0x40400000    # 3.0f

    iget v2, v2, Lf32;->a:F

    div-float v26, v2, v0

    invoke-static {v9, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v27

    sget-object v29, Lp96;->a:Lo96;

    const-wide/16 v32, 0x0

    const/16 v34, 0x1c

    const/high16 v28, 0x41200000    # 10.0f

    const-wide/16 v30, 0x0

    invoke-static/range {v27 .. v34}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v0

    move-object/from16 v2, v29

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v4, v7, Lbb1;->H:J

    iget-wide v10, v7, Lbb1;->B:J

    new-instance v8, Lva1;

    invoke-direct {v8, v4, v5}, Lva1;-><init>(J)V

    iget-wide v4, v7, Lbb1;->F:J

    new-instance v7, Lva1;

    invoke-direct {v7, v4, v5}, Lva1;-><init>(J)V

    filled-new-array {v8, v7}, [Lva1;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lo06;

    const/16 v29, 0x0

    const-wide v30, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v32, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v27 .. v32}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v5, v16

    move-object/from16 v4, v27

    invoke-static {v0, v4, v3, v5}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v10, v11, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->b:Lpi0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_4b

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2e

    :cond_4b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2e
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ll91;->f:Lpi0;

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v9, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v4

    const v5, 0x3fb9999a    # 1.45f

    mul-float v5, v5, v26

    invoke-static {v4, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v7, v8, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {}, Lrf8;->a()Lj63;

    move-result-object v24

    sget-object v2, Ll91;->c:Lpi0;

    invoke-virtual {v3, v9, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v27

    const/16 v29, 0x30

    const/16 v23, 0x13

    const v25, 0x7f100458

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v29}, Lcw0;->b(Loz0;ILj63;IFLlr4;Lir2;I)V

    invoke-static {}, Lpd3;->k()Lj63;

    move-result-object v24

    sget-object v1, Ll91;->j:Lpi0;

    invoke-virtual {v3, v9, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v27

    const/16 v23, 0x14

    const v25, 0x7f100445

    invoke-static/range {v22 .. v29}, Lcw0;->b(Loz0;ILj63;IFLlr4;Lir2;I)V

    sget-object v1, Lxb4;->i:Lj63;

    const/high16 v2, 0x41400000    # 12.0f

    const v4, 0x417e147b    # 15.88f

    const v5, 0x4092e148    # 4.59f

    if-eqz v1, :cond_4c

    :goto_2f
    move-object/from16 v24, v1

    goto/16 :goto_30

    :cond_4c
    new-instance v29, Li63;

    const/16 v37, 0x0

    const/16 v39, 0x60

    const-string v30, "Rounded.KeyboardArrowLeft"

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v39}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v7, Lva1;->b:J

    invoke-direct {v1, v7, v8}, Lzy6;-><init>(J)V

    const v7, 0x416b5c29    # 14.71f

    const v8, 0x412d47ae    # 10.83f

    invoke-static {v7, v4, v8, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v10

    const v7, 0x407851ec    # 3.88f

    const v8, -0x3f87ae14    # -3.88f

    invoke-virtual {v10, v7, v8}, Lag5;->i(FF)V

    const/4 v15, 0x0

    const v16, -0x404b851f    # -1.41f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x407d70a4    # -1.02f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    const v15, -0x404b851f    # -1.41f

    const/16 v16, 0x0

    const v11, -0x413851ec    # -0.39f

    const v13, -0x407d70a4    # -1.02f

    const v14, -0x413851ec    # -0.39f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    const v7, 0x410b5c29    # 8.71f

    const v8, 0x4134cccd    # 11.3f

    invoke-virtual {v10, v7, v8}, Lag5;->h(FF)V

    const/4 v15, 0x0

    const v16, 0x3fb47ae1    # 1.41f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    invoke-virtual {v10, v5, v5}, Lag5;->i(FF)V

    const v15, 0x3fb47ae1    # 1.41f

    const/16 v16, 0x0

    const v11, 0x3ec7ae14    # 0.39f

    const v13, 0x3f828f5c    # 1.02f

    const v14, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    const/4 v15, 0x0

    const v16, -0x404a3d71    # -1.42f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x407c28f6    # -1.03f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    invoke-virtual {v10}, Lag5;->c()V

    iget-object v7, v10, Lag5;->a:Ljava/util/ArrayList;

    const/16 v40, 0x3800

    const/16 v31, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v38, 0x2

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v32, v1

    move-object/from16 v30, v7

    invoke-static/range {v29 .. v40}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v29 .. v29}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lxb4;->i:Lj63;

    goto/16 :goto_2f

    :goto_30
    sget-object v1, Ll91;->e:Lpi0;

    invoke-virtual {v3, v9, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v27

    const/16 v29, 0x30

    const/16 v23, 0x15

    const v25, 0x7f100448

    invoke-static/range {v22 .. v29}, Lcw0;->b(Loz0;ILj63;IFLlr4;Lir2;I)V

    sget-object v1, Lbf5;->b:Lj63;

    if-eqz v1, :cond_4d

    :goto_31
    move-object/from16 v24, v1

    goto/16 :goto_32

    :cond_4d
    new-instance v29, Li63;

    const/16 v37, 0x0

    const/16 v39, 0x60

    const-string v30, "Rounded.KeyboardArrowRight"

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v39}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v7, Lva1;->b:J

    invoke-direct {v1, v7, v8}, Lzy6;-><init>(J)V

    const v7, 0x4152b852    # 13.17f

    const v8, 0x4114a3d7    # 9.29f

    invoke-static {v8, v4, v7, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v10

    const v2, 0x4101eb85    # 8.12f

    invoke-virtual {v10, v8, v2}, Lag5;->h(FF)V

    const/4 v15, 0x0

    const v16, -0x404b851f    # -1.41f

    const v11, -0x413851ec    # -0.39f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x413851ec    # -0.39f

    const v14, -0x407d70a4    # -1.02f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    const v15, 0x3fb47ae1    # 1.41f

    const/16 v16, 0x0

    const v11, 0x3ec7ae14    # 0.39f

    const v13, 0x3f828f5c    # 1.02f

    const v14, -0x413851ec    # -0.39f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    invoke-virtual {v10, v5, v5}, Lag5;->i(FF)V

    const/4 v15, 0x0

    const v16, 0x3fb47ae1    # 1.41f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    const v2, 0x412b3333    # 10.7f

    const v4, 0x418a6666    # 17.3f

    invoke-virtual {v10, v2, v4}, Lag5;->h(FF)V

    const v15, -0x404b851f    # -1.41f

    const/16 v16, 0x0

    const v11, -0x413851ec    # -0.39f

    const v13, -0x407d70a4    # -1.02f

    const v14, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    const/4 v15, 0x0

    const v16, -0x404a3d71    # -1.42f

    const v11, -0x413d70a4    # -0.38f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x413851ec    # -0.39f

    const v14, -0x407c28f6    # -1.03f

    invoke-virtual/range {v10 .. v16}, Lag5;->e(FFFFFF)V

    invoke-virtual {v10}, Lag5;->c()V

    iget-object v2, v10, Lag5;->a:Ljava/util/ArrayList;

    const/16 v40, 0x3800

    const/16 v31, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v38, 0x2

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v32, v1

    move-object/from16 v30, v2

    invoke-static/range {v29 .. v40}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v29 .. v29}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lbf5;->b:Lj63;

    goto/16 :goto_31

    :goto_32
    sget-object v1, Ll91;->g:Lpi0;

    invoke-virtual {v3, v9, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v27

    const/16 v29, 0x30

    const/16 v23, 0x16

    const v25, 0x7f10044f

    invoke-static/range {v22 .. v29}, Lcw0;->b(Loz0;ILj63;IFLlr4;Lir2;I)V

    move-object/from16 v15, v22

    move/from16 v2, v26

    move-object/from16 v1, v28

    invoke-virtual {v3, v9, v0}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v15, v2, v0, v1, v3}, Lcw0;->h(Loz0;FLlr4;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_33

    :cond_4e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_33
    return-object v6

    :pswitch_16
    move v3, v2

    check-cast v7, Lfu;

    check-cast v15, Luf6;

    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_4f

    const/4 v3, 0x1

    :cond_4f
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7, v15, v1, v4}, Lot;->f(Lfu;Luf6;Lir2;I)V

    goto :goto_34

    :cond_50
    invoke-virtual {v1}, Lir2;->X()V

    :goto_34
    return-object v6

    :pswitch_17
    move v3, v2

    check-cast v7, Lbb1;

    check-cast v15, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_51

    const/4 v3, 0x1

    :cond_51
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3, v5, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    const/16 v5, 0x30

    invoke-static {v4, v3, v1, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_52

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_35

    :cond_52
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_35
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v0, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    iget-wide v3, v7, Lbb1;->s:J

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v1

    move-object/from16 v20, v2

    move-wide/from16 v23, v3

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v41, v25

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    const-string v1, "Videos you watch show up here"

    :goto_36
    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_37

    :cond_53
    const-string v1, "Nothing here"

    goto :goto_36

    :goto_37
    iget-wide v2, v7, Lbb1;->s:J

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v21

    const/16 v43, 0x0

    const v44, 0x3fff8

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x30

    move-object/from16 v20, v1

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v41

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_38

    :cond_54
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_38
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

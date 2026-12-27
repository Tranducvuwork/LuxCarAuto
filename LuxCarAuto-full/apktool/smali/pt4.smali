.class public final Lpt4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnd;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnd;JII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpt4;->a:Lnd;

    move/from16 v2, p4

    iput v2, v0, Lpt4;->b:I

    invoke-static/range {p2 .. p3}, Laj1;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Laj1;->i(J)I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Lp93;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lnd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v12, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v5, v3, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lve5;

    iget-object v14, v6, Lve5;->a:Lgk;

    invoke-static/range {p2 .. p3}, Laj1;->h(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, Laj1;->c(J)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static/range {p2 .. p3}, Laj1;->g(J)I

    move-result v8

    move/from16 p4, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move/from16 p4, v5

    invoke-static/range {p2 .. p3}, Laj1;->g(J)I

    move-result v8

    :cond_3
    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v7, v5, v8, v4}, Lbj1;->b(IIIII)J

    move-result-wide v17

    iget v4, v0, Lpt4;->b:I

    sub-int v15, v4, v10

    new-instance v13, Lck;

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, Lck;-><init>(Lgk;IIJ)V

    iget v4, v13, Lck;->f:F

    add-float/2addr v4, v12

    iget-object v14, v13, Lck;->d:Lnf7;

    iget v7, v14, Lnf7;->g:I

    add-int v11, v10, v7

    new-instance v7, Lue5;

    iget v8, v6, Lve5;->b:I

    iget v9, v6, Lve5;->c:I

    move-object v6, v7

    move-object v7, v13

    move v13, v4

    invoke-direct/range {v6 .. v13}, Lue5;-><init>(Lck;IIIIFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v14, Lnf7;->d:Z

    if-nez v4, :cond_6

    iget v4, v0, Lpt4;->b:I

    if-ne v11, v4, :cond_4

    iget-object v4, v0, Lpt4;->a:Lnd;

    iget-object v4, v4, Lnd;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lqa1;->j(Ljava/util/List;)I

    move-result v4

    move/from16 v6, p4

    if-eq v6, v4, :cond_5

    goto :goto_2

    :cond_4
    move/from16 v6, p4

    :cond_5
    add-int/lit8 v4, v6, 0x1

    move v5, v4

    move v10, v11

    move v12, v13

    goto :goto_0

    :cond_6
    :goto_2
    const/4 v1, 0x1

    move v10, v11

    move v12, v13

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    move v1, v5

    :goto_3
    iput v12, v0, Lpt4;->e:F

    iput v10, v0, Lpt4;->f:I

    iput-boolean v1, v0, Lpt4;->c:Z

    iput-object v2, v0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Laj1;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lpt4;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_4
    const/4 v6, 0x0

    if-ge v4, v3, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue5;

    iget-object v8, v7, Lue5;->a:Lck;

    iget-object v8, v8, Lck;->g:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_5
    if-ge v11, v10, :cond_9

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le36;

    if-eqz v12, :cond_8

    iget v13, v7, Lue5;->f:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Le36;->j(J)Le36;

    move-result-object v12

    goto :goto_6

    :cond_8
    move-object v12, v6

    :goto_6
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v9, v1}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lpt4;->a:Lnd;

    iget-object v3, v3, Lnd;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    iget-object v2, v0, Lpt4;->a:Lnd;

    iget-object v2, v2, Lnd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_7
    if-ge v4, v2, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v3, v1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_c
    iput-object v1, v0, Lpt4;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    invoke-static {p1, p2}, Lag7;->f(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lpt4;->j(I)V

    invoke-static {p1, p2}, Lag7;->e(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lpt4;->k(I)V

    new-instance v5, Lf46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lf46;->a:I

    new-instance v6, Le46;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lu40;

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lu40;-><init>(J[FLf46;Le46;)V

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v1}, Lm39;->f(Ljava/util/ArrayList;JLyp2;)V

    return-void
.end method

.method public final b(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lpt4;->l(I)V

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lm39;->d(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget-object v0, p0, Lue5;->a:Lck;

    iget v1, p0, Lue5;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lck;->d:Lnf7;

    invoke-virtual {v0, p1}, Lnf7;->e(I)F

    move-result p1

    iget p0, p0, Lue5;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final c(IZ)I
    .locals 3

    invoke-virtual {p0, p1}, Lpt4;->l(I)V

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lm39;->d(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget-object v0, p0, Lue5;->a:Lck;

    iget v1, p0, Lue5;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lck;->d:Lnf7;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lnf7;->f:Landroid/text/Layout;

    sget-object v1, Lrf7;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lnf7;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnf7;->c()Lnd;

    move-result-object p2

    iget-object v0, p2, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Lnd;->y(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lnf7;->f(I)I

    move-result p1

    :goto_0
    iget p0, p0, Lue5;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Lpt4;->a:Lnd;

    iget-object v0, v0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lm39;->c(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget-object v0, p0, Lue5;->a:Lck;

    invoke-virtual {p0, p1}, Lue5;->b(I)I

    move-result p1

    iget-object v0, v0, Lck;->d:Lnf7;

    invoke-virtual {v0, p1}, Lnf7;->g(I)I

    move-result p1

    iget p0, p0, Lue5;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(F)I
    .locals 3

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lm39;->e(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget v0, p0, Lue5;->c:I

    iget v1, p0, Lue5;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lue5;->d:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lue5;->a:Lck;

    iget p0, p0, Lue5;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v0, Lck;->d:Lnf7;

    const/4 v0, 0x0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lnf7;->g:I

    if-gtz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lnf7;->f:Landroid/text/Layout;

    iget p0, p0, Lnf7;->h:I

    sub-int/2addr p1, p0

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/lit8 p1, v0, -0x1

    if-le p0, p1, :cond_2

    move p0, p1

    :cond_2
    :goto_0
    add-int/2addr p0, v1

    return p0
.end method

.method public final f(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lpt4;->l(I)V

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lm39;->d(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget-object v0, p0, Lue5;->a:Lck;

    iget v1, p0, Lue5;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lck;->d:Lnf7;

    invoke-virtual {v0, p1}, Lnf7;->i(I)F

    move-result p1

    iget p0, p0, Lue5;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final g(J)I
    .locals 8

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lm39;->e(Ljava/util/ArrayList;F)I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget v3, p0, Lue5;->c:I

    iget v4, p0, Lue5;->b:I

    sub-int/2addr v3, v4

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lue5;->a:Lck;

    const/16 v5, 0x20

    shr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Lue5;->f:F

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v5

    and-long/2addr v6, v0

    or-long/2addr p0, v6

    iget-object p2, v3, Lck;->d:Lnf7;

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p2, Lnf7;->f:Landroid/text/Layout;

    iget v2, p2, Lnf7;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    iget v1, p2, Lnf7;->g:I

    iget-object v2, p2, Lnf7;->f:Landroid/text/Layout;

    if-lt v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_0

    :cond_1
    shr-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Lnf7;->b(I)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-virtual {v2, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    :goto_0
    add-int/2addr p0, v4

    return p0
.end method

.method public final h(Le36;ILid6;)J
    .locals 12

    iget v0, p1, Le36;->b:F

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lm39;->e(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue5;

    iget v1, v1, Lue5;->g:F

    iget v2, p1, Le36;->d:F

    cmpl-float v1, v1, v2

    const-wide v3, 0xffffffffL

    const/4 v5, 0x1

    if-gez v1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    if-eq v0, v1, :cond_4

    invoke-static {p0, v2}, Lm39;->e(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v6, Lag7;->b:J

    :goto_0
    sget-wide v8, Lag7;->b:J

    invoke-static {v6, v7, v8, v9}, Lag7;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue5;

    iget-object v6, v2, Lue5;->a:Lck;

    iget v7, v2, Lue5;->f:F

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v3

    invoke-virtual {p1, v7, v8}, Le36;->j(J)Le36;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, Lck;->b(Le36;ILid6;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v5}, Lue5;->a(JZ)J

    move-result-wide v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, v7, v8, v9}, Lag7;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v8

    :cond_1
    :goto_1
    sget-wide v10, Lag7;->b:J

    invoke-static {v8, v9, v10, v11}, Lag7;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-gt v0, v1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue5;

    iget-object v8, v2, Lue5;->a:Lck;

    iget v9, v2, Lue5;->f:F

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    invoke-virtual {p1, v9, v10}, Le36;->j(J)Le36;

    move-result-object v9

    invoke-virtual {v8, v9, p2, p3}, Lck;->b(Le36;ILid6;)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v5}, Lue5;->a(JZ)J

    move-result-wide v8

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v8, v9, v10, v11}, Lag7;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    return-wide v6

    :cond_3
    const/16 p0, 0x20

    shr-long/2addr v6, p0

    long-to-int p0, v6

    and-long/2addr v8, v3

    long-to-int p1, v8

    invoke-static {p0, p1}, Lyq8;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue5;

    iget-object v0, p0, Lue5;->a:Lck;

    iget v1, p0, Lue5;->f:F

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Le36;->j(J)Le36;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lck;->b(Le36;ILid6;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v5}, Lue5;->a(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(Lgs0;JLer6;Lad7;Lr52;)V
    .locals 10

    invoke-interface {p1}, Lgs0;->h()V

    iget-object p0, p0, Lpt4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue5;

    iget-object v3, v2, Lue5;->a:Lck;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lck;->e(Lgs0;JLer6;Lad7;Lr52;)V

    iget-object v2, v2, Lue5;->a:Lck;

    iget v2, v2, Lck;->f:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lgs0;->o(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lgs0;->p()V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object p0, p0, Lpt4;->a:Lnd;

    iget-object p0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast p0, Lup;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp93;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object p0, p0, Lpt4;->a:Lnd;

    iget-object p0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast p0, Lup;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp93;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Lpt4;->f:I

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp93;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

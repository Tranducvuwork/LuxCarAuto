.class public abstract Lgj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Luc9;


# direct methods
.method public static final a(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-ne p0, p1, :cond_3

    if-nez p2, :cond_3

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    if-eqz p2, :cond_3

    add-int/lit8 v0, v0, -0x1

    :cond_3
    return v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgd7;
    .locals 2

    new-instance v0, Lgd7;

    invoke-static {p0, p1, p3}, Lgj9;->e(Ljava/lang/String;Ljava/lang/String;Z)Lf73;

    move-result-object p1

    const-string v1, "Fill"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lgj9;->e(Ljava/lang/String;Ljava/lang/String;Z)Lf73;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lgd7;-><init>(Lf73;Lf73;)V

    return-object v0
.end method

.method public static final c(Las2;La10;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Las2;->k:Las2;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    const-string p0, "Home"

    invoke-virtual {p1, p0}, La10;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, La10;->e()V

    invoke-virtual {p1}, La10;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, La10;->l()I

    :cond_0
    invoke-virtual {p1, v1}, La10;->p0(Z)V

    return-void

    :cond_1
    sget-object v0, Las2;->l:Las2;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_8

    iget-object p0, p1, La10;->g:[Lly4;

    invoke-virtual {p1}, La10;->p()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, La10;->e()V

    invoke-virtual {p1}, La10;->l()I

    return-void

    :cond_2
    invoke-virtual {p1}, La10;->B()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p2, :cond_3

    invoke-virtual {p1}, La10;->E()Lr70;

    move-result-object v3

    iget v3, v3, Lr70;->c:I

    if-ge p2, v3, :cond_3

    aget-object p2, p0, p2

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, La10;->E()Lr70;

    move-result-object p2

    iget p2, p2, Lr70;->c:I

    invoke-static {v1, p2}, Ltc9;->k(II)Lqc3;

    move-result-object p2

    invoke-virtual {p2}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    move-object v0, p2

    check-cast v0, Lpc3;

    iget-boolean v1, v0, Lpc3;->c:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v1, p0, v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v2, v0

    :cond_7
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, La10;->k(I)V

    return-void

    :cond_8
    iget-object p0, p0, Las2;->b:Lk12;

    if-eqz p0, :cond_9

    invoke-static {p0, p1, p2, v2}, Lnj9;->f(Lk12;La10;Landroid/content/Context;Lf55;)V

    :cond_9
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)F
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v7, v2

    move-wide v5, v3

    :goto_0
    const/16 v8, 0x20

    if-ge v7, v1, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lv85;

    iget-wide v9, v9, Lv85;->a:J

    shr-long/2addr v9, v8

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    add-double/2addr v5, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v9, v1

    div-double/2addr v5, v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v2

    move-wide v9, v3

    :goto_1
    const-wide v11, 0xffffffffL

    if-ge v7, v1, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v7, 0x1

    check-cast v13, Lv85;

    iget-wide v13, v13, Lv85;->a:J

    and-long/2addr v13, v11

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    add-double/2addr v9, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v13, v1

    div-double/2addr v9, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Lv85;

    iget-wide v13, v7, Lv85;->a:J

    move v7, v8

    move-wide v15, v9

    shr-long v8, v13, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    sub-double/2addr v8, v5

    double-to-float v8, v8

    and-long/2addr v13, v11

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v9, v9

    sub-double/2addr v9, v15

    double-to-float v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v13, v7

    and-long/2addr v8, v11

    or-long/2addr v13, v8

    invoke-static {v13, v14}, Lv85;->d(J)F

    move-result v8

    float-to-double v8, v8

    add-double/2addr v3, v8

    move v8, v7

    move-wide v9, v15

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    double-to-float v0, v3

    return v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Z)Lf73;
    .locals 11

    new-instance v0, Le73;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    move v3, v2

    move-object v1, p0

    move v9, p2

    invoke-direct/range {v0 .. v10}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 p0, 0x0

    const/16 p2, 0x17f

    invoke-static {v0, p0, p0, p2}, Le73;->a(Le73;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1}, Ldy7;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lx17;

    sget-wide p0, Lq91;->b:J

    invoke-direct {v2, p0, p1}, Lx17;-><init>(J)V

    const/4 v9, 0x0

    const/16 v10, 0x3ff6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v0}, Le73;->d()V

    invoke-virtual {v0}, Le73;->c()Lf73;

    move-result-object p0

    return-object p0
.end method

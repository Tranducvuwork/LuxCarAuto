.class public final synthetic Lfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLl83;Lk83;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfr;->b:J

    iput-object p3, p0, Lfr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfr;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lfr;->a:B

    iput-object p1, p0, Lfr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfr;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lfr;->b:J

    iput-object p5, p0, Lfr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfr;->a:B

    iget-wide v3, v0, Lfr;->b:J

    sget-object v5, La94;->a:La94;

    iget-object v6, v0, Lfr;->e:Ljava/lang/Object;

    iget-object v7, v0, Lfr;->d:Ljava/lang/Object;

    iget-object v8, v0, Lfr;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, [F

    check-cast v7, Ll83;

    check-cast v6, Lk83;

    move-object/from16 v0, p1

    check-cast v0, Llu2;

    iget v1, v0, Llu2;->b:I

    iget-object v9, v0, Llu2;->a:Lye;

    iget v10, v0, Llu2;->c:I

    invoke-static {v3, v4}, Li24;->f(J)I

    move-result v11

    if-le v1, v11, :cond_0

    iget v1, v0, Llu2;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Li24;->f(J)I

    move-result v1

    :goto_0
    invoke-static {v3, v4}, Li24;->e(J)I

    move-result v11

    if-lt v10, v11, :cond_1

    invoke-static {v3, v4}, Li24;->e(J)I

    move-result v10

    :cond_1
    invoke-virtual {v0, v1}, Llu2;->b(I)I

    move-result v1

    invoke-virtual {v0, v10}, Llu2;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Luh3;->c(II)J

    move-result-wide v0

    iget v3, v7, Ll83;->a:I

    iget-object v4, v9, Lye;->d:Lu14;

    invoke-static {v0, v1}, Li24;->f(J)I

    move-result v10

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result v11

    iget-object v12, v4, Lu14;->f:Landroid/text/Layout;

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-gez v10, :cond_2

    const-string v14, "startOffset must be > 0"

    invoke-static {v14}, Lro1;->a(Ljava/lang/String;)V

    :cond_2
    if-lt v10, v13, :cond_3

    const-string v14, "startOffset must be less than text length"

    invoke-static {v14}, Lro1;->a(Ljava/lang/String;)V

    :cond_3
    if-gt v11, v10, :cond_4

    const-string v14, "endOffset must be greater than startOffset"

    invoke-static {v14}, Lro1;->a(Ljava/lang/String;)V

    :cond_4
    if-le v11, v13, :cond_5

    const-string v13, "endOffset must be smaller or equal to text length"

    invoke-static {v13}, Lro1;->a(Ljava/lang/String;)V

    :cond_5
    sub-int v13, v11, v10

    shl-int/lit8 v13, v13, 0x2

    array-length v14, v8

    sub-int/2addr v14, v3

    if-ge v14, v13, :cond_6

    const-string v13, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v13}, Lro1;->a(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v10}, Lu14;->g(I)I

    move-result v13

    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v4, v14}, Lu14;->g(I)I

    move-result v14

    new-instance v15, Ltk1;

    invoke-direct {v15, v4}, Ltk1;-><init>(Lu14;)V

    if-gt v13, v14, :cond_d

    :goto_1
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    move-wide/from16 p0, v0

    invoke-virtual {v4, v13}, Lu14;->f(I)I

    move-result v0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v13}, Lu14;->i(I)F

    move-result v2

    invoke-virtual {v4, v13}, Lu14;->e(I)F

    move-result v17

    move/from16 v18, v1

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    move/from16 v23, v18

    move/from16 v18, v3

    move/from16 v3, v23

    :goto_3
    if-ge v3, v0, :cond_c

    invoke-virtual {v12, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v20

    move/from16 v21, v0

    if-eqz v1, :cond_a

    if-nez v20, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0, v0, v2}, Ltk1;->a(IZZZ)F

    move-result v16

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v15, v0, v2, v2, v2}, Ltk1;->a(IZZZ)F

    move-result v0

    move/from16 v22, v1

    move/from16 v1, v16

    goto :goto_5

    :cond_8
    if-eqz v20, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0, v0, v0}, Ltk1;->a(IZZZ)F

    move-result v16

    move/from16 v22, v1

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v15, v1, v2, v2, v0}, Ltk1;->a(IZZZ)F

    move-result v1

    move/from16 v0, v16

    goto :goto_5

    :cond_9
    move/from16 v22, v1

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move/from16 v22, v1

    const/4 v0, 0x0

    if-eqz v20, :cond_b

    invoke-virtual {v15, v3, v0, v0, v2}, Ltk1;->a(IZZZ)F

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v15, v0, v2, v2, v2}, Ltk1;->a(IZZZ)F

    move-result v0

    move/from16 v23, v1

    move v1, v0

    move/from16 v0, v23

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v15, v3, v0, v0, v0}, Ltk1;->a(IZZZ)F

    move-result v1

    move/from16 v20, v1

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v15, v1, v2, v2, v0}, Ltk1;->a(IZZZ)F

    move-result v1

    move v0, v1

    move/from16 v1, v20

    :goto_5
    aput v1, v8, v18

    add-int/lit8 v1, v18, 0x1

    aput v19, v8, v1

    add-int/lit8 v1, v18, 0x2

    aput v0, v8, v1

    add-int/lit8 v0, v18, 0x3

    aput v17, v8, v0

    add-int/lit8 v18, v18, 0x4

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v21

    move/from16 v1, v22

    goto :goto_3

    :cond_c
    if-eq v13, v14, :cond_e

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v0, p0

    move/from16 v3, v18

    goto/16 :goto_1

    :cond_d
    move-wide/from16 p0, v0

    :cond_e
    iget v0, v7, Ll83;->a:I

    invoke-static/range {p0 .. p1}, Li24;->d(J)I

    move-result v1

    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, v7, Ll83;->a:I

    :goto_6
    if-ge v1, v0, :cond_f

    add-int/lit8 v2, v1, 0x1

    aget v3, v8, v2

    iget v4, v6, Lk83;->a:F

    add-float/2addr v3, v4

    aput v3, v8, v2

    add-int/lit8 v2, v1, 0x3

    aget v3, v8, v2

    add-float/2addr v3, v4

    aput v3, v8, v2

    add-int/lit8 v1, v1, 0x4

    goto :goto_6

    :cond_f
    iput v0, v7, Ll83;->a:I

    iget v0, v6, Lk83;->a:F

    iget v1, v9, Lye;->f:F

    add-float/2addr v0, v1

    iput v0, v6, Lk83;->a:F

    return-object v5

    :pswitch_0
    check-cast v8, Lh83;

    check-cast v7, Ln83;

    iget-wide v11, v0, Lfr;->b:J

    move-object/from16 v18, v6

    check-cast v18, Lh20;

    move-object/from16 v9, p1

    check-cast v9, Ltv1;

    invoke-virtual {v9}, Ltv1;->a()V

    iget v1, v8, Lh83;->a:F

    iget v2, v8, Lh83;->b:F

    iget-object v3, v9, Ltv1;->a:Lo70;

    iget-object v0, v3, Lo70;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    invoke-virtual {v0, v1, v2}, Lyb3;->D(FF)V

    :try_start_0
    iget-object v0, v7, Ln83;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lje;

    const/16 v19, 0x0

    const/16 v20, 0x37a

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v20}, Ly11;->D(Ly11;Lje;JJJFLh20;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lo70;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lyb3;->D(FF)V

    return-object v5

    :catchall_0
    move-exception v0

    iget-object v3, v3, Lo70;->b:Lhl;

    iget-object v3, v3, Lhl;->b:Ljava/lang/Object;

    check-cast v3, Lyb3;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Lyb3;->D(FF)V

    throw v0

    :pswitch_1
    check-cast v8, Ljf1;

    check-cast v7, Lg03;

    check-cast v6, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lf03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v8, Ljf1;->d:F

    sget-object v2, Lqr;->a:Lr21;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso2;

    iget-wide v9, v2, Lso2;->a:J

    const/16 v2, 0x20

    shr-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Lba2;->K(F)I

    move-result v1

    iget v2, v7, Lg03;->a:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, v8, Ljf1;->e:F

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lso2;

    iget-wide v8, v6, Lso2;->a:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    iget v6, v7, Lg03;->b:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v2, v6

    invoke-static {v3, v4}, Len0;->h(J)I

    move-result v6

    iget v8, v7, Lg03;->a:I

    sub-int/2addr v6, v8

    const/4 v8, 0x0

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v1, v8, v6}, Lxn0;->t(III)I

    move-result v1

    invoke-static {v3, v4}, Len0;->g(J)I

    move-result v3

    iget v4, v7, Lg03;->b:I

    sub-int/2addr v3, v4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v8, v3}, Lxn0;->t(III)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v1, v2, v3}, Lf03;->g(Lg03;IIF)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

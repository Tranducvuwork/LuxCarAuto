.class public final synthetic Ldh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ldh;->a:B

    iput-object p1, p0, Ldh;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldh;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk83;Lsf3;Lk83;Ltt0;)V
    .locals 0

    .line 14
    const/16 p4, 0xb

    iput-byte p4, p0, Ldh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldh;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnn0;Lw94;Lrs1;Luf3;)V
    .locals 0

    const/16 p2, 0x9

    iput-byte p2, p0, Ldh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldh;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lze4;Lrv1;Lze4;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ldh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldh;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldh;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v1, Ld04;

    iget-object v2, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v2, Lct2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lqa;

    move-object/from16 v3, p1

    check-cast v3, Ltv1;

    invoke-virtual {v1}, Ld04;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn3;

    iget-wide v4, v1, Lzn3;->a:J

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_2

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v3, v8}, Ltv1;->h0(F)F

    move-result v8

    iget-object v9, v3, Ltv1;->a:Lo70;

    invoke-virtual {v3}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v10

    invoke-virtual {v2, v10}, Lct2;->a(Lzu1;)F

    move-result v10

    invoke-virtual {v3, v10}, Ltv1;->h0(F)F

    move-result v10

    invoke-virtual {v3}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v11

    invoke-virtual {v2, v11}, Lct2;->b(Lzu1;)F

    move-result v2

    invoke-virtual {v3, v2}, Ltv1;->h0(F)F

    move-result v2

    invoke-static {v6}, Lba2;->K(F)I

    move-result v11

    invoke-interface {v9}, Ly11;->d()J

    move-result-wide v12

    shr-long/2addr v12, v1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v10

    sub-float/2addr v12, v2

    invoke-static {v12}, Lba2;->K(F)I

    move-result v2

    invoke-virtual {v3}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v12

    invoke-interface {v0, v11, v2, v12}, Lqa;->a(IILzu1;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float/2addr v0, v6

    sub-float v10, v0, v6

    sub-float/2addr v10, v8

    cmpg-float v11, v10, v7

    if-gez v11, :cond_0

    move v13, v7

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    add-float/2addr v0, v6

    add-float/2addr v0, v8

    invoke-interface {v9}, Ly11;->d()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v6, v0, v1

    if-lez v6, :cond_1

    move v15, v1

    goto :goto_1

    :cond_1
    move v15, v0

    :goto_1
    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    div-float v14, v1, v2

    div-float v16, v0, v2

    iget-object v1, v9, Lo70;->b:Lhl;

    invoke-virtual {v1}, Lhl;->v()J

    move-result-wide v4

    invoke-virtual {v1}, Lhl;->i()Lm70;

    move-result-object v0

    invoke-interface {v0}, Lm70;->k()V

    :try_start_0
    iget-object v0, v1, Lhl;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lyb3;

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lyb3;->i(FFFFI)V

    invoke-virtual {v3}, Ltv1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Lsp4;->b(Lhl;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Lsp4;->b(Lhl;J)V

    throw v0

    :cond_2
    invoke-virtual {v3}, Ltv1;->a()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v1, Lj83;

    iget-object v2, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v2, Lnj;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lhr3;

    move-object/from16 v3, p1

    check-cast v3, Lnj;

    iget-boolean v4, v1, Lj83;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, v3, Lnj;->a:Ljava/lang/Object;

    iget v5, v3, Lnj;->c:I

    iget v6, v3, Lnj;->b:I

    instance-of v4, v4, Lhr3;

    if-eqz v4, :cond_1

    iget v4, v2, Lnj;->b:I

    if-ne v6, v4, :cond_1

    iget v4, v2, Lnj;->c:I

    if-ne v5, v4, :cond_1

    new-instance v4, Lnj;

    if-nez v0, :cond_0

    new-instance v7, Lhr3;

    const/16 v25, 0x0

    const v26, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object v0, v7

    :cond_0
    invoke-direct {v4, v0, v6, v5}, Lnj;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v3}, Lnj;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lj83;->a:Z

    return-object v4
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldh;->b:Ljava/lang/Object;

    check-cast v0, Lzo1;

    iget-object v1, p0, Ldh;->c:Ljava/lang/Object;

    check-cast v1, Loo0;

    iget-object p0, p0, Ldh;->d:Ljava/lang/Object;

    check-cast p0, Ln83;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ln83;->a:Ljava/lang/Object;

    check-cast p0, Lq14;

    invoke-virtual {v0, p1}, Lzo1;->g(Ljava/util/List;)Li14;

    move-result-object p1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lq14;->a(Li14;Li14;)V

    :cond_0
    invoke-virtual {v1, p1}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ldh;->b:Ljava/lang/Object;

    check-cast v0, Lwt1;

    iget-object v1, p0, Ldh;->c:Ljava/lang/Object;

    check-cast v1, Lk04;

    iget-object p0, p0, Ldh;->d:Ljava/lang/Object;

    check-cast p0, Lj83;

    check-cast p1, Ln04;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0xe

    const/4 v3, -0x1

    const/4 v4, 0x1

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    return-object v7

    :pswitch_0
    iget-object p0, v1, Lk04;->h:Lu84;

    iget-object p1, p0, Lu84;->b:Leq2;

    if-eqz p1, :cond_0

    iget-object v0, p1, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Leq2;

    iput-object v0, p0, Lu84;->b:Leq2;

    iget-object v0, p1, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Li14;

    iget-object v3, p0, Lu84;->a:Leq2;

    new-instance v4, Leq2;

    invoke-direct {v4, v3, v0, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Lu84;->a:Leq2;

    iget v2, p0, Lu84;->c:I

    iget-object v0, v0, Li14;->a:Loj;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lu84;->c:I

    iget-object p0, p1, Leq2;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Li14;

    :cond_0
    if-eqz v7, :cond_1a

    iget-object p0, v1, Lk04;->j:Loo0;

    invoke-virtual {p0, v7}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_1
    iget-object p0, v1, Lk04;->h:Lu84;

    iget-object v0, p1, Ln04;->h:Li14;

    iget-object v3, p1, Ln04;->g:Loj;

    iget-wide v8, p1, Ln04;->f:J

    const/4 p1, 0x4

    invoke-static {v0, v3, v8, v9, p1}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu84;->a(Li14;)V

    iget-object p0, v1, Lk04;->h:Lu84;

    iget-object p1, p0, Lu84;->a:Leq2;

    if-eqz p1, :cond_1

    iget-object v0, p1, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Leq2;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lu84;->a:Leq2;

    iget v3, p0, Lu84;->c:I

    iget-object v4, p1, Leq2;->c:Ljava/lang/Object;

    check-cast v4, Li14;

    iget-object v4, v4, Li14;->a:Loj;

    iget-object v4, v4, Loj;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, p0, Lu84;->c:I

    iget-object p1, p1, Leq2;->c:Ljava/lang/Object;

    check-cast p1, Li14;

    iget-object v3, p0, Lu84;->b:Leq2;

    new-instance v4, Leq2;

    invoke-direct {v4, v3, p1, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Lu84;->b:Leq2;

    iget-object p0, v0, Leq2;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Li14;

    :cond_1
    if-eqz v7, :cond_1a

    iget-object p0, v1, Lk04;->j:Loo0;

    invoke-virtual {p0, v7}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_2
    iget-boolean p1, v1, Lk04;->e:Z

    if-nez p1, :cond_2

    new-instance p0, Lcj0;

    const-string p1, "\t"

    invoke-direct {p0, p1, v4}, Lcj0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :cond_2
    iput-boolean v6, p0, Lj83;->a:Z

    return-object v5

    :pswitch_3
    iget-boolean p1, v1, Lk04;->e:Z

    if-nez p1, :cond_3

    new-instance p0, Lcj0;

    const-string p1, "\n"

    invoke-direct {p0, p1, v4}, Lcj0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :cond_3
    iget-object p1, v1, Lk04;->a:Lm02;

    iget-object p1, p1, Lm02;->x:Loo0;

    iget v0, v1, Lk04;->k:I

    iget-object p1, p1, Loo0;->b:Lm02;

    iget-object p1, p1, Lm02;->r:Lgu1;

    invoke-virtual {p1, v0}, Lgu1;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Lj83;->a:Z

    return-object v5

    :pswitch_4
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Ln04;->f:J

    sget p0, Li24;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_5
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {p1}, Ln04;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ln04;->n()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ln04;->o()V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_6
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {p1}, Ln04;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ln04;->o()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ln04;->n()V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_7
    invoke-virtual {p1}, Ln04;->n()V

    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_8
    invoke-virtual {p1}, Ln04;->o()V

    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_9
    invoke-virtual {p1}, Ln04;->l()V

    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_a
    invoke-virtual {p1}, Ln04;->j()V

    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_b
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object v0, p1, Ln04;->g:Loj;

    iget-object v1, v0, Loj;->b:Ljava/lang/String;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p1}, Ln04;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Ln04;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    goto :goto_2

    :cond_8
    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Ln04;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_c
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object v0, p1, Ln04;->g:Loj;

    iget-object v1, v0, Loj;->b:Ljava/lang/String;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {p1}, Ln04;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Ln04;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    goto :goto_3

    :cond_a
    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Ln04;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_b
    :goto_3
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_d
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object v0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_c
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_e
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_d

    invoke-virtual {p1, v6, v6}, Ln04;->q(II)V

    :cond_d
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_f
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    iget-object p0, p1, Ln04;->i:Lx14;

    if-eqz p0, :cond_e

    invoke-virtual {p1, p0, v4}, Ln04;->h(Lx14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_e
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_10
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_f

    iget-object p0, p1, Ln04;->i:Lx14;

    if-eqz p0, :cond_f

    invoke-virtual {p1, p0, v3}, Ln04;->h(Lx14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_f
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_11
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_10

    iget-object p0, p1, Ln04;->c:Lw14;

    if-eqz p0, :cond_10

    invoke-virtual {p1, p0, v4}, Ln04;->g(Lw14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_10
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_12
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_11

    iget-object p0, p1, Ln04;->c:Lw14;

    if-eqz p0, :cond_11

    invoke-virtual {p1, p0, v3}, Ln04;->g(Lw14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_11
    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_13
    invoke-virtual {p1}, Ln04;->m()V

    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_14
    invoke-virtual {p1}, Ln04;->i()V

    invoke-virtual {p1}, Ln04;->p()V

    return-object v5

    :pswitch_15
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object v0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v6, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_16
    new-instance p0, Lj04;

    invoke-direct {p0, v6}, Lj04;-><init>(B)V

    invoke-virtual {p1, p0}, Ln04;->a(Lyd1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_17
    new-instance p0, Ljj3;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Ljj3;-><init>(B)V

    invoke-virtual {p1, p0}, Ln04;->a(Lyd1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_18
    new-instance p0, Ljj3;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Ljj3;-><init>(B)V

    invoke-virtual {p1, p0}, Ln04;->a(Lyd1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_19
    new-instance p0, Ljj3;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Ljj3;-><init>(B)V

    invoke-virtual {p1, p0}, Ln04;->a(Lyd1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_1a
    new-instance p0, Ljj3;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Ljj3;-><init>(B)V

    invoke-virtual {p1, p0}, Ln04;->a(Lyd1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_1b
    new-instance p0, Ljj3;

    const/16 v0, 0x19

    invoke-direct {p0, v0}, Ljj3;-><init>(B)V

    invoke-virtual {p1, p0}, Ln04;->a(Lyd1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lk04;->a(Ljava/util/List;)V

    return-object v5

    :pswitch_1c
    iget-object p0, v1, Lk04;->b:Lz04;

    invoke-virtual {p0}, Lz04;->c()V

    return-object v5

    :pswitch_1d
    iget-object p0, v1, Lk04;->b:Lz04;

    invoke-virtual {p0}, Lz04;->o()V

    return-object v5

    :pswitch_1e
    iget-object p0, v1, Lk04;->b:Lz04;

    invoke-virtual {p0, v6}, Lz04;->a(Z)Ltt3;

    return-object v5

    :pswitch_1f
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object v0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_20
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1, v6, v6}, Ln04;->q(II)V

    return-object v5

    :pswitch_21
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Ln04;->i:Lx14;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v4}, Ln04;->h(Lx14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_22
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Ln04;->i:Lx14;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Ln04;->h(Lx14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_23
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Ln04;->c:Lw14;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v4}, Ln04;->g(Lw14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_24
    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Ln04;->c:Lw14;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Ln04;->g(Lw14;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_25
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Ln04;->f()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Ln04;->n()V

    return-object v5

    :cond_12
    invoke-virtual {p1}, Ln04;->o()V

    return-object v5

    :pswitch_26
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Ln04;->f()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Ln04;->o()V

    return-object v5

    :cond_13
    invoke-virtual {p1}, Ln04;->n()V

    return-object v5

    :pswitch_27
    invoke-virtual {p1}, Ln04;->n()V

    return-object v5

    :pswitch_28
    invoke-virtual {p1}, Ln04;->o()V

    return-object v5

    :pswitch_29
    invoke-virtual {p1}, Ln04;->l()V

    return-object v5

    :pswitch_2a
    invoke-virtual {p1}, Ln04;->j()V

    return-object v5

    :pswitch_2b
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object v0, p1, Ln04;->g:Loj;

    iget-object v1, v0, Loj;->b:Ljava/lang/String;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Ln04;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Ln04;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :cond_14
    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Ln04;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_2c
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object v0, p1, Ln04;->g:Loj;

    iget-object v1, v0, Loj;->b:Ljava/lang/String;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Ln04;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Ln04;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :cond_15
    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Ln04;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_2d
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Ln04;->f:J

    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Ln04;->m()V

    return-object v5

    :cond_16
    invoke-virtual {p1}, Ln04;->f()Z

    move-result p0

    iget-wide v0, p1, Ln04;->f:J

    if-eqz p0, :cond_17

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :cond_17
    invoke-static {v0, v1}, Li24;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :pswitch_2e
    iget-object p0, p1, Ln04;->e:Lh24;

    iput-object v7, p0, Lh24;->a:Ljava/lang/Float;

    iget-object p0, p1, Ln04;->g:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Ln04;->f:J

    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Ln04;->i()V

    return-object v5

    :cond_18
    invoke-virtual {p1}, Ln04;->f()Z

    move-result p0

    iget-wide v0, p1, Ln04;->f:J

    if-eqz p0, :cond_19

    invoke-static {v0, v1}, Li24;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    return-object v5

    :cond_19
    invoke-static {v0, v1}, Li24;->e(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ln04;->q(II)V

    :cond_1a
    :pswitch_2f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_2f
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ldh;->a:B

    const v3, 0x2fd4df92

    const/4 v4, 0x5

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x7

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x4

    const/16 v12, 0x8

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v5, 0x0

    const-wide v17, 0xffffffffL

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lz04;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Llp0;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lzy3;

    iget-object v4, v1, Lzy3;->a:Lhj2;

    iget-object v1, v1, Lzy3;->a:Lhj2;

    sget-object v7, Lnz3;->b:Lnz3;

    invoke-virtual {v4, v7}, Lhj2;->a(Ljava/lang/Object;)V

    sget-object v4, Ljz3;->d:Ljz3;

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v4

    iget-wide v8, v4, Li14;->b:J

    invoke-static {v8, v9}, Li24;->c(J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lz04;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lz04;->f:Ltf4;

    instance-of v4, v4, Lgv2;

    if-nez v4, :cond_0

    iget-object v4, v2, Lz04;->h:Ltg0;

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    new-instance v8, Lu04;

    invoke-direct {v8, v2, v15, v6}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    new-instance v9, Lhg2;

    const/16 v10, 0x15

    invoke-direct {v9, v3, v8, v10}, Lhg2;-><init>(Llp0;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v11, Ltz1;

    const/16 v12, 0x1d

    invoke-direct {v11, v9, v15, v12}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v4, :cond_1

    sget-object v4, Lba2;->g0:Ljava/lang/Object;

    const v9, 0x1040003

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Liz3;

    const v6, 0x1010311

    invoke-direct {v9, v4, v8, v6, v11}, Liz3;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyd1;)V

    invoke-virtual {v1, v9}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Ljz3;->d:Ljz3;

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v4

    iget-wide v8, v4, Li14;->b:J

    invoke-static {v8, v9}, Li24;->c(J)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v2, Lz04;->f:Ltf4;

    instance-of v4, v4, Lgv2;

    if-nez v4, :cond_2

    iget-object v4, v2, Lz04;->h:Ltg0;

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    new-instance v6, Lu04;

    invoke-direct {v6, v2, v15, v14}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    new-instance v8, Lhg2;

    invoke-direct {v8, v3, v6, v10}, Lhg2;-><init>(Llp0;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v9, Ltz1;

    invoke-direct {v9, v8, v15, v12}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v4, :cond_3

    sget-object v4, Lba2;->h0:Ljava/lang/Object;

    const v8, 0x1040001

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Liz3;

    const v11, 0x1010312

    invoke-direct {v8, v4, v6, v11, v9}, Liz3;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyd1;)V

    invoke-virtual {v1, v8}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Ljz3;->d:Ljz3;

    invoke-virtual {v2}, Lz04;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v2, Lz04;->x:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v2, Lz04;->h:Ltg0;

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    new-instance v6, Lu04;

    invoke-direct {v6, v2, v15, v13}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    new-instance v8, Lhg2;

    invoke-direct {v8, v3, v6, v10}, Lhg2;-><init>(Llp0;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v6, Ltz1;

    invoke-direct {v6, v8, v15, v12}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v4, :cond_5

    sget-object v4, Lba2;->i0:Ljava/lang/Object;

    const v8, 0x104000b

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Liz3;

    const v9, 0x1010313

    invoke-direct {v8, v4, v3, v9, v6}, Liz3;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyd1;)V

    invoke-virtual {v1, v8}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Ljz3;->d:Ljz3;

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v3

    iget-wide v3, v3, Li14;->b:J

    invoke-static {v3, v4}, Li24;->d(J)I

    move-result v3

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v4

    iget-object v4, v4, Li14;->a:Loj;

    iget-object v4, v4, Loj;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    move v3, v5

    :goto_3
    new-instance v4, Ld14;

    invoke-direct {v4, v2, v5}, Ld14;-><init>(Lz04;B)V

    new-instance v6, Ld14;

    const/4 v8, 0x1

    invoke-direct {v6, v2, v8}, Ld14;-><init>(Lz04;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v9, Ltz1;

    invoke-direct {v9, v6, v4, v12}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v3, :cond_7

    sget-object v3, Lba2;->j0:Ljava/lang/Object;

    const v4, 0x104000d

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Liz3;

    const v8, 0x101037e

    invoke-direct {v6, v3, v4, v8, v9}, Liz3;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyd1;)V

    invoke-virtual {v1, v6}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Ljz3;->d:Ljz3;

    invoke-virtual {v2}, Lz04;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v4

    iget-wide v8, v4, Li14;->b:J

    invoke-static {v8, v9}, Li24;->c(J)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    :cond_8
    new-instance v4, Ld14;

    invoke-direct {v4, v2, v14}, Ld14;-><init>(Lz04;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Ltz1;

    invoke-direct {v2, v4, v15, v12}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v5, :cond_9

    iget-object v4, v3, Ljz3;->a:Ljava/lang/Object;

    iget v5, v3, Ljz3;->b:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v3, v3, Ljz3;->c:I

    new-instance v5, Liz3;

    invoke-direct {v5, v4, v0, v3, v2}, Liz3;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyd1;)V

    invoke-virtual {v1, v5}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1, v7}, Lhj2;->a(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldh;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lrt3;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lwd1;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v2, Lrt3;->d:Landroid/os/Handler;

    new-instance v5, Lnk;

    invoke-direct {v5, v1, v2, v3, v0}, Lnk;-><init>(ZLrt3;Ljava/lang/String;Lwd1;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lvd1;

    iget-object v2, v0, Ldh;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lxe2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lj83;

    check-cast v1, Ln23;

    iget-wide v8, v1, Ln23;->c:J

    iget-object v2, v6, Lvd1;->d:Ljava/lang/Object;

    check-cast v2, Lz04;

    invoke-virtual {v2}, Lz04;->i()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v3

    iget-object v3, v3, Li14;->a:Loj;

    iget-object v3, v3, Loj;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v2, Lz04;->d:Lm02;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lm02;->d()Lx14;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lvd1;->d(Li14;JZLxe2;)J

    const/4 v5, 0x1

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v1}, Ln23;->a()V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lj83;->a:Z

    :cond_b
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lfd3;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lkd3;

    check-cast v1, Lwx0;

    iget-object v1, v2, Lfd3;->b:Lpj2;

    invoke-virtual {v1, v3}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v2, Lfd3;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lbi;

    invoke-direct {v15, v2, v3, v0, v14}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_4

    :cond_c
    const-string v0, "Key "

    const-string v1, " was used multiple times "

    invoke-static {v0, v3, v1}, Lxe2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v15

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ldh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lhi2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Ln83;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v3, Lhi2;->b:Lpj2;

    invoke-virtual {v2, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v2, v1, Lqj2;

    if-eqz v2, :cond_11

    check-cast v1, Lqj2;

    iget-object v2, v1, Lqj2;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lqj2;->a:[J

    array-length v3, v1

    sub-int/2addr v3, v14

    if-ltz v3, :cond_13

    move v4, v5

    :goto_5
    aget-wide v6, v1, v4

    not-long v10, v6

    shl-long/2addr v10, v9

    and-long/2addr v10, v6

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v13

    cmp-long v8, v10, v13

    if-eqz v8, :cond_10

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v10, v5

    :goto_6
    if-ge v10, v8, :cond_f

    const-wide/16 v13, 0xff

    and-long/2addr v13, v6

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_e

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lxi3;

    iget-object v13, v0, Ln83;->a:Ljava/lang/Object;

    if-nez v13, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v0, Ln83;->a:Ljava/lang/Object;

    :cond_d
    iget-object v13, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    shr-long/2addr v6, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    if-ne v8, v12, :cond_13

    :cond_10
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    check-cast v1, Lxi3;

    iget-object v2, v0, Ln83;->a:Ljava/lang/Object;

    if-nez v2, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ln83;->a:Ljava/lang/Object;

    :cond_12
    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_8
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Llp0;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lsm3;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lwd1;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v4, Lsk0;

    const/4 v8, 0x1

    invoke-direct {v4, v3, v1, v15, v8}, Lsk0;-><init>(Ljava/lang/Object;FLco0;B)V

    invoke-static {v2, v15, v15, v4, v13}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v1

    new-instance v2, Lbg2;

    invoke-direct {v2, v3, v0, v8}, Lbg2;-><init>(Lsm3;Lwd1;B)V

    invoke-virtual {v1, v2}, Lys1;->x(Lyd1;)Lxx0;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lvj2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Luu2;

    check-cast v1, Ljava/lang/Integer;

    sget-object v4, Lwr3;->a:Lwr3;

    const-string v6, "ng\u01b0\u1eddi d\u00f9ng ch\u1ecdn b\u1eadc an to\u00e0n display \u00f4: "

    const-string v7, "t\u1ef1 \u0111\u1ed9ng (b\u1eadc t\u1ef1 \u0111\u1ed9ng hi\u1ec7n t\u1ea1i "

    monitor-enter v4

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lwr3;->e(Landroid/content/Context;)I

    move-result v8

    invoke-static {v2}, Lwr3;->c(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_14

    if-ge v10, v11, :cond_14

    move-object v15, v1

    :cond_14
    invoke-static {v15, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_15

    monitor-exit v4

    goto/16 :goto_a

    :cond_15
    :try_start_1
    const-string v1, "stage_mirror"

    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v15, :cond_16

    const-string v10, "user_choice"

    invoke-interface {v1, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_16
    const-string v10, "user_choice"

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lqw0;->a:Ljava/io/File;

    const-string v1, "stage"

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Lwr3;->f(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_17
    const-string v9, "t\u1ef1 \u0111\u1ed9ng"

    :goto_8
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lwr3;->f(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "), c\u1ed1 \u0111\u1ecbnh"

    goto :goto_9

    :cond_18
    invoke-virtual {v4, v2}, Lwr3;->a(Landroid/content/Context;)I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    :goto_9
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x49

    invoke-static {v7, v1, v6}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lwr3;->e(Landroid/content/Context;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v8, :cond_19

    const/4 v5, 0x1

    :cond_19
    monitor-exit v4

    :goto_a
    if-eqz v5, :cond_1a

    sget-object v1, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->h()V

    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luu2;->g()I

    move-result v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Luu2;->h(I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :goto_b
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_b

    :pswitch_a
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Llk3;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Luu2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Luu2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Luu2;->h(I)V

    invoke-virtual {v3}, Luu2;->g()I

    move-result v1

    iget-object v2, v2, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "max_video_height"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_heavy_car"

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Luu2;->g()I

    move-result v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Luu2;->h(I)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Ltv1;

    iget-object v3, v2, Ltv1;->a:Lo70;

    iget-object v4, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v4, Lx11;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lyd1;

    check-cast v1, Ly11;

    iget-object v5, v2, Ltv1;->b:Lx11;

    iput-object v4, v2, Ltv1;->b:Lx11;

    :try_start_3
    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v4

    invoke-virtual {v4}, Lhl;->k()Lyv0;

    move-result-object v4

    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v6

    invoke-virtual {v6}, Lhl;->r()Lzu1;

    move-result-object v6

    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v7

    invoke-virtual {v7}, Lhl;->i()Lm70;

    move-result-object v7

    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v8

    invoke-virtual {v8}, Lhl;->v()J

    move-result-wide v8

    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v1

    iget-object v1, v1, Lhl;->c:Ljava/lang/Object;

    check-cast v1, Ldi1;

    iget-object v10, v3, Lo70;->b:Lhl;

    invoke-virtual {v10}, Lhl;->k()Lyv0;

    move-result-object v10

    iget-object v11, v3, Lo70;->b:Lhl;

    invoke-virtual {v11}, Lhl;->r()Lzu1;

    move-result-object v11

    iget-object v12, v3, Lo70;->b:Lhl;

    invoke-virtual {v12}, Lhl;->i()Lm70;

    move-result-object v12

    iget-object v13, v3, Lo70;->b:Lhl;

    invoke-virtual {v13}, Lhl;->v()J

    move-result-wide v13

    iget-object v15, v3, Lo70;->b:Lhl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v16, v5

    :try_start_4
    iget-object v5, v15, Lhl;->c:Ljava/lang/Object;

    check-cast v5, Ldi1;

    invoke-virtual {v15, v4}, Lhl;->F(Lyv0;)V

    invoke-virtual {v15, v6}, Lhl;->G(Lzu1;)V

    invoke-virtual {v15, v7}, Lhl;->E(Lm70;)V

    invoke-virtual {v15, v8, v9}, Lhl;->H(J)V

    iput-object v1, v15, Lhl;->c:Ljava/lang/Object;

    invoke-interface {v7}, Lm70;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v0, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v7}, Lm70;->s()V

    iget-object v0, v3, Lo70;->b:Lhl;

    invoke-virtual {v0, v10}, Lhl;->F(Lyv0;)V

    invoke-virtual {v0, v11}, Lhl;->G(Lzu1;)V

    invoke-virtual {v0, v12}, Lhl;->E(Lm70;)V

    invoke-virtual {v0, v13, v14}, Lhl;->H(J)V

    iput-object v5, v0, Lhl;->c:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v1, v16

    iput-object v1, v2, Ltv1;->b:Lx11;

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, v16

    :try_start_7
    invoke-interface {v7}, Lm70;->s()V

    iget-object v3, v3, Lo70;->b:Lhl;

    invoke-virtual {v3, v10}, Lhl;->F(Lyv0;)V

    invoke-virtual {v3, v11}, Lhl;->G(Lzu1;)V

    invoke-virtual {v3, v12}, Lhl;->E(Lm70;)V

    invoke-virtual {v3, v13, v14}, Lhl;->H(J)V

    iput-object v5, v3, Lhl;->c:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v1, v5

    :goto_c
    iput-object v1, v2, Ltv1;->b:Lx11;

    throw v0

    :pswitch_c
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lva1;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lba1;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lyd1;

    check-cast v1, Lva1;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v3, Lba1;->c:Lva1;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_d

    :cond_1c
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    :goto_d
    return-object v15

    :pswitch_d
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Llb;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lq11;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lbs2;

    check-cast v1, Li01;

    iget-wide v4, v1, Li01;->a:J

    iget-boolean v1, v3, Lq11;->S:Z

    if-eqz v1, :cond_1d

    invoke-static {v8, v4, v5}, Lso2;->g(FJ)J

    move-result-wide v3

    goto :goto_e

    :cond_1d
    invoke-static {v10, v4, v5}, Lso2;->g(FJ)J

    move-result-wide v3

    :goto_e
    sget-object v1, Lo11;->a:Ln11;

    sget-object v1, Lbs2;->a:Lbs2;

    if-ne v0, v1, :cond_1e

    and-long v3, v3, v17

    :goto_f
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_10

    :cond_1e
    shr-long v3, v3, v16

    goto :goto_f

    :goto_10
    iget-byte v1, v2, Llb;->a:B

    packed-switch v1, :pswitch_data_1

    iget-object v1, v2, Llb;->b:Ljava/lang/Object;

    check-cast v1, Lcp3;

    invoke-virtual {v1, v0}, Lcp3;->a(F)V

    goto :goto_11

    :pswitch_e
    iget-object v1, v2, Llb;->b:Ljava/lang/Object;

    check-cast v1, Lmb;

    iget-object v2, v1, Lmb;->m:Ljb;

    invoke-virtual {v1, v0}, Lmb;->e(F)F

    move-result v0

    invoke-static {v2, v0}, Ljb;->a(Ljb;F)V

    :goto_11
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_f
    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v3, Lka2;

    iget-object v4, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v4, Lk11;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lg03;

    check-cast v1, Lf03;

    invoke-interface {v3}, Lmr1;->d0()Z

    move-result v3

    iget-object v6, v4, Lk11;->q:Lmb;

    if-eqz v3, :cond_1f

    invoke-virtual {v6}, Lmb;->d()Li92;

    move-result-object v3

    iget-object v6, v4, Lk11;->q:Lmb;

    iget-object v6, v6, Lmb;->h:Lgw0;

    invoke-virtual {v6}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Li92;->d(Ljava/lang/Object;)F

    move-result v3

    goto :goto_12

    :cond_1f
    invoke-virtual {v6}, Lmb;->f()F

    move-result v3

    :goto_12
    iget-object v4, v4, Lk11;->s:Lbs2;

    sget-object v6, Lbs2;->b:Lbs2;

    const/4 v7, 0x0

    if-ne v4, v6, :cond_20

    move v6, v3

    goto :goto_13

    :cond_20
    move v6, v7

    :goto_13
    sget-object v8, Lbs2;->a:Lbs2;

    if-ne v4, v8, :cond_21

    :goto_14
    const/4 v8, 0x1

    goto :goto_15

    :cond_21
    move v3, v7

    goto :goto_14

    :goto_15
    iput-boolean v8, v1, Lf03;->a:Z

    invoke-static {v6}, Lba2;->K(F)I

    move-result v4

    invoke-static {v3}, Lba2;->K(F)I

    move-result v3

    invoke-static {v1, v0, v4, v3}, Lf03;->h(Lf03;Lg03;II)V

    iput-boolean v5, v1, Lf03;->a:Z

    return-object v2

    :pswitch_10
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lbz3;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Loz3;

    check-cast v1, Lyn0;

    iget-object v2, v2, Lbz3;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    :goto_16
    if-ge v7, v6, :cond_29

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz3;

    instance-of v9, v8, Liz3;

    const/4 v10, 0x6

    if-eqz v9, :cond_23

    new-instance v9, Ll0;

    check-cast v8, Liz3;

    const/16 v11, 0xe

    invoke-direct {v9, v8, v11}, Ll0;-><init>(Ljava/lang/Object;B)V

    iget v11, v8, Liz3;->c:I

    if-nez v11, :cond_22

    move-object v13, v15

    goto :goto_17

    :cond_22
    new-instance v11, Ldy;

    invoke-direct {v11, v8, v14}, Ldy;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lxj0;

    const v14, -0x731428a5

    const/4 v15, 0x1

    invoke-direct {v13, v14, v15, v11}, Lxj0;-><init>(IZLjava/lang/Object;)V

    :goto_17
    new-instance v11, Lx30;

    const/16 v14, 0xd

    invoke-direct {v11, v8, v0, v14}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v9, v13, v11, v10}, Lyn0;->b(Lyn0;Lme1;Lxj0;Lwd1;I)V

    goto/16 :goto_1a

    :cond_23
    instance-of v9, v8, Lpz3;

    if-eqz v9, :cond_27

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v9, v11, :cond_28

    check-cast v8, Lpz3;

    if-eqz v3, :cond_28

    iget v9, v8, Lpz3;->c:I

    iget-object v11, v8, Lpz3;->b:Landroid/view/textclassifier/TextClassification;

    iget-object v8, v8, Lpz3;->d:Landroid/graphics/drawable/Drawable;

    if-gez v9, :cond_25

    new-instance v9, Lie3;

    invoke-direct {v9, v11, v12}, Lie3;-><init>(Ljava/lang/Object;B)V

    if-eqz v8, :cond_24

    new-instance v13, Lhz3;

    invoke-direct {v13, v8, v5}, Lhz3;-><init>(Landroid/graphics/drawable/Drawable;B)V

    new-instance v8, Lxj0;

    const v14, -0x42f30a7b

    const/4 v15, 0x1

    invoke-direct {v8, v14, v15, v13}, Lxj0;-><init>(IZLjava/lang/Object;)V

    goto :goto_18

    :cond_24
    const/4 v8, 0x0

    :goto_18
    new-instance v13, Lhg2;

    const/16 v14, 0x14

    invoke-direct {v13, v3, v11, v14}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v9, v8, v13, v10}, Lyn0;->b(Lyn0;Lme1;Lxj0;Lwd1;I)V

    goto :goto_1a

    :cond_25
    invoke-static {v11}, Lmx0;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/RemoteAction;

    new-instance v11, Lie3;

    const/16 v13, 0x9

    invoke-direct {v11, v9, v13}, Lie3;-><init>(Ljava/lang/Object;B)V

    if-eqz v8, :cond_26

    new-instance v13, Lhz3;

    const/4 v15, 0x1

    invoke-direct {v13, v8, v15}, Lhz3;-><init>(Landroid/graphics/drawable/Drawable;B)V

    new-instance v8, Lxj0;

    const v14, 0x41eeb29c

    invoke-direct {v8, v14, v15, v13}, Lxj0;-><init>(IZLjava/lang/Object;)V

    goto :goto_19

    :cond_26
    const/4 v8, 0x0

    :goto_19
    new-instance v13, Lbp3;

    invoke-direct {v13, v9, v4}, Lbp3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v11, v8, v13, v10}, Lyn0;->b(Lyn0;Lme1;Lxj0;Lwd1;I)V

    goto :goto_1a

    :cond_27
    instance-of v8, v8, Lnz3;

    if-eqz v8, :cond_28

    iget-object v8, v1, Lyn0;->a:Lqq3;

    sget-object v9, Lit0;->j:Lxj0;

    invoke-virtual {v8, v9}, Lqq3;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_29
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lk83;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lsf3;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lk83;

    check-cast v1, Lbj;

    iget-object v4, v1, Lbj;->e:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v2, Lk83;->a:F

    sub-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lsf3;->a(F)F

    move-result v3

    iget-object v5, v1, Lbj;->e:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v2, Lk83;->a:F

    iget-object v2, v1, Lbj;->a:Lu74;

    iget-object v2, v2, Lu74;->b:Lyd1;

    iget-object v5, v1, Lbj;->f:Lij;

    invoke-interface {v2, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lk83;->a:F

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2a

    invoke-virtual {v1}, Lbj;->a()V

    :cond_2a
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lm02;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Li14;

    iget-wide v3, v3, Li14;->b:J

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lwo2;

    check-cast v1, Ly11;

    invoke-virtual {v2}, Lm02;->d()Lx14;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v1

    invoke-virtual {v1}, Lhl;->i()Lm70;

    move-result-object v1

    iget-object v7, v2, Lm02;->A:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li24;

    iget-wide v7, v7, Li24;->a:J

    iget-object v9, v2, Lm02;->B:Lxu2;

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li24;

    iget-wide v11, v9, Li24;->a:J

    iget-object v6, v6, Lx14;->a:Lw14;

    iget-object v9, v6, Lw14;->b:Lzh2;

    iget-object v14, v6, Lw14;->a:Lv14;

    iget-object v15, v2, Lm02;->y:Lwe;

    move-wide/from16 v20, v11

    iget-wide v10, v2, Lm02;->z:J

    invoke-static {v7, v8}, Li24;->c(J)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v15, v10, v11}, Lwe;->f(J)V

    invoke-static {v7, v8}, Li24;->f(J)I

    move-result v2

    invoke-interface {v0, v2}, Lwo2;->s(I)I

    move-result v2

    invoke-static {v7, v8}, Li24;->e(J)I

    move-result v3

    invoke-interface {v0, v3}, Lwo2;->s(I)I

    move-result v0

    if-eq v2, v0, :cond_2f

    invoke-virtual {v6, v2, v0}, Lw14;->i(II)Ldf;

    move-result-object v0

    invoke-interface {v1, v0, v15}, Lm70;->g(Ldf;Lwe;)V

    goto :goto_1c

    :cond_2b
    invoke-static/range {v20 .. v21}, Li24;->c(J)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v14, Lv14;->b:Lq24;

    invoke-virtual {v2}, Lq24;->b()J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    const-wide/16 v7, 0x10

    cmp-long v2, v2, v7

    if-nez v2, :cond_2c

    const/4 v4, 0x0

    :cond_2c
    if-eqz v4, :cond_2d

    iget-wide v2, v4, Lzh0;->a:J

    goto :goto_1b

    :cond_2d
    sget-wide v2, Lzh0;->b:J

    :goto_1b
    invoke-static {v2, v3}, Lzh0;->c(J)F

    move-result v4

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v7

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lwe;->f(J)V

    invoke-static/range {v20 .. v21}, Li24;->f(J)I

    move-result v2

    invoke-interface {v0, v2}, Lwo2;->s(I)I

    move-result v2

    invoke-static/range {v20 .. v21}, Li24;->e(J)I

    move-result v3

    invoke-interface {v0, v3}, Lwo2;->s(I)I

    move-result v0

    if-eq v2, v0, :cond_2f

    invoke-virtual {v6, v2, v0}, Lw14;->i(II)Ldf;

    move-result-object v0

    invoke-interface {v1, v0, v15}, Lm70;->g(Ldf;Lwe;)V

    goto :goto_1c

    :cond_2e
    invoke-static {v3, v4}, Li24;->c(J)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v15, v10, v11}, Lwe;->f(J)V

    invoke-static {v3, v4}, Li24;->f(J)I

    move-result v2

    invoke-interface {v0, v2}, Lwo2;->s(I)I

    move-result v2

    invoke-static {v3, v4}, Li24;->e(J)I

    move-result v3

    invoke-interface {v0, v3}, Lwo2;->s(I)I

    move-result v0

    if-eq v2, v0, :cond_2f

    invoke-virtual {v6, v2, v0}, Lw14;->i(II)Ldf;

    move-result-object v0

    invoke-interface {v1, v0, v15}, Lm70;->g(Ldf;Lwe;)V

    :cond_2f
    :goto_1c
    invoke-virtual {v6}, Lw14;->d()Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, v14, Lv14;->f:I

    if-eq v0, v13, :cond_30

    const/4 v5, 0x1

    :cond_30
    if-eqz v5, :cond_31

    iget-wide v2, v6, Lw14;->c:J

    shr-long v6, v2, v16

    long-to-int v0, v6

    int-to-float v0, v0

    and-long v2, v2, v17

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v3, v3, v16

    and-long v6, v6, v17

    or-long/2addr v3, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v3, v4}, Lul0;->d(JJ)Lh83;

    move-result-object v0

    invoke-interface {v1}, Lm70;->k()V

    invoke-static {v1, v0}, Lm70;->t(Lm70;Lh83;)V

    :cond_31
    iget-object v0, v14, Lv14;->b:Lq24;

    iget-object v0, v0, Lq24;->a:Lhr3;

    iget-object v2, v0, Lhr3;->m:Lsz3;

    iget-object v3, v0, Lhr3;->a:Lk14;

    if-nez v2, :cond_32

    sget-object v2, Lsz3;->b:Lsz3;

    :cond_32
    move-object/from16 v25, v2

    iget-object v2, v0, Lhr3;->n:Lvl3;

    if-nez v2, :cond_33

    sget-object v2, Lvl3;->d:Lvl3;

    :cond_33
    move-object/from16 v24, v2

    iget-object v0, v0, Lhr3;->p:Lz11;

    if-nez v0, :cond_34

    sget-object v0, Le71;->a:Le71;

    :cond_34
    move-object/from16 v26, v0

    :try_start_8
    invoke-interface {v3}, Lk14;->c()Lo40;

    move-result-object v22

    sget-object v0, Lj14;->a:Lj14;

    if-eqz v22, :cond_36

    if-eq v3, v0, :cond_35

    invoke-interface {v3}, Lk14;->a()F

    move-result v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v23, v10

    :goto_1d
    move-object/from16 v21, v1

    move-object/from16 v20, v9

    goto :goto_1e

    :cond_35
    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_1d

    :goto_1e
    :try_start_9
    invoke-static/range {v20 .. v26}, Lbe2;->m(Lzh2;Lm70;Lo40;FLvl3;Lsz3;Lz11;)V

    goto :goto_20

    :cond_36
    move-object/from16 v21, v1

    move-object/from16 v20, v9

    if-eq v3, v0, :cond_37

    invoke-interface {v3}, Lk14;->b()J

    move-result-wide v0

    goto :goto_1f

    :cond_37
    sget-wide v0, Lzh0;->b:J

    :goto_1f
    move-wide/from16 v22, v0

    invoke-virtual/range {v20 .. v26}, Lzh2;->i(Lm70;JLvl3;Lsz3;Lz11;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_20
    if-eqz v5, :cond_39

    invoke-interface/range {v21 .. v21}, Lm70;->s()V

    goto :goto_22

    :catchall_5
    move-exception v0

    goto :goto_21

    :catchall_6
    move-exception v0

    move-object/from16 v21, v1

    :goto_21
    if-eqz v5, :cond_38

    invoke-interface/range {v21 .. v21}, Lm70;->s()V

    :cond_38
    throw v0

    :cond_39
    :goto_22
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lnn0;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lrs1;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Luf3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v4, v2, Lnn0;->s:Z

    if-eqz v4, :cond_3a

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_3a
    mul-float v4, v8, v1

    iget-object v2, v2, Lnn0;->r:Lwf3;

    invoke-virtual {v2, v4}, Lwf3;->i(F)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lwf3;->f(J)J

    move-result-wide v4

    iget-object v0, v0, Luf3;->a:Lwf3;

    iget-object v6, v0, Lwf3;->k:Lbf3;

    const/4 v15, 0x1

    invoke-virtual {v0, v6, v4, v5, v15}, Lwf3;->d(Lbf3;JI)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lwf3;->f(J)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lwf3;->h(J)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v1}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lpy3;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lvj2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lpy3;->e()V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyd1;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Llk3;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    check-cast v1, Lwx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lab0;

    invoke-direct {v1, v0, v3}, Lab0;-><init>(Lvj2;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v0, Lh6;

    invoke-direct {v0, v2, v1, v11}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_16
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Llp0;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lt54;

    check-cast v1, Lpi3;

    new-instance v4, Lk;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v0, v5}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lni3;->a:[Lqt1;

    sget-object v0, Lzh3;->c:Loi3;

    new-instance v3, Lg2;

    invoke-direct {v3, v2, v4}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {v1, v0, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Lyd1;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lvj2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    check-cast v1, Li14;

    invoke-interface {v3, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Li14;->a:Loj;

    iget-object v4, v4, Loj;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, Li14;->a:Loj;

    iget-object v4, v1, Loj;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_3c

    iget-object v0, v1, Loj;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Lvj2;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v0, Ljy;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v5, 0x1

    :cond_3d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lyd1;

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Liq;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Liq;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lkf;

    invoke-direct {v7, v5, v2, v12}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcr;

    invoke-direct {v5, v2, v11}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v8, Lhs;

    const/4 v15, 0x1

    invoke-direct {v8, v2, v4, v0, v15}, Lhs;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lxj0;

    invoke-direct {v0, v3, v15, v8}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v5, v0}, Lgz1;->M(ILyd1;Lyd1;Lxj0;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    sget-object v5, Lru2;->j:Lxj0;

    invoke-static {v1, v5}, Lgz1;->L(Lgz1;Lne1;)V

    :cond_3e
    new-instance v5, Liq;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Liq;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lkf;

    const/16 v8, 0xc

    invoke-direct {v7, v5, v2, v8}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcr;

    invoke-direct {v5, v2, v9}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v8, Lhs;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v4, v0, v9}, Lhs;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lxj0;

    const/4 v15, 0x1

    invoke-direct {v0, v3, v15, v8}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v5, v0}, Lgz1;->M(ILyd1;Lyd1;Lxj0;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v3, Ls90;

    iget-object v0, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v0, Lyd1;

    check-cast v1, Low1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Liq;

    invoke-direct {v6, v11}, Liq;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lkf;

    invoke-direct {v8, v6, v2, v4}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcr;

    const/4 v9, 0x2

    invoke-direct {v4, v2, v9}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v6, Lhs;

    invoke-direct {v6, v2, v3, v0, v5}, Lhs;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lxj0;

    const v2, -0x4297e015

    const/4 v15, 0x1

    invoke-direct {v0, v2, v15, v6}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v7, v8, v4, v0}, Low1;->L(ILyd1;Lyd1;Lxj0;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1c
    move-object v2, v15

    iget-object v3, v0, Ldh;->b:Ljava/lang/Object;

    check-cast v3, Lze4;

    iget-object v4, v0, Ldh;->d:Ljava/lang/Object;

    check-cast v4, Lrv1;

    iget-object v0, v0, Ldh;->c:Ljava/lang/Object;

    check-cast v0, Lze4;

    check-cast v1, Ly11;

    invoke-interface {v1}, Ly11;->m0()Lhl;

    move-result-object v1

    invoke-virtual {v1}, Lhl;->i()Lm70;

    move-result-object v1

    iget-object v6, v3, Llh;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v12, :cond_41

    const/4 v15, 0x1

    iput-boolean v15, v3, Llh;->C:Z

    iget-object v4, v4, Lrv1;->p:Lmc;

    if-eqz v4, :cond_3f

    move-object v15, v4

    goto :goto_23

    :cond_3f
    move-object v15, v2

    :goto_23
    if-eqz v15, :cond_40

    invoke-static {v1}, Lvb;->b(Lm70;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v15}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_40
    iput-boolean v5, v3, Llh;->C:Z

    :cond_41
    sget-object v0, La94;->a:La94;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

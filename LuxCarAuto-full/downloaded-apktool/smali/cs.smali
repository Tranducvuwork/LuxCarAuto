.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lcs;->a:B

    iput-boolean p6, p0, Lcs;->b:Z

    iput-object p2, p0, Lcs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcs;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcs;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcs;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd1;Lug2;ZLyl3;Lgm1;I)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Lcs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcs;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcs;->b:Z

    iput-object p4, p0, Lcs;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcs;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcs;->a:B

    iget-boolean v2, v0, Lcs;->b:Z

    sget-object v3, La94;->a:La94;

    iget-object v4, v0, Lcs;->f:Ljava/lang/Object;

    iget-object v5, v0, Lcs;->e:Ljava/lang/Object;

    iget-object v6, v0, Lcs;->d:Ljava/lang/Object;

    iget-object v7, v0, Lcs;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Landroid/content/Context;

    check-cast v6, Llk3;

    check-cast v5, Lvj2;

    check-cast v4, Lvj2;

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v8, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lfl0;->a:Lwj;

    if-nez v2, :cond_3

    const v1, -0x289c28a1

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    const v1, 0x7f10087d

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f100672

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lq62;

    const/4 v1, 0x7

    invoke-direct {v2, v7, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lwd1;

    const/16 v14, 0x180

    const/16 v15, 0x8

    move v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    move-object v12, v2

    invoke-static/range {v8 .. v15}, Ls82;->k(Ljava/lang/String;Ljava/lang/String;ZZLwd1;Lgf1;II)V

    move-object v12, v13

    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_3
    move v1, v10

    const v2, 0x151ae848

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    :goto_1
    const v1, 0x7f100687

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f100686

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Lhl1;

    const/16 v1, 0xd

    invoke-direct {v2, v6, v5, v1}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v2

    check-cast v11, Lyd1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v1, 0x7f100689

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f100688

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lhl1;

    const/16 v0, 0xf

    invoke-direct {v2, v6, v4, v0}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v2

    check-cast v11, Lyd1;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const/high16 v0, 0x41000000    # 8.0f

    const v1, 0x7f100673

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v0, v1, v12, v12, v2}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v12, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v12, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v10, v1, Lei0;->s:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v9, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v8 .. v31}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_2
    return-object v3

    :pswitch_0
    check-cast v7, Lwd1;

    check-cast v6, Lug2;

    check-cast v5, Lyl3;

    move-object v8, v4

    check-cast v8, Lgm1;

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180031

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v10

    iget-boolean v0, v0, Lcs;->b:Z

    move-object v4, v7

    move-object v7, v5

    move-object v5, v6

    move v6, v0

    invoke-static/range {v4 .. v10}, Ldl0;->f(Lwd1;Lug2;ZLyl3;Lgm1;Lgf1;I)V

    return-object v3

    :pswitch_1
    check-cast v7, Liz0;

    check-cast v6, Ltu2;

    check-cast v5, Lqq3;

    check-cast v4, Lsq3;

    move-object/from16 v0, p1

    check-cast v0, Ln23;

    move-object/from16 v1, p2

    check-cast v1, Lso2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln23;->a()V

    sget v0, Lis;->b:I

    invoke-virtual {v6}, Ltu2;->g()F

    move-result v0

    if-eqz v2, :cond_9

    iget-wide v1, v1, Lso2;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    :goto_3
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_4

    :cond_9
    iget-wide v1, v1, Lso2;->a:J

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    goto :goto_3

    :goto_4
    add-float/2addr v0, v1

    invoke-virtual {v6, v0}, Ltu2;->h(F)V

    invoke-virtual {v5, v7}, Lqq3;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    add-int/lit8 v1, v0, 0x1

    invoke-static {v5, v1}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz0;

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    invoke-static {v4, v2}, Lis;->e(Lsq3;Liz0;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v2, v7

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v6}, Ltu2;->g()F

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v8, v2

    if-lez v2, :cond_b

    invoke-virtual {v5, v0}, Lqq3;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lqq3;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v0, -0x1

    invoke-static {v5, v1}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz0;

    if-eqz v2, :cond_c

    invoke-static {v4, v2}, Lis;->e(Lsq3;Liz0;)Ljava/lang/Float;

    move-result-object v7

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v6}, Ltu2;->g()F

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_d

    invoke-virtual {v5, v0}, Lqq3;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lqq3;->add(ILjava/lang/Object;)V

    :cond_d
    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Llo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz04;


# direct methods
.method public synthetic constructor <init>(Lz04;B)V
    .locals 0

    iput-byte p2, p0, Llo0;->a:B

    iput-object p1, p0, Llo0;->b:Lz04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Llo0;->a:B

    iget-object v0, v0, Llo0;->b:Lz04;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lyu1;

    iget-object v2, v0, Lz04;->d:Lm02;

    sget-object v3, Lh83;->e:Lh83;

    if-eqz v2, :cond_7

    iget-boolean v5, v2, Lm02;->p:Z

    if-eqz v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_7

    iget-object v5, v0, Lz04;->b:Lwo2;

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v6

    iget-wide v6, v6, Li14;->b:J

    sget v8, Li24;->c:I

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v5, v6}, Lwo2;->s(I)I

    move-result v5

    iget-object v6, v0, Lz04;->b:Lwo2;

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v7

    iget-wide v9, v7, Li14;->b:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v7, v9

    invoke-interface {v6, v7}, Lwo2;->s(I)I

    move-result v6

    iget-object v7, v0, Lz04;->d:Lm02;

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lm02;->c()Lyu1;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lz04;->j(Z)J

    move-result-wide v13

    invoke-interface {v7, v13, v14}, Lyu1;->R(J)J

    move-result-wide v13

    goto :goto_0

    :cond_1
    move-wide v13, v9

    :goto_0
    iget-object v7, v0, Lz04;->d:Lm02;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lm02;->c()Lyu1;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lz04;->j(Z)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, Lyu1;->R(J)J

    move-result-wide v9

    :cond_2
    iget-object v7, v0, Lz04;->d:Lm02;

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lm02;->c()Lyu1;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Lm02;->d()Lx14;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lx14;->a:Lw14;

    invoke-virtual {v4, v5}, Lw14;->c(I)Lh83;

    move-result-object v4

    iget v4, v4, Lh83;->b:F

    goto :goto_1

    :cond_3
    move v4, v15

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v11

    invoke-interface {v7, v4, v5}, Lyu1;->R(J)J

    move-result-wide v4

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v15

    :goto_2
    iget-object v5, v0, Lz04;->d:Lm02;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lm02;->c()Lyu1;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lm02;->d()Lx14;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v7, Lx14;->a:Lw14;

    invoke-virtual {v7, v6}, Lw14;->c(I)Lh83;

    move-result-object v6

    iget v15, v6, Lh83;->b:F

    :cond_5
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v11

    invoke-interface {v5, v6, v7}, Lyu1;->R(J)J

    move-result-wide v5

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    :cond_6
    shr-long v5, v13, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v9, v8

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    and-long/2addr v13, v11

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v9, v11

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v2, v2, Lm02;->a:Luz3;

    iget-object v2, v2, Luz3;->d:Lyv0;

    invoke-interface {v2}, Lyv0;->getDensity()F

    move-result v2

    const/high16 v8, 0x41c80000    # 25.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    new-instance v7, Lh83;

    invoke-direct {v7, v6, v4, v5, v2}, Lh83;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    move-object v7, v3

    :goto_3
    iget-object v0, v0, Lz04;->d:Lm02;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lm02;->c()Lyu1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lyu1;->t()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Lyu1;->t()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v7}, Lh83;->d()J

    move-result-wide v2

    invoke-static {v0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lyu1;->w(J)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lyu1;->N(J)J

    move-result-wide v0

    invoke-virtual {v7}, Lh83;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lul0;->d(JJ)Lh83;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_4
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    invoke-virtual {v0}, Lz04;->s()V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwx0;

    new-instance v1, Lp9;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

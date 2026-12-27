.class public final synthetic Ldl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lse7;


# direct methods
.method public synthetic constructor <init>(Lse7;B)V
    .locals 0

    iput-byte p2, p0, Ldl1;->a:B

    iput-object p1, p0, Ldl1;->b:Lse7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldl1;->a:B

    iget-object v0, v0, Ldl1;->b:Lse7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnk3;

    iget-object v2, v0, Lse7;->d:Lmr3;

    if-eqz v2, :cond_7

    iget-boolean v4, v2, Lmr3;->p:Z

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_7

    iget-object v4, v0, Lse7;->b:Lp75;

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v5

    iget-wide v5, v5, Laf7;->b:J

    sget v7, Lag7;->c:I

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v4, v5}, Lp75;->s(I)I

    move-result v4

    iget-object v5, v0, Lse7;->b:Lp75;

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v6

    iget-wide v8, v6, Laf7;->b:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-interface {v5, v6}, Lp75;->s(I)I

    move-result v5

    iget-object v6, v0, Lse7;->d:Lmr3;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmr3;->c()Lnk3;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lse7;->j(Z)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, Lnk3;->S(J)J

    move-result-wide v12

    goto :goto_0

    :cond_1
    move-wide v12, v8

    :goto_0
    iget-object v6, v0, Lse7;->d:Lmr3;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmr3;->c()Lnk3;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lse7;->j(Z)J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lnk3;->S(J)J

    move-result-wide v8

    :cond_2
    iget-object v6, v0, Lse7;->d:Lmr3;

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmr3;->c()Lnk3;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lmr3;->d()Lqf7;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v15, v15, Lqf7;->a:Lpf7;

    invoke-virtual {v15, v4}, Lpf7;->c(I)Le36;

    move-result-object v4

    iget v4, v4, Le36;->b:F

    goto :goto_1

    :cond_3
    move v4, v14

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v3, v4

    and-long/2addr v3, v10

    invoke-interface {v6, v3, v4}, Lnk3;->S(J)J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v14

    :goto_2
    iget-object v4, v0, Lse7;->d:Lmr3;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmr3;->c()Lnk3;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lmr3;->d()Lqf7;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Lqf7;->a:Lpf7;

    invoke-virtual {v6, v5}, Lpf7;->c(I)Le36;

    move-result-object v5

    iget v14, v5, Le36;->b:F

    :cond_5
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v10

    invoke-interface {v4, v5, v6}, Lnk3;->S(J)J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    :cond_6
    shr-long v4, v12, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v8, v7

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    and-long/2addr v12, v10

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v8, v10

    long-to-int v7, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v2, v2, Lmr3;->a:Lcd7;

    iget-object v2, v2, Lcd7;->d:Lhy1;

    invoke-interface {v2}, Lhy1;->getDensity()F

    move-result v2

    const/high16 v7, 0x41c80000    # 25.0f

    mul-float/2addr v2, v7

    add-float/2addr v2, v6

    new-instance v6, Le36;

    invoke-direct {v6, v5, v3, v4, v2}, Le36;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    sget-object v6, Le36;->e:Le36;

    :goto_3
    iget-object v0, v0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmr3;->c()Lnk3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6, v0, v1}, Lua9;->f(Le36;Lnk3;Lnk3;)Le36;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lm75;

    invoke-virtual {v0}, Lse7;->s()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lc12;

    new-instance v1, Ldd;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

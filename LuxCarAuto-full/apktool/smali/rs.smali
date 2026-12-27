.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfu;

.field public final synthetic c:Lyp2;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;


# direct methods
.method public synthetic constructor <init>(FLfu;Lyp2;FFLex4;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrs;->a:F

    iput-object p2, p0, Lrs;->b:Lfu;

    iput-object p3, p0, Lrs;->c:Lyp2;

    iput p4, p0, Lrs;->d:F

    iput p5, p0, Lrs;->e:F

    iput-object p6, p0, Lrs;->f:Lex4;

    iput-object p7, p0, Lrs;->g:Lex4;

    iput-object p8, p0, Lrs;->h:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lyb3;

    iget-object v2, p0, Lrs;->f:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyb3;

    iget-wide v3, v3, Lyb3;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    iget-wide v6, v1, Lyb3;->a:J

    shr-long v8, v6, v5

    long-to-int v1, v8

    sub-int/2addr v3, v1

    int-to-float v3, v3

    iget v4, p0, Lrs;->a:F

    sub-float/2addr v3, v4

    const/4 v8, 0x0

    cmpg-float v9, v3, v8

    if-gez v9, :cond_0

    move v3, v8

    :cond_0
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyb3;

    iget-wide v9, v9, Lyb3;->a:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    and-long/2addr v6, v11

    long-to-int v6, v6

    sub-int/2addr v9, v6

    int-to-float v7, v9

    sub-float/2addr v7, v4

    cmpg-float v4, v7, v8

    if-gez v4, :cond_1

    move v7, v8

    :cond_1
    int-to-float v1, v1

    iget-object v4, p0, Lrs;->g:Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm75;

    iget-wide v9, v9, Lm75;->a:J

    and-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v7, v7

    invoke-static {v9, v7, v8}, Leb9;->c(FFF)F

    move-result v7

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm75;

    iget-wide v9, v9, Lm75;->a:J

    and-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    int-to-float v6, v6

    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v6, v10

    cmpl-float v6, v9, v6

    iget-object v9, p0, Lrs;->h:Lex4;

    if-lez v6, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lrs;->b:Lfu;

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->d()V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v0, v0, Lm75;->a:J

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v3

    invoke-static {v0, v1, v8}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v4, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm75;

    iget-wide v13, v6, Lm75;->a:J

    shr-long/2addr v13, v5

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v1

    cmpl-float v6, v6, v10

    iget-object v13, p0, Lrs;->c:Lyp2;

    iget v14, p0, Lrs;->d:F

    iget v0, p0, Lrs;->e:F

    if-lez v6, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    add-float/2addr v1, v14

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v13, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm75;

    move/from16 p1, v5

    iget-wide v5, v1, Lm75;->a:J

    shr-long v5, v5, p1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v3, v3

    sub-float v5, v3, v10

    cmpg-float v1, v1, v5

    if-gez v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyb3;

    iget-wide v1, v1, Lyb3;->a:J

    shr-long v1, v1, p1

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    add-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, p1

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v13, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm75;

    iget-wide v0, v0, Lm75;->a:J

    shr-long v0, v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v3, v8}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, p1

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    new-instance v2, Lm75;

    invoke-direct {v2, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v13, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Le47;

.field public final synthetic e:Le47;


# direct methods
.method public synthetic constructor <init>(ZJJLe47;Le47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgs;->a:Z

    iput-wide p2, p0, Lgs;->b:J

    iput-wide p4, p0, Lgs;->c:J

    iput-object p6, p0, Lgs;->d:Le47;

    iput-object p7, p0, Lgs;->e:Le47;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lq52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lgs;->a:Z

    iget-object v1, p0, Lgs;->d:Le47;

    iget-object v2, p0, Lgs;->e:Le47;

    const v3, 0x3e0f5c29    # 0.14f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6, v4, v5}, Leb9;->c(FFF)F

    move-result v6

    if-eqz p1, :cond_0

    :goto_0
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_1

    :cond_0
    mul-float/2addr v6, v3

    goto :goto_0

    :goto_1
    const v7, 0x3ba3d70a    # 0.005f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_5

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, 0x3f8ccccd    # 1.1f

    invoke-static {v7, v4, v8}, Leb9;->c(FFF)F

    move-result v4

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-eqz p1, :cond_1

    move v3, v5

    :cond_1
    mul-float/2addr v8, v3

    cmpl-float v2, v2, v8

    if-lez v2, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v2

    const v2, 0x3f333333    # 0.7f

    add-float/2addr v4, v2

    :goto_2
    mul-float/2addr v7, v4

    if-eqz p1, :cond_3

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3

    iget-wide p0, p0, Lgs;->b:J

    goto :goto_3

    :cond_3
    iget-wide p0, p0, Lgs;->c:J

    :goto_3
    cmpl-float v1, v6, v5

    if-gtz v1, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v5, p0, p1}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide p0

    shr-long/2addr p0, v9

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v7

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long/2addr v3, v9

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v5

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr v5, v9

    and-long/2addr v7, v10

    or-long/2addr v5, v7

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v7

    and-long/2addr v7, v10

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v7, v9

    and-long/2addr p0, v10

    or-long/2addr v7, p0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Lq52;->B0(Lq52;JJJJLr52;I)V

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

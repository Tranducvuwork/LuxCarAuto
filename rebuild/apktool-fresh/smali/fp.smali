.class public final synthetic Lfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lar;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;


# direct methods
.method public synthetic constructor <init>(FLar;FFLly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfp;->a:F

    iput-object p2, p0, Lfp;->b:Lar;

    iput p3, p0, Lfp;->c:F

    iput p4, p0, Lfp;->d:F

    iput-object p5, p0, Lfp;->e:Lly4;

    iput-object p6, p0, Lfp;->f:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lv85;

    check-cast p2, Lvc3;

    iget-object v0, p0, Lfp;->e:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc3;

    iget-wide v1, v1, Lvc3;->a:J

    iget-wide v1, p2, Lvc3;->a:J

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc3;

    iget-wide v1, v1, Lvc3;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-wide v5, p2, Lvc3;->a:J

    and-long v7, v5, v3

    long-to-int p2, v7

    sub-int/2addr v1, p2

    int-to-float v1, v1

    iget v2, p0, Lfp;->a:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v7, v1, v2

    if-gez v7, :cond_0

    move v1, v2

    :cond_0
    iget-object v2, p0, Lfp;->b:Lar;

    iget-object v2, v2, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x20

    shr-long/2addr v5, v2

    long-to-int v5, v5

    int-to-float v5, v5

    iget-object v6, p0, Lfp;->f:Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv85;

    iget-wide v7, v7, Lv85;->a:J

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v8, p1, Lv85;->a:J

    shr-long/2addr v8, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc3;

    iget-wide v9, v0, Lvc3;->a:J

    shr-long/2addr v9, v2

    long-to-int v0, v9

    int-to-float v0, v0

    iget v7, p0, Lfp;->c:F

    sub-float v0, v7, v0

    iget p0, p0, Lfp;->d:F

    add-float/2addr v0, p0

    add-float/2addr v5, p0

    sub-float/2addr v5, v7

    invoke-static {v8, v0, v5}, Ltc9;->c(FFF)F

    move-result p0

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v7, v0, Lv85;->a:J

    and-long/2addr v7, v3

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v7, p1, Lv85;->a:J

    and-long/2addr v7, v3

    long-to-int p1, v7

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v0

    neg-float v0, v1

    int-to-float p2, p2

    invoke-static {p1, v0, p2}, Ltc9;->c(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v2

    and-long/2addr p0, v3

    or-long/2addr v0, p0

    new-instance p0, Lv85;

    invoke-direct {p0, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {v6, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

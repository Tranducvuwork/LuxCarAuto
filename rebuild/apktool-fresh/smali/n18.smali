.class public final synthetic Ln18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(FFLly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln18;->a:F

    iput p2, p0, Ln18;->b:F

    iput-object p3, p0, Ln18;->c:Lly4;

    iput-object p4, p0, Ln18;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget v0, Lp18;->k:I

    iget-object v0, p0, Ln18;->c:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    if-eqz v1, :cond_2

    iget-wide v1, v1, Lv85;->a:J

    iget-object v3, p0, Ln18;->d:Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcq2;

    iget v4, p0, Ln18;->a:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v6, :cond_0

    const/16 v6, 0x20

    shr-long v8, v1, v6

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v4

    invoke-static {v6, v5, v7}, Ltc9;->c(FFF)F

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget p0, p0, Ln18;->b:F

    cmpl-float v6, p0, v5

    if-lez v6, :cond_1

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, p0

    invoke-static {v1, v5, v7}, Ltc9;->c(FFF)F

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, v4, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

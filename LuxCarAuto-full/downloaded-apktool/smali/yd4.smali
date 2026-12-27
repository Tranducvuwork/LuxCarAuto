.class public final synthetic Lyd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(FFLvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyd4;->a:F

    iput p2, p0, Lyd4;->b:F

    iput-object p3, p0, Lyd4;->c:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ln23;

    check-cast p2, Lso2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln23;->a()V

    sget p1, Lae4;->k:I

    iget-object p1, p0, Lyd4;->c:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso2;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lso2;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p2, Lso2;->a:J

    invoke-static {v0, v1, v2, v3}, Lso2;->f(JJ)J

    move-result-wide v0

    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    iget v4, p0, Lyd4;->a:F

    invoke-static {v2, v3, v4}, Lxn0;->s(FFF)F

    move-result v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p0, p0, Lyd4;->b:F

    invoke-static {v0, v3, p0}, Lxn0;->s(FFF)F

    move-result p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, p2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p0, Lso2;

    invoke-direct {p0, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {p1, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

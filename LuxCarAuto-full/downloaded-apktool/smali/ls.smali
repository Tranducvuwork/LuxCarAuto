.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Lvj2;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls;->a:Lvj2;

    iput-object p2, p0, Lls;->b:Lvj2;

    iput p3, p0, Lls;->c:F

    iput p4, p0, Lls;->d:F

    iput p5, p0, Lls;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lyv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lls;->a:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso2;

    if-eqz p1, :cond_0

    :goto_0
    iget-wide v0, p1, Lso2;->a:J

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lls;->b:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso2;

    goto :goto_0

    :goto_1
    iget p1, p0, Lls;->c:F

    iget v2, p0, Lls;->d:F

    iget p0, p0, Lls;->e:F

    invoke-static {p1, v2, p0, v0, v1}, Lbe2;->f(FFFJ)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p1

    invoke-static {v2}, Lba2;->K(F)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Lba2;->K(F)I

    move-result p1

    int-to-long v0, v2

    shl-long/2addr v0, p0

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr v0, p0

    new-instance p0, Lyp1;

    invoke-direct {p0, v0, v1}, Lyp1;-><init>(J)V

    return-object p0
.end method

.class public final Lvz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzt6;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvz6;->a:F

    return-void
.end method


# virtual methods
.method public final a(JLml3;Lnw1;)Ll79;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lvz6;->a:F

    invoke-interface {p4, p0}, Lnw1;->k0(F)F

    move-result p0

    new-instance p3, Lfd5;

    const/16 p4, 0x20

    shr-long v0, p1, p4

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p4, p1, p0}, Lrl7;->g(FFF)Lmg;

    move-result-object p0

    invoke-direct {p3, p0}, Lfd5;-><init>(Lmg;)V

    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lvz6;

    if-eqz v0, :cond_0

    check-cast p1, Lvz6;

    iget p1, p1, Lvz6;->a:F

    iget p0, p0, Lvz6;->a:F

    invoke-static {p1, p0}, Lw22;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lvz6;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

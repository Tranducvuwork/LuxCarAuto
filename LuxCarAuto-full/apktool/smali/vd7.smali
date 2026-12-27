.class public final synthetic Lvd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi2;
.implements Lvq2;


# instance fields
.field public final synthetic a:Lsm3;


# direct methods
.method public constructor <init>(Lsm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd7;->a:Lsm3;

    return-void
.end method


# virtual methods
.method public final a()Lnq2;
    .locals 0

    iget-object p0, p0, Lvd7;->a:Lsm3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfi2;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lvq2;

    if-eqz v0, :cond_0

    check-cast p1, Lvq2;

    invoke-interface {p1}, Lvq2;->a()Lnq2;

    move-result-object p1

    iget-object p0, p0, Lvd7;->a:Lsm3;

    invoke-virtual {p0, p1}, Lby5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvd7;->a:Lsm3;

    invoke-virtual {p0}, Lby5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final invoke()F
    .locals 0

    iget-object p0, p0, Lvd7;->a:Lsm3;

    invoke-interface {p0}, Lqi3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.class public final synthetic Lsu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou6;
.implements Lvq2;


# instance fields
.field public final synthetic a:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu6;->a:Lyp2;

    return-void
.end method


# virtual methods
.method public final a()Lnq2;
    .locals 0

    iget-object p0, p0, Lsu6;->a:Lyp2;

    return-object p0
.end method

.method public final synthetic b(Landroid/content/Context;)Lt16;
    .locals 0

    iget-object p0, p0, Lsu6;->a:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt16;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lou6;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lvq2;

    if-eqz v0, :cond_0

    check-cast p1, Lvq2;

    invoke-interface {p1}, Lvq2;->a()Lnq2;

    move-result-object p1

    iget-object p0, p0, Lsu6;->a:Lyp2;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsu6;->a:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

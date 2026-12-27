.class public final Lq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# instance fields
.field public a:Lj50;

.field public b:Lyb3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpa;->W:Lpa;

    iput-object v0, p0, Lq60;->a:Lj50;

    return-void
.end method


# virtual methods
.method public final a(Lyd1;)Lyb3;
    .locals 2

    new-instance v0, Lp60;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp60;-><init>(Lyd1;B)V

    invoke-virtual {p0, v0}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyd1;)Lyb3;
    .locals 3

    new-instance v0, Lyb3;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyb3;-><init>(BZ)V

    iput-object p1, v0, Lyb3;->b:Ljava/lang/Object;

    iput-object v0, p0, Lq60;->b:Lyb3;

    return-object v0
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lq60;->a:Lj50;

    invoke-interface {p0}, Lj50;->getDensity()Lyv0;

    move-result-object p0

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lq60;->a:Lj50;

    invoke-interface {p0}, Lj50;->getDensity()Lyv0;

    move-result-object p0

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0
.end method

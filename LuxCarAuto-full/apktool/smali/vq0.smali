.class public final Lvq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy1;


# instance fields
.field public a:Lap0;

.field public b:Lbi8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldv8;->g:Ldv8;

    iput-object v0, p0, Lvq0;->a:Lap0;

    return-void
.end method


# virtual methods
.method public final a(Lyp2;)Lbi8;
    .locals 2

    new-instance v0, Lfb0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lfb0;-><init>(Lyp2;B)V

    invoke-virtual {p0, v0}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyp2;)Lbi8;
    .locals 1

    new-instance v0, Lbi8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lbi8;->a:Ljava/lang/Object;

    iput-object v0, p0, Lvq0;->b:Lbi8;

    return-object v0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lvq0;->a:Lap0;

    invoke-interface {p0}, Lap0;->getDensity()Lhy1;

    move-result-object p0

    invoke-interface {p0}, Lhy1;->d0()F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lvq0;->a:Lap0;

    invoke-interface {p0}, Lap0;->getDensity()Lhy1;

    move-result-object p0

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    return p0
.end method

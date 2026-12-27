.class public final Lpg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie5;


# instance fields
.field public final a:Lmg5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lke5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lke5;-><init>(FFFF)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lpg6;->a:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lpg6;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie5;

    invoke-interface {p0}, Lie5;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lml3;)F
    .locals 0

    iget-object p0, p0, Lpg6;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie5;

    invoke-interface {p0, p1}, Lie5;->b(Lml3;)F

    move-result p0

    return p0
.end method

.method public final c(Lml3;)F
    .locals 0

    iget-object p0, p0, Lpg6;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie5;

    invoke-interface {p0, p1}, Lie5;->c(Lml3;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lpg6;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie5;

    invoke-interface {p0}, Lie5;->d()F

    move-result p0

    return p0
.end method

.class public final Lpy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde8;


# instance fields
.field public final a:Lmg5;


# direct methods
.method public constructor <init>(Lju7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lpy4;->a:Lmg5;

    return-void
.end method


# virtual methods
.method public final a(Lnw1;)I
    .locals 0

    iget-object p0, p0, Lpy4;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde8;

    invoke-interface {p0, p1}, Lde8;->a(Lnw1;)I

    move-result p0

    return p0
.end method

.method public final b(Lnw1;Lml3;)I
    .locals 0

    iget-object p0, p0, Lpy4;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde8;

    invoke-interface {p0, p1, p2}, Lde8;->b(Lnw1;Lml3;)I

    move-result p0

    return p0
.end method

.method public final c(Lnw1;)I
    .locals 0

    iget-object p0, p0, Lpy4;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde8;

    invoke-interface {p0, p1}, Lde8;->c(Lnw1;)I

    move-result p0

    return p0
.end method

.method public final d(Lnw1;Lml3;)I
    .locals 0

    iget-object p0, p0, Lpy4;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde8;

    invoke-interface {p0, p1, p2}, Lde8;->d(Lnw1;Lml3;)I

    move-result p0

    return p0
.end method

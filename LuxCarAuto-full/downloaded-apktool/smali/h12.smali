.class public final Lh12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;
.implements Llp0;


# instance fields
.field public final a:Lp12;

.field public final b:Lcp0;


# direct methods
.method public constructor <init>(Lp12;Lcp0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh12;->a:Lp12;

    iput-object p2, p0, Lh12;->b:Lcp0;

    iget-object p0, p1, Lp12;->d:Lf12;

    sget-object p1, Lf12;->a:Lf12;

    if-ne p0, p1, :cond_0

    sget-object p0, Lpa;->g0:Lpa;

    invoke-interface {p2, p0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lrs1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 1

    iget-object p1, p0, Lh12;->a:Lp12;

    iget-object p2, p1, Lp12;->d:Lf12;

    sget-object v0, Lf12;->a:Lf12;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lp12;->f(Lm12;)V

    sget-object p1, Lpa;->g0:Lpa;

    iget-object p0, p0, Lh12;->b:Lcp0;

    invoke-interface {p0, p1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lrs1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final s()Lcp0;
    .locals 0

    iget-object p0, p0, Lh12;->b:Lcp0;

    return-object p0
.end method

.class public final Lj91;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lm91;


# instance fields
.field public q:Lyd1;

.field public r:Lqa1;


# virtual methods
.method public final C(Lqa1;)V
    .locals 1

    iget-object v0, p0, Lj91;->r:Lqa1;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lj91;->r:Lqa1;

    iget-object p0, p0, Lj91;->q:Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

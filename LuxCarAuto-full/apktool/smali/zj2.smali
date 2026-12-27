.class public final Lzj2;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lck2;


# instance fields
.field public q:Lyp2;

.field public r:Lfl2;


# virtual methods
.method public final E(Lfl2;)V
    .locals 1

    iget-object v0, p0, Lzj2;->r:Lfl2;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lzj2;->r:Lfl2;

    iget-object p0, p0, Lzj2;->q:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

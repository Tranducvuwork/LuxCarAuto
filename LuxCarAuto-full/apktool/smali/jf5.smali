.class public final Ljf5;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ldn7;
.implements Ljl6;


# instance fields
.field public q:Lgn;

.field public r:Z


# virtual methods
.method public final H0(Lsl6;)V
    .locals 1

    iget-boolean v0, p0, Ljf5;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ljf5;->q:Lgn;

    invoke-virtual {p0, p1}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lot4;->h:Lot4;

    return-object p0
.end method

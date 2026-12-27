.class public final Lpg5;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lrq7;
.implements Lwn6;


# instance fields
.field public q:Lpj;

.field public r:Z


# virtual methods
.method public final H0(Lho6;)V
    .locals 1

    iget-boolean v0, p0, Lpg5;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lpg5;->q:Lpj;

    invoke-virtual {p0, p1}, Lpj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lsu4;->h:Lsu4;

    return-object p0
.end method

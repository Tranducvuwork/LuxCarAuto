.class public final Lqj2;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ltj2;


# instance fields
.field public q:Lop2;

.field public r:Lwk2;


# virtual methods
.method public final G(Lwk2;)V
    .locals 1

    iget-object v0, p0, Lqj2;->r:Lwk2;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lqj2;->r:Lwk2;

    iget-object p0, p0, Lqj2;->q:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

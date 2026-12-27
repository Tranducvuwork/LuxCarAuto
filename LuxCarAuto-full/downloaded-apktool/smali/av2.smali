.class public final Lav2;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lf74;
.implements Ldi3;


# instance fields
.field public q:Ldh;

.field public r:Z


# virtual methods
.method public final E0(Lpi3;)V
    .locals 1

    iget-boolean v0, p0, Lav2;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lav2;->q:Ldh;

    invoke-virtual {p0, p1}, Ldh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lis2;->f:Lis2;

    return-object p0
.end method

.class public final Lgo0;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Ldi3;


# instance fields
.field public q:Z

.field public r:Lyd1;


# virtual methods
.method public final E0(Lpi3;)V
    .locals 0

    iget-object p0, p0, Lgo0;->r:Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F0()Z
    .locals 0

    iget-boolean p0, p0, Lgo0;->q:Z

    return p0
.end method

.method public final G()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

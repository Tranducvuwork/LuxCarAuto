.class public final Lsf0;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Ldi3;


# instance fields
.field public q:Lrb0;


# virtual methods
.method public final E0(Lpi3;)V
    .locals 3

    sget-object v0, Lis2;->f:Lis2;

    new-instance v1, Lrf0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lrf0;-><init>(Lpi3;B)V

    invoke-static {p0, v0, v1}, Ljh3;->C(Lmv0;Ljava/lang/Object;Lyd1;)V

    iget-object p0, p0, Lsf0;->q:Lrb0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final R0()V
    .locals 3

    sget-object v0, Lis2;->f:Lis2;

    new-instance v1, Lrb0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lrb0;-><init>(B)V

    invoke-static {p0, v0, v1}, Ljh3;->C(Lmv0;Ljava/lang/Object;Lyd1;)V

    return-void
.end method

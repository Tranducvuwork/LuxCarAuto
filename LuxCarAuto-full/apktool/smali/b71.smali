.class public final Lb71;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ljl6;


# instance fields
.field public q:Luz0;


# virtual methods
.method public final H0(Lsl6;)V
    .locals 3

    sget-object v0, Lot4;->h:Lot4;

    new-instance v1, La71;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La71;-><init>(Lsl6;B)V

    invoke-static {p0, v0, v1}, Lo09;->c(Ltx1;Ljava/lang/Object;Lyp2;)V

    iget-object p0, p0, Lb71;->q:Luz0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final V0()V
    .locals 3

    sget-object v0, Lot4;->h:Lot4;

    new-instance v1, Luz0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Luz0;-><init>(B)V

    invoke-static {p0, v0, v1}, Lo09;->c(Ltx1;Ljava/lang/Object;Lyp2;)V

    return-void
.end method

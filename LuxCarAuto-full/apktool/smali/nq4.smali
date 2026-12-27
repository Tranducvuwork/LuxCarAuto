.class public final Lnq4;
.super Lp85;
.source "SourceFile"


# instance fields
.field public final d:Lam1;

.field public final e:Lxn;

.field public final f:Lal1;


# direct methods
.method public constructor <init>(Lam1;Lxn;Lal1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lp85;-><init>(Z)V

    iput-object p1, p0, Lnq4;->d:Lam1;

    iput-object p2, p0, Lnq4;->e:Lxn;

    iput-object p3, p0, Lnq4;->f:Lal1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lvk0;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lnq4;->d:Lam1;

    invoke-static {p0, v2, v2, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lnq4;->f:Lal1;

    invoke-virtual {p0}, Lal1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lkf0;)V
    .locals 3

    new-instance v0, Lmq4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmq4;-><init>(Lnq4;Lkf0;Lnk1;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lnq4;->d:Lam1;

    invoke-static {p0, v2, v2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final d(Lkf0;)V
    .locals 3

    new-instance v0, Lmq4;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmq4;-><init>(Lnq4;Lkf0;Lnk1;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lnq4;->d:Lam1;

    invoke-static {p0, v2, v2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.class public final Lip3;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ljl6;


# instance fields
.field public q:Lqi3;

.field public r:Lcp3;

.field public s:Lsb5;

.field public t:Z

.field public v:Lxf6;

.field public final w:Lgp3;

.field public x:Lgp3;


# direct methods
.method public constructor <init>(Lqi3;Lcp3;Lsb5;Z)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lip3;->q:Lqi3;

    iput-object p2, p0, Lip3;->r:Lcp3;

    iput-object p3, p0, Lip3;->s:Lsb5;

    iput-boolean p4, p0, Lip3;->t:Z

    new-instance p1, Lgp3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgp3;-><init>(Lip3;B)V

    iput-object p1, p0, Lip3;->w:Lgp3;

    invoke-virtual {p0}, Lip3;->c1()V

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 7

    invoke-static {p1}, Lql6;->l(Lsl6;)V

    iget-object v0, p0, Lip3;->w:Lgp3;

    sget-object v1, Lpl6;->P:Lrl6;

    invoke-interface {p1, v1, v0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object v0, p0, Lip3;->s:Lsb5;

    iget-object v1, p0, Lip3;->v:Lxf6;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    sget-object v4, Lsb5;->a:Lsb5;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Lpl6;->w:Lrl6;

    sget-object v2, Lql6;->a:[Lsi3;

    const/16 v4, 0xd

    aget-object v4, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Lpl6;->v:Lrl6;

    sget-object v2, Lql6;->a:[Lsi3;

    const/16 v4, 0xc

    aget-object v4, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lip3;->x:Lgp3;

    if-eqz v0, :cond_2

    sget-object v1, Lfl6;->f:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v3, v0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v1, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lhp3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhp3;-><init>(Lip3;B)V

    sget-object v1, Lfl6;->C:Lrl6;

    new-instance v4, Ls3;

    new-instance v5, Lnc6;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v3, v5}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v1, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object p0, p0, Lip3;->r:Lcp3;

    invoke-interface {p0}, Lcp3;->e()Lma1;

    move-result-object p0

    sget-object v0, Lpl6;->f:Lrl6;

    const/16 v1, 0x18

    aget-object v1, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Lpd3;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c1()V
    .locals 4

    new-instance v0, Lxf6;

    new-instance v1, Lhp3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhp3;-><init>(Lip3;B)V

    new-instance v2, Lhp3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhp3;-><init>(Lip3;B)V

    invoke-direct {v0, v1, v2}, Lxf6;-><init>(Lwp2;Lwp2;)V

    iput-object v0, p0, Lip3;->v:Lxf6;

    iget-boolean v0, p0, Lip3;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, Lgp3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgp3;-><init>(Lip3;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lip3;->x:Lgp3;

    return-void
.end method

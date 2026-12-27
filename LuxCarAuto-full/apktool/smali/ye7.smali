.class public final Lye7;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lrg1;
.implements Lel3;


# instance fields
.field public final q:Ljg7;

.field public r:Ljp7;

.field public s:Lwe7;


# direct methods
.method public constructor <init>(Ljg7;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Lye7;->q:Ljg7;

    return-void
.end method


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 8

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->D:Lok3;

    iget-object v1, p0, Lye7;->q:Ljg7;

    invoke-static {v1, v0}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v6

    sget-object v0, Lxg1;->k:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lul2;

    invoke-virtual {p0, v6, v5}, Lye7;->c1(Ljg7;Lul2;)V

    new-instance v2, Lwe7;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v3, v0, Lnl3;->D:Lok3;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v4, v0, Lnl3;->C:Lhy1;

    iget-object v0, p0, Lye7;->r:Ljp7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lwe7;-><init>(Lok3;Lhy1;Lul2;Ljg7;Ljava/lang/Object;)V

    iput-object v2, p0, Lye7;->s:Lwe7;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final V()V
    .locals 4

    iget-object v0, p0, Lye7;->s:Lwe7;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->D:Lok3;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lwe7;->a(Lwe7;Lok3;Lhy1;Ljg7;I)V

    :cond_0
    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method

.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lye7;->r:Ljp7;

    iput-object v0, p0, Lye7;->s:Lwe7;

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 4

    iget-object v0, p0, Lye7;->s:Lwe7;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwe7;->f:Lgf5;

    iget-object p0, p0, Lye7;->r:Ljp7;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v0, Lwe7;->e:Ljava/lang/Object;

    invoke-static {p0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v0, Lwe7;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lwe7;->c:Lul2;

    iget-object v2, v0, Lwe7;->d:Ljg7;

    iget-object v3, v0, Lwe7;->b:Lhy1;

    invoke-static {v2, v3, p0}, Lld7;->a(Ljg7;Lhy1;Lul2;)J

    move-result-wide v2

    iput-wide v2, v0, Lwe7;->g:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, Lwe7;->g:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lbj1;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lbj1;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    iget p3, p0, Lkl5;->b:I

    new-instance p4, Ls0;

    const/16 v0, 0x12

    invoke-direct {p4, p0, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lye7;->s:Lwe7;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget-object v1, v1, Lnl3;->C:Lhy1;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Lwe7;->a(Lwe7;Lok3;Lhy1;Ljg7;I)V

    :cond_0
    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method

.method public final c1(Ljg7;Lul2;)V
    .locals 3

    iget-object p1, p1, Ljg7;->a:Luz6;

    iget-object v0, p1, Luz6;->f:Lvl2;

    iget-object v1, p1, Luz6;->c:Lwm2;

    if-nez v1, :cond_0

    sget-object v1, Lwm2;->f:Lwm2;

    :cond_0
    iget-object v2, p1, Luz6;->d:Lsm2;

    if-eqz v2, :cond_1

    iget v2, v2, Lsm2;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Luz6;->e:Ltm2;

    if-eqz p1, :cond_2

    iget p1, p1, Ltm2;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    check-cast p2, Lwl2;

    invoke-virtual {p2, v0, v1, v2, p1}, Lwl2;->b(Lvl2;Lwm2;II)Ljp7;

    move-result-object p1

    iput-object p1, p0, Lye7;->r:Ljp7;

    invoke-static {p0}, Lkk8;->d(Lel3;)V

    return-void
.end method

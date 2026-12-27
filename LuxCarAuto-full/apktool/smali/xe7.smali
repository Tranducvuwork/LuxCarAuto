.class final Lxe7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ljg7;


# direct methods
.method public constructor <init>(Ljg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe7;->b:Ljg7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lxe7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lxe7;

    iget-object p1, p1, Lxe7;->b:Ljg7;

    iget-object p0, p0, Lxe7;->b:Ljg7;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lye7;

    iget-object p0, p0, Lxe7;->b:Ljg7;

    invoke-direct {v0, p0}, Lye7;-><init>(Ljg7;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 3

    check-cast p1, Lye7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget-object v0, v0, Lnl3;->D:Lok3;

    iget-object p0, p0, Lxe7;->b:Ljg7;

    invoke-static {p0, v0}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object p0

    sget-object v0, Lxg1;->k:Lk72;

    invoke-static {p1, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul2;

    invoke-virtual {p1, p0, v0}, Lye7;->c1(Ljg7;Lul2;)V

    iget-object v0, p1, Lye7;->s:Lwe7;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, Lwe7;->a(Lwe7;Lok3;Lhy1;Ljg7;I)V

    invoke-static {p1}, Lkk8;->d(Lel3;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxe7;->b:Ljg7;

    invoke-virtual {p0}, Ljg7;->hashCode()I

    move-result p0

    return p0
.end method

.class public final Lie4;
.super Lvh4;
.source "SourceFile"

# interfaces
.implements Lxd4;


# instance fields
.field public final K:Lyd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyd4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lvh4;-><init>(Landroid/content/Context;Log4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;)V

    iput-object p2, p0, Lie4;->K:Lyd4;

    return-void
.end method


# virtual methods
.method public final O0(Lhj4;)Lzx3;
    .locals 4

    const v0, 0xc350

    invoke-virtual {p0, v0}, Lvh4;->i1(I)Lc53;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvh4;->p1()V

    const/4 v1, 0x1

    invoke-static {v1}, Lws3;->b(I)Lws3;

    move-result-object v1

    iget-object v2, p0, Lvh4;->b:Lr25;

    invoke-virtual {v2, v1}, Lr25;->b(Ljava/lang/Object;)Lwo6;

    move-result-object v1

    iget v3, v1, Lwo6;->h:I

    :try_start_0
    iget-object p0, p0, Lvh4;->c:Lii4;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lhj4;->b()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p0, v3, p1}, Lc53;->q0(Lu43;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "MCImplBase"

    const-string v0, "Cannot connect to the service or the session is gone"

    invoke-static {p1, v0, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, -0x64

    invoke-static {p0}, Lws3;->b(I)Lws3;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lr25;->e(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 p0, -0x4

    invoke-static {p0}, Lws3;->b(I)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final d1()Log4;
    .locals 0

    iget-object p0, p0, Lie4;->K:Lyd4;

    return-object p0
.end method

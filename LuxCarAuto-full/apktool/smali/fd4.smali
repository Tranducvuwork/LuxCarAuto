.class public final Lfd4;
.super Lrg4;
.source "SourceFile"

# interfaces
.implements Luc4;


# instance fields
.field public final K:Lvc4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lrg4;-><init>(Landroid/content/Context;Lkf4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;)V

    iput-object p2, p0, Lfd4;->K:Lvc4;

    return-void
.end method


# virtual methods
.method public final O0(Ldi4;)Lkw3;
    .locals 4

    const v0, 0xc350

    invoke-virtual {p0, v0}, Lrg4;->i1(I)Lg43;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrg4;->p1()V

    const/4 v1, 0x1

    invoke-static {v1}, Lrr3;->b(I)Lrr3;

    move-result-object v1

    iget-object v2, p0, Lrg4;->b:Lk15;

    invoke-virtual {v2, v1}, Lk15;->b(Ljava/lang/Object;)Lhm6;

    move-result-object v1

    iget v3, v1, Lhm6;->h:I

    :try_start_0
    iget-object p0, p0, Lrg4;->c:Leh4;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldi4;->b()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p0, v3, p1}, Lg43;->q0(Ly33;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "MCImplBase"

    const-string v0, "Cannot connect to the service or the session is gone"

    invoke-static {p1, v0, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, -0x64

    invoke-static {p0}, Lrr3;->b(I)Lrr3;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lk15;->e(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 p0, -0x4

    invoke-static {p0}, Lrr3;->b(I)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final d1()Lkf4;
    .locals 0

    iget-object p0, p0, Lfd4;->K:Lvc4;

    return-object p0
.end method

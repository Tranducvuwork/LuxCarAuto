.class public final Lus8;
.super Lhi8;
.source "SourceFile"


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Lqt2;


# direct methods
.method public constructor <init>(Lqt2;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lus8;->h:Lqt2;

    invoke-direct {p0, p1, p2, p4}, Lhi8;-><init>(Lqt2;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lus8;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a(Lgi1;)V
    .locals 0

    iget-object p0, p0, Lus8;->h:Lqt2;

    iget-object p0, p0, Lqt2;->o:Lel6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lel6;->b:Ljava/lang/Object;

    check-cast p0, Lxt2;

    invoke-interface {p0, p1}, Lxt2;->n(Lgi1;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final b()Z
    .locals 5

    const-string v0, "GmsClient"

    iget-object v1, p0, Lus8;->g:Landroid/os/IBinder;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lz99;->f(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lus8;->h:Lqt2;

    invoke-virtual {p0}, Lqt2;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lqt2;->r()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "service descriptor mismatch: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs. "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-virtual {p0, v1}, Lqt2;->m(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    const/4 v3, 0x4

    invoke-static {p0, v1, v3, v0}, Lqt2;->v(Lqt2;IILandroid/os/IInterface;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    invoke-static {p0, v1, v3, v0}, Lqt2;->v(Lqt2;IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lqt2;->s:Lgi1;

    iget-object p0, p0, Lqt2;->n:Li87;

    if-eqz p0, :cond_2

    iget-object p0, p0, Li87;->a:Ljava/lang/Object;

    check-cast p0, Lwt2;

    invoke-interface {p0}, Lwt2;->a0()V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v2

    :catch_0
    const-string p0, "service probably died"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

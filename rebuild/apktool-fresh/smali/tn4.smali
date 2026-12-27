.class public final Ltn4;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lc53;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljo;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public e:Lz76;

.field public f:Lf86;

.field public g:I

.field public h:Lq73;

.field public i:Lq73;

.field public j:I

.field public k:Lbn7;

.field public l:Lsn4;

.field public m:Lrn4;


# direct methods
.method public constructor <init>(Lvj4;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaSession"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljo;

    invoke-direct {v0, p1}, Ljo;-><init>(Lvj4;)V

    iput-object v0, p0, Ltn4;->c:Ljo;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ltn4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p1, Lz76;->j:Lz76;

    iput-object p1, p0, Ltn4;->e:Lz76;

    sget-object v0, Lf86;->g:Lf86;

    iput-object v0, p0, Ltn4;->f:Lf86;

    iput-object p1, p0, Ltn4;->h:Lq73;

    iput-object p1, p0, Ltn4;->i:Lq73;

    const/4 p1, 0x0

    iput p1, p0, Ltn4;->j:I

    return-void
.end method

.method public static R0(Lvj4;Ltk4;ILqn4;Lth1;)Lzx3;
    .locals 6

    invoke-virtual {p0}, Lvj4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lo73;->b:Lo73;

    return-object p0

    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lqn4;->h(Lvj4;Ltk4;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lzx3;

    new-instance v2, Lnr6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkw0;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lyx1;->a:Lyx1;

    invoke-interface {v4, v0, p0}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static Z0(Lvj4;Ltk4;ILxq6;)V
    .locals 1

    :try_start_0
    iget-object v0, p1, Ltk4;->e:Lsk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p3}, Lsk4;->l(ILxq6;)V

    iget-object p0, p0, Lvj4;->c:Lol4;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p2}, Lol4;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to send result to controller "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaSessionStub"

    invoke-static {p2, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a1(Lth1;)Lw9;
    .locals 2

    new-instance v0, Lw9;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lw9;

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method


# virtual methods
.method public final A0(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final B(Lu43;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lap7;->b(Landroid/os/Bundle;)Lap7;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lfh;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p3, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0x1d

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final B0(Lu43;IZI)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Len4;

    invoke-direct {v0, p3, p4}, Len4;-><init>(ZI)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 p4, 0x22

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final C(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Ltn4;B)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final C0(Lu43;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lgi4;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Lgi4;-><init>(Landroid/os/Bundle;B)V

    new-instance p3, Lhn4;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Lhn4;-><init>(Lqn4;B)V

    const/16 v0, 0x13

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final D0(Lu43;ILandroid/view/Surface;II)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfh4;

    const/4 v1, 0x2

    move-object v4, p0

    move-object v5, p3

    move v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lfh4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p0

    const/16 p3, 0x1b

    invoke-virtual {v4, p1, p2, p3, p0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final E0(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Ltn4;B)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final F(Lu43;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lgi4;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lgi4;-><init>(Landroid/os/Bundle;B)V

    new-instance p4, Lbn4;

    invoke-direct {p4, p0, p3, v1}, Lbn4;-><init>(Ltn4;IB)V

    new-instance p3, Lfh;

    const/16 v2, 0x16

    invoke-direct {p3, v0, p4, v2}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lhn4;

    invoke-direct {p4, p3, v1}, Lhn4;-><init>(Lqn4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final F0(Lu43;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loc2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Loc2;-><init>(BZ)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0x1a

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final G0(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Ltn4;B)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final H(Lu43;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llq1;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, Llq1;-><init>(IB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final H0(Lu43;II)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Llq1;

    const/4 v1, 0x7

    invoke-direct {v0, p3, v1}, Llq1;-><init>(IB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0xf

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final I(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Ltn4;B)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final J0(Lu43;IIII)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    if-ltz p5, :cond_0

    new-instance v0, Ldn4;

    invoke-direct {v0, p3, p4, p5}, Ldn4;-><init>(III)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final K(Lu43;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llq1;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Llq1;-><init>(IB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final K0(Lu43;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    new-instance v0, Lmc2;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p4, v1}, Lmc2;-><init>(IIB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final L(Lu43;ILandroid/os/IBinder;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lic2;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Lic2;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Lpl4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lpl4;-><init>(B)V

    new-instance v1, Lfh;

    invoke-direct {v1, v0, p3, p4}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lhn4;

    const/4 p4, 0x1

    invoke-direct {p3, v1, p4}, Lhn4;-><init>(Lqn4;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final L0(Lu43;IILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lgi4;

    const/4 v1, 0x2

    invoke-direct {v0, p4, v1}, Lgi4;-><init>(Landroid/os/Bundle;B)V

    new-instance p4, Lbn4;

    invoke-direct {p4, p0, p3, v1}, Lbn4;-><init>(Ltn4;IB)V

    new-instance p3, Lfh;

    const/16 v1, 0x16

    invoke-direct {p3, v0, p4, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lhn4;

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0}, Lhn4;-><init>(Lqn4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final M0(Lu43;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loc2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3}, Loc2;-><init>(BZ)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0xe

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final N(Lu43;ILandroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lv36;->a(Landroid/os/Bundle;)Lv36;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lpl4;

    invoke-direct {v0, p3}, Lpl4;-><init>(Lv36;)V

    new-instance v6, Lhn4;

    const/4 p3, 0x1

    invoke-direct {v6, v0, p3}, Lhn4;-><init>(Lqn4;B)V

    const/4 v4, 0x0

    const v5, 0x9c4a

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for Rating"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final O(Lu43;III)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    new-instance v0, Lwm4;

    invoke-direct {v0, p0, p3, p4}, Lwm4;-><init>(Ltn4;II)V

    new-instance p3, Lw9;

    const/16 p4, 0x19

    invoke-direct {p3, v0, p4}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final P(Lu43;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lbn4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lbn4;-><init>(Ltn4;IB)V

    new-instance p3, Lw9;

    const/16 v1, 0x19

    invoke-direct {p3, v0, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final P0(Lu43;ILpn4;)V
    .locals 9

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    new-instance v3, Lv00;

    const/4 v8, 0x5

    move-object v4, p0

    move v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lv00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v4, v3}, Ltn4;->U0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final Q0(Lu43;ILrq6;ILqn4;)V
    .locals 10

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    :try_start_0
    iget-object v0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvj4;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lvj4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v0, Lgn4;

    move-object v1, p0

    move v5, p2

    move-object v3, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lgn4;-><init>(Ltn4;Landroid/os/IBinder;Lrq6;Lvj4;IILqn4;)V

    invoke-virtual {p0, v0}, Ltn4;->U0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method

.method public final S(Lu43;IIILandroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    new-instance v0, Lan4;

    const/4 v1, 0x0

    invoke-direct {v0, p5, v1}, Lan4;-><init>(Landroid/os/IBinder;B)V

    new-instance p5, Lwm4;

    invoke-direct {p5, p0, p3, p4}, Lwm4;-><init>(Ltn4;II)V

    new-instance p3, Lfh;

    const/16 p4, 0x16

    invoke-direct {p3, v0, p5, p4}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lhn4;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5}, Lhn4;-><init>(Lqn4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final S0(Ltk4;Lou5;I)I
    .locals 2

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Lou5;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltn4;->c:Ljo;

    invoke-virtual {p0, p1, v0}, Ljo;->X(Ltk4;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Ljo;->X(Ltk4;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lou5;->i0()I

    move-result p0

    add-int/2addr p0, p3

    return p0

    :cond_0
    return p3
.end method

.method public final T(Lu43;III)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwm4;

    invoke-direct {v0, p0, p3, p4}, Lwm4;-><init>(Ltn4;II)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 p4, 0x1b

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final T0(Ltk4;I)V
    .locals 2

    new-instance v0, Lfh;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void
.end method

.method public final U(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Ltn4;B)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final U0(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final V(Lu43;IIJ)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Liq1;

    invoke-direct {v0, p3, p4, p5, p0}, Liq1;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Lw9;

    const/16 p4, 0x19

    invoke-direct {p3, v0, p4}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0xa

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final V0(Ltk4;IILqn4;)V
    .locals 3

    iget-object v0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj4;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v1, Lvj4;->l:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Ltn4;->c:Ljo;

    invoke-virtual {p0, p1}, Ljo;->U(Ltk4;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p3}, Ljo;->X(Ltk4;I)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lxq6;

    const/4 p3, -0x4

    invoke-direct {p0, p3}, Lxq6;-><init>(I)V

    invoke-static {v0, p1, p2, p0}, Ltn4;->Z0(Lvj4;Ltk4;ILxq6;)V

    return-void

    :cond_2
    iget-object v1, v0, Lvj4;->e:Lht0;

    invoke-virtual {v0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b

    if-ne p3, v1, :cond_3

    invoke-interface {p4, v0, p1, p2}, Lqn4;->h(Lvj4;Ltk4;I)Ljava/lang/Object;

    new-instance p2, Ljn4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p3, p2}, Ljo;->k(Ltk4;ILog1;)V

    return-void

    :cond_3
    new-instance v1, Lkn4;

    invoke-direct {v1, p4, v0, p1, p2}, Lkn4;-><init>(Lqn4;Lvj4;Ltk4;I)V

    invoke-virtual {p0, p1, p3, v1}, Ljo;->k(Ltk4;ILog1;)V

    :cond_4
    return-void
.end method

.method public final W(Lu43;ILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lan4;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lan4;-><init>(Landroid/os/IBinder;B)V

    new-instance p3, Lpl4;

    const/16 v1, 0x9

    invoke-direct {p3, v1}, Lpl4;-><init>(B)V

    new-instance v1, Lfh;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p3, v2}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lhn4;

    const/4 v0, 0x1

    invoke-direct {p3, v1, v0}, Lhn4;-><init>(Lqn4;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final W0()V
    .locals 5

    iget-object v0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Ltn4;->c:Ljo;

    iget-object v1, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v0}, Ljo;->D()Lb83;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ltk4;

    invoke-virtual {v0, v4}, Ljo;->g0(Ltk4;)V

    iget-object v4, v4, Ltk4;->e:Lsk4;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lsk4;->c()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltn4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltk4;

    iget-object v1, v1, Ltk4;->e:Lsk4;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lsk4;->c()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final X(Lgr5;)Lgr5;
    .locals 12

    new-instance v0, Lgr5;

    iget-object v1, p1, Lgr5;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v3, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ltn4;->h:Lq73;

    invoke-virtual {v3, v1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v1, v3

    :cond_1
    move-object v3, v2

    :goto_0
    iget v2, p1, Lgr5;->b:I

    move-object v4, v3

    iget-object v3, p1, Lgr5;->c:Lfj4;

    iget-object v5, p1, Lgr5;->d:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object p0, p0, Ltn4;->i:Lq73;

    invoke-virtual {p0, v5}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    move-object p0, v5

    :cond_2
    move-object v4, p0

    :cond_3
    iget v5, p1, Lgr5;->e:I

    iget-wide v6, p1, Lgr5;->f:J

    iget-wide v8, p1, Lgr5;->g:J

    iget v10, p1, Lgr5;->h:I

    iget v11, p1, Lgr5;->i:I

    invoke-direct/range {v0 .. v11}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method public final X0(Lgr5;Ljava/util/HashMap;)V
    .locals 1

    iget-object p1, p1, Lgr5;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltn4;->i:Lq73;

    invoke-virtual {p0, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Y0(Lgr5;Ljava/util/HashMap;)V
    .locals 1

    iget-object p1, p1, Lgr5;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltn4;->h:Lq73;

    invoke-virtual {p0, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Z(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final a0(Lu43;IILqn4;)V
    .locals 1

    new-instance v0, Lrc2;

    invoke-direct {v0, p0, p3, p4}, Lrc2;-><init>(Ltn4;ILqn4;)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b1(Ljt5;)Ljt5;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljt5;->j:Lbn7;

    iget-object v3, v1, Ljt5;->d:Lgr5;

    iget-object v4, v1, Ljt5;->e:Lgr5;

    iget-object v5, v1, Ljt5;->c:Lwq6;

    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v1

    :cond_0
    iget-object v6, v0, Ltn4;->k:Lbn7;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v0, Ltn4;->l:Lsn4;

    if-nez v6, :cond_a

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lan7;

    invoke-direct {v10}, Lan7;-><init>()V

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v2}, Lbn7;->o()I

    move-result v12

    const/16 v13, 0x24

    if-ge v11, v12, :cond_4

    invoke-virtual {v2, v11, v10}, Lbn7;->n(ILan7;)V

    iget-object v12, v10, Lan7;->a:Ljava/lang/Object;

    if-eqz v12, :cond_3

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v0, Ltn4;->h:Lq73;

    iget-object v14, v10, Lan7;->a:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Lan7;->a:Ljava/lang/Object;

    if-nez v12, :cond_2

    iget v12, v0, Ltn4;->j:I

    add-int/lit8 v15, v12, 0x1

    iput v15, v0, Ltn4;->j:I

    sget-object v15, Lix7;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-virtual {v6, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    new-instance v10, Lym7;

    invoke-direct {v10}, Lym7;-><init>()V

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v2}, Lbn7;->h()I

    move-result v12

    if-ge v11, v12, :cond_9

    invoke-virtual {v2, v11, v10, v8}, Lbn7;->f(ILym7;Z)Lym7;

    iget-object v12, v10, Lym7;->b:Ljava/lang/Object;

    if-eqz v12, :cond_6

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v12, v0, Ltn4;->i:Lq73;

    iget-object v14, v10, Lym7;->b:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Lym7;->b:Ljava/lang/Object;

    if-nez v12, :cond_5

    iget v12, v0, Ltn4;->j:I

    add-int/lit8 v15, v12, 0x1

    iput v15, v0, Ltn4;->j:I

    sget-object v15, Lix7;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v12, v10, Lym7;->a:Ljava/lang/Object;

    if-eqz v12, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Ltn4;->i:Lq73;

    iget-object v14, v10, Lym7;->a:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Lym7;->a:Ljava/lang/Object;

    if-nez v12, :cond_7

    iget v12, v0, Ltn4;->j:I

    add-int/lit8 v15, v12, 0x1

    iput v15, v0, Ltn4;->j:I

    sget-object v15, Lix7;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    iget-object v10, v5, Lwq6;->a:Lgr5;

    invoke-virtual {v0, v10, v6}, Ltn4;->Y0(Lgr5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v3, v6}, Ltn4;->Y0(Lgr5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v4, v6}, Ltn4;->Y0(Lgr5;Ljava/util/HashMap;)V

    iget-object v10, v5, Lwq6;->a:Lgr5;

    invoke-virtual {v0, v10, v9}, Ltn4;->X0(Lgr5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v3, v9}, Ltn4;->X0(Lgr5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v4, v9}, Ltn4;->X0(Lgr5;Ljava/util/HashMap;)V

    invoke-static {v6}, Lq73;->g(Ljava/util/HashMap;)Lq73;

    move-result-object v6

    iput-object v6, v0, Ltn4;->h:Lq73;

    invoke-static {v9}, Lq73;->g(Ljava/util/HashMap;)Lq73;

    move-result-object v6

    iput-object v6, v0, Ltn4;->i:Lq73;

    iput-object v2, v0, Ltn4;->k:Lbn7;

    new-instance v6, Lsn4;

    iget-object v9, v0, Ltn4;->h:Lq73;

    iget-object v10, v0, Ltn4;->i:Lq73;

    invoke-direct {v6, v2, v9, v10}, Lsn4;-><init>(Lbn7;Lq73;Lq73;)V

    iput-object v6, v0, Ltn4;->l:Lsn4;

    :cond_a
    new-instance v14, Lwq6;

    iget-object v2, v5, Lwq6;->a:Lgr5;

    invoke-virtual {v0, v2}, Ltn4;->X(Lgr5;)Lgr5;

    move-result-object v10

    iget-boolean v11, v5, Lwq6;->b:Z

    iget-wide v12, v5, Lwq6;->c:J

    move-object v9, v14

    iget-wide v14, v5, Lwq6;->d:J

    iget-wide v7, v5, Lwq6;->e:J

    iget v2, v5, Lwq6;->f:I

    move-wide/from16 v16, v7

    iget-wide v7, v5, Lwq6;->g:J

    move-wide/from16 v19, v7

    iget-wide v7, v5, Lwq6;->h:J

    move-wide/from16 v21, v7

    iget-wide v7, v5, Lwq6;->i:J

    move-wide/from16 v23, v7

    iget-wide v7, v5, Lwq6;->j:J

    move/from16 v18, v2

    move-wide/from16 v25, v7

    invoke-direct/range {v9 .. v26}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    invoke-virtual {v0, v3}, Ltn4;->X(Lgr5;)Lgr5;

    move-result-object v15

    invoke-virtual {v0, v4}, Ltn4;->X(Lgr5;)Lgr5;

    move-result-object v16

    iget-object v12, v1, Ljt5;->a:Lzp5;

    iget v13, v1, Ljt5;->b:I

    iget v0, v1, Ljt5;->f:I

    iget-object v2, v1, Ljt5;->g:Liq5;

    iget v3, v1, Ljt5;->h:I

    iget-boolean v4, v1, Ljt5;->i:Z

    iget v5, v1, Ljt5;->k:I

    iget-object v7, v1, Ljt5;->l:Ld18;

    iget-object v8, v1, Ljt5;->m:Lyj4;

    iget v10, v1, Ljt5;->n:F

    iget v11, v1, Ljt5;->o:F

    iget v14, v1, Ljt5;->p:I

    move/from16 v17, v0

    iget-object v0, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v0

    iget-object v0, v1, Ljt5;->r:Lkm1;

    move-object/from16 v29, v0

    iget-object v0, v1, Ljt5;->s:Lex1;

    move-object/from16 v30, v0

    iget v0, v1, Ljt5;->t:I

    move/from16 v31, v0

    iget-boolean v0, v1, Ljt5;->u:Z

    move/from16 v32, v0

    iget-boolean v0, v1, Ljt5;->v:Z

    move/from16 v33, v0

    iget v0, v1, Ljt5;->w:I

    move/from16 v34, v0

    iget-boolean v0, v1, Ljt5;->x:Z

    move/from16 v37, v0

    iget-boolean v0, v1, Ljt5;->y:Z

    move/from16 v38, v0

    iget v0, v1, Ljt5;->z:I

    move/from16 v35, v0

    iget v0, v1, Ljt5;->A:I

    move/from16 v36, v0

    iget-object v0, v1, Ljt5;->B:Lyj4;

    move-object/from16 v19, v2

    move/from16 v20, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v40, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v42, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-object/from16 v39, v0

    iget-object v0, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v6}, Lbn7;->p()Z

    move-result v21

    move-object/from16 v46, v0

    if-nez v21, :cond_b

    iget-object v0, v9, Lwq6;->a:Lgr5;

    iget v0, v0, Lgr5;->b:I

    move-object/from16 v47, v1

    iget-object v1, v6, Lsn4;->e:Lbn7;

    invoke-virtual {v1}, Lbn7;->o()I

    move-result v1

    if-lt v0, v1, :cond_c

    const/16 v27, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v47, v1

    :cond_c
    const/16 v27, 0x1

    :goto_2
    invoke-static/range {v27 .. v27}, Lpb9;->p(Z)V

    move/from16 v26, v11

    new-instance v11, Ljt5;

    move-wide/from16 v44, v2

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    move/from16 v25, v10

    move/from16 v28, v14

    move-object/from16 v27, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v4

    move-object v14, v9

    invoke-direct/range {v11 .. v47}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    return-object v11
.end method

.method public final c0(Lu43;IILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lan4;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lan4;-><init>(Landroid/os/IBinder;B)V

    new-instance p4, Lbn4;

    const/4 v2, 0x3

    invoke-direct {p4, p0, p3, v2}, Lbn4;-><init>(Ltn4;IB)V

    new-instance p3, Lfh;

    const/16 v2, 0x16

    invoke-direct {p3, v0, p4, v2}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lhn4;

    invoke-direct {p4, p3, v1}, Lhn4;-><init>(Lqn4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final c1(Ljt5;)Ljt5;
    .locals 10

    iget-object v0, p1, Ljt5;->F:Lgp7;

    iget-object v0, v0, Lgp7;->a:Lb83;

    new-instance v1, Lp73;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltf;-><init>(I)V

    new-instance v3, Ltf;

    invoke-direct {v3, v2}, Ltf;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfp7;

    iget-object v5, v5, Lfp7;->b:Lro7;

    iget-object v6, v5, Lro7;->b:Ljava/lang/String;

    iget-object v7, p0, Ltn4;->e:Lz76;

    invoke-virtual {v7, v5}, Lz76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Ltn4;->g:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Ltn4;->g:I

    sget-object v9, Lix7;->a:Ljava/lang/String;

    const/16 v9, 0x24

    invoke-static {v8, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v1, v5, v7}, Lp73;->C(Lro7;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ltf;->v(Ljava/lang/Object;Ljava/lang/Object;)Ltf;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lp73;->B()Lz76;

    move-result-object v1

    iput-object v1, p0, Ltn4;->e:Lz76;

    invoke-virtual {v3, v2}, Ltf;->c(Z)Lf86;

    move-result-object v1

    iput-object v1, p0, Ltn4;->f:Lf86;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfp7;

    iget-object v4, v3, Lfp7;->b:Lro7;

    invoke-virtual {p0, v4}, Ltn4;->d1(Lro7;)Lro7;

    move-result-object v4

    new-instance v5, Lfp7;

    iget-boolean v6, v3, Lfp7;->c:Z

    iget-object v7, v3, Lfp7;->d:[I

    iget-object v3, v3, Lfp7;->e:[Z

    invoke-direct {v5, v4, v6, v7, v3}, Lfp7;-><init>(Lro7;Z[I[Z)V

    invoke-virtual {v1, v5}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lgp7;

    invoke-virtual {v1}, Lx73;->f()La86;

    move-result-object v1

    invoke-direct {v0, v1}, Lgp7;-><init>(La86;)V

    invoke-virtual {p1, v0}, Ljt5;->b(Lgp7;)Ljt5;

    move-result-object p1

    iget-object v0, p1, Ljt5;->G:Lap7;

    iget-object v1, v0, Lap7;->H:Lf83;

    invoke-virtual {v1}, Lf83;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {v0}, Lap7;->a()Lzo7;

    move-result-object v1

    invoke-virtual {v1}, Lzo7;->c()Lzo7;

    move-result-object v1

    iget-object v0, v0, Lap7;->H:Lf83;

    invoke-virtual {v0}, Lf83;->e()Lu73;

    move-result-object v0

    invoke-virtual {v0}, Lu73;->n()Lsu7;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo7;

    iget-object v3, v2, Lwo7;->a:Lro7;

    invoke-virtual {p0, v3}, Ltn4;->d1(Lro7;)Lro7;

    move-result-object v3

    new-instance v4, Lwo7;

    iget-object v2, v2, Lwo7;->b:Lb83;

    invoke-direct {v4, v3, v2}, Lwo7;-><init>(Lro7;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lzo7;->a(Lwo7;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lzo7;->b()Lap7;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljt5;->o(Lap7;)Ljt5;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final d1(Lro7;)Lro7;
    .locals 7

    iget v0, p1, Lro7;->a:I

    iget-object v1, p0, Ltn4;->e:Lz76;

    invoke-virtual {v1, p1}, Lz76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Lro7;->b:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p1, Lro7;->d:[Lum2;

    if-ge v3, v0, :cond_5

    aget-object v5, v4, v3

    iget-object v5, v5, Lum2;->n:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-array p1, v0, [Lum2;

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, v4, v2

    iget-object v5, v3, Lum2;->n:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Ltn4;->f:Lf86;

    invoke-virtual {v6, v5}, Lf86;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lum2;->a()Lsm2;

    move-result-object v3

    iput-object v5, v3, Lsm2;->m:Ljava/lang/String;

    new-instance v5, Lum2;

    invoke-direct {v5, v3}, Lum2;-><init>(Lsm2;)V

    aput-object v5, p1, v2

    goto :goto_3

    :cond_2
    aput-object v3, p1, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Lro7;

    invoke-direct {p0, v1, p1}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    return-object p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Lro7;

    invoke-direct {p0, v1, v4}, Lro7;-><init>(Ljava/lang/String;[Lum2;)V

    return-object p0
.end method

.method public final e(Lu43;ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-static {p3}, Lxq6;->a(Landroid/os/Bundle;)Lxq6;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    iget-object v2, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvj4;->n()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v2, Lv00;

    invoke-direct {v2, p0, p1, p2, p3}, Lv00;-><init>(Ltn4;Landroid/os/IBinder;ILxq6;)V

    invoke-virtual {p0, v2}, Ltn4;->U0(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionResult"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final f0(Lu43;IJ)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lww;

    invoke-direct {v0, p3, p4}, Lww;-><init>(J)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/4 p4, 0x5

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final g(Lu43;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lev;->a(Landroid/os/Bundle;)Lev;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lic2;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p4, v1}, Lic2;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 p4, 0x23

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g0(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final h(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Ltn4;B)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final h0(Lu43;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lbn4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lbn4;-><init>(Ltn4;IB)V

    new-instance p3, Lw9;

    const/16 v1, 0x19

    invoke-direct {p3, v0, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final j0(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final l(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final l0(Lu43;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Loc2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Loc2;-><init>(BZ)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final m(Lu43;ILandroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Leh4;

    invoke-direct {v0, p4, p5, p3}, Leh4;-><init>(JLjava/lang/Object;)V

    new-instance p3, Lpl4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lpl4;-><init>(B)V

    new-instance p5, Lfh;

    invoke-direct {p5, v0, p3, p4}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lhn4;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p4}, Lhn4;-><init>(Lqn4;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final m0(Lu43;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ltn4;->t0(Lu43;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public final n(Lu43;Ltk4;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvj4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lvj4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltn4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lvj4;->l:Landroid/os/Handler;

    new-instance v1, Lkw0;

    const/16 v6, 0x10

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v5, p1

    invoke-static {v5}, Lag9;->b(Lu43;)V

    return-void

    :cond_1
    move-object v5, p1

    invoke-static {v5}, Lag9;->b(Lu43;)V

    return-void
.end method

.method public final n0(Lu43;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p2, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvj4;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lvj4;->n()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance p2, Lzm4;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lzm4;-><init>(Ltn4;Landroid/os/IBinder;B)V

    invoke-virtual {p0, p2}, Ltn4;->U0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 14

    move v0, p1

    move-object/from16 v1, p2

    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v7, 0x1

    if-lt v0, v7, :cond_0

    const v3, 0xffffff

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-ne v0, v3, :cond_1

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v7

    :cond_1
    move-object/from16 v3, p3

    const-string v2, "MediaSessionStub"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v5, "Ignoring malformed Bundle for LibraryParams"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v0, "unsubscribe(): Ignoring empty parentId"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    new-instance v2, Lxm4;

    invoke-direct {v2, v4, v1}, Lxm4;-><init>(BLjava/lang/String;)V

    new-instance v5, Lhn4;

    invoke-direct {v5, v2, v4}, Lhn4;-><init>(Lqn4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc352

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    return v7

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v1}, Lhj4;->a(Landroid/os/Bundle;)Lhj4;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    new-instance v1, Lfn4;

    invoke-direct {v1, v8, v6, v4}, Lfn4;-><init>(Ljava/lang/String;Lhj4;B)V

    new-instance v5, Lhn4;

    invoke-direct {v5, v1, v4}, Lhn4;-><init>(Lqn4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc351

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v5, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return v7

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    if-gez v10, :cond_7

    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    if-ge v11, v7, :cond_8

    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_9

    :try_start_1
    invoke-static {v1}, Lhj4;->a(Landroid/os/Bundle;)Lhj4;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    move-object v12, v6

    new-instance v8, Lym4;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lym4;-><init>(Ljava/lang/String;IILhj4;B)V

    new-instance v5, Lhn4;

    invoke-direct {v5, v8, v4}, Lhn4;-><init>(Lqn4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc356

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    goto/16 :goto_3

    :catch_1
    move-exception v0

    invoke-static {v2, v5, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v0, "search(): Ignoring empty query"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    if-eqz v1, :cond_b

    :try_start_2
    invoke-static {v1}, Lhj4;->a(Landroid/os/Bundle;)Lhj4;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_b
    new-instance v1, Lfn4;

    invoke-direct {v1, v8, v6, v7}, Lfn4;-><init>(Ljava/lang/String;Lhj4;B)V

    new-instance v5, Lhn4;

    invoke-direct {v5, v1, v4}, Lhn4;-><init>(Lqn4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc355

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    goto/16 :goto_3

    :catch_2
    move-exception v0

    invoke-static {v2, v5, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    if-gez v10, :cond_d

    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    if-ge v11, v7, :cond_e

    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    if-eqz v1, :cond_f

    :try_start_3
    invoke-static {v1}, Lhj4;->a(Landroid/os/Bundle;)Lhj4;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_f
    move-object v12, v6

    new-instance v8, Lym4;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lym4;-><init>(Ljava/lang/String;IILhj4;B)V

    new-instance v5, Lhn4;

    invoke-direct {v5, v8, v4}, Lhn4;-><init>(Lqn4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc353

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    goto/16 :goto_3

    :catch_3
    move-exception v0

    invoke-static {v2, v5, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v0, "getItem(): Ignoring empty mediaId"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_10
    new-instance v2, Lxm4;

    invoke-direct {v2, v7, v1}, Lxm4;-><init>(BLjava/lang/String;)V

    new-instance v5, Lhn4;

    invoke-direct {v5, v2, v4}, Lhn4;-><init>(Lqn4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc354

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    return v7

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p0, v2, v3, v1}, Ltn4;->q0(Lu43;ILandroid/os/Bundle;)V

    return v7

    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p0, v2, v3, v4, v1}, Ltn4;->T(Lu43;III)V

    return v7

    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->D0(Lu43;ILandroid/view/Surface;II)V

    return v7

    :pswitch_9
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v0}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v5, v0}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_11

    move v5, v7

    :goto_1
    move-object v4, v0

    move-object v0, p0

    goto :goto_2

    :cond_11
    move v5, v4

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Ltn4;->s(Lu43;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->p(Lu43;I)V

    return v7

    :pswitch_b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->l(Lu43;I)V

    return v7

    :pswitch_c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_12

    move v4, v7

    :cond_12
    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->g(Lu43;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->S(Lu43;IIILandroid/os/IBinder;)V

    return v7

    :pswitch_e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v4}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->L0(Lu43;IILandroid/os/Bundle;)V

    return v7

    :pswitch_f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_13

    move v4, v7

    :cond_13
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v4, v3}, Ltn4;->B0(Lu43;IZI)V

    return v7

    :pswitch_10
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->K(Lu43;II)V

    return v7

    :pswitch_11
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->H(Lu43;II)V

    return v7

    :pswitch_12
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->t(Lu43;III)V

    return v7

    :pswitch_13
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->N(Lu43;ILandroid/os/Bundle;)V

    return v7

    :pswitch_14
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v6}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    :try_start_4
    invoke-static {v5}, Lv36;->a(Landroid/os/Bundle;)Lv36;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    new-instance v5, Lpl4;

    invoke-direct {v5, v4, v2}, Lpl4;-><init>(Ljava/lang/String;Lv36;)V

    new-instance v2, Lhn4;

    invoke-direct {v2, v5, v7}, Lhn4;-><init>(Lqn4;B)V

    move-object v5, v2

    move v2, v3

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    goto/16 :goto_3

    :catch_4
    move-exception v0

    const-string v1, "Ignoring malformed Bundle for Rating"

    invoke-static {v2, v1, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_15
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->B(Lu43;ILandroid/os/Bundle;)V

    return v7

    :pswitch_16
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->U(Lu43;I)V

    return v7

    :pswitch_17
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->E0(Lu43;I)V

    return v7

    :pswitch_18
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {p0, v1}, Ltn4;->u0(Lu43;)V

    return v7

    :pswitch_19
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->p0(Lu43;ILandroid/view/Surface;)V

    return v7

    :pswitch_1a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->w(Lu43;I)V

    return v7

    :pswitch_1b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->d0(Lu43;I)V

    return v7

    :pswitch_1c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->C(Lu43;I)V

    return v7

    :pswitch_1d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->I(Lu43;I)V

    return v7

    :pswitch_1e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->V(Lu43;IIJ)V

    return v7

    :pswitch_1f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->f0(Lu43;IJ)V

    return v7

    :pswitch_20
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->h0(Lu43;II)V

    return v7

    :pswitch_21
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->Z(Lu43;I)V

    return v7

    :pswitch_22
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->n0(Lu43;I)V

    return v7

    :pswitch_23
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->G0(Lu43;I)V

    return v7

    :pswitch_24
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->C0(Lu43;ILandroid/os/Bundle;)V

    return v7

    :pswitch_25
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->c0(Lu43;IILandroid/os/IBinder;)V

    return v7

    :pswitch_26
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->W(Lu43;ILandroid/os/IBinder;)V

    return v7

    :pswitch_27
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v4}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->F(Lu43;IILandroid/os/Bundle;)V

    return v7

    :pswitch_28
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    new-instance v4, Lgi4;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lgi4;-><init>(Landroid/os/Bundle;B)V

    new-instance v3, Lpl4;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lpl4;-><init>(B)V

    new-instance v5, Lfh;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v3, v6}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lhn4;

    invoke-direct {v3, v5, v7}, Lhn4;-><init>(Lqn4;B)V

    const/16 v4, 0x14

    invoke-virtual {p0, v1, v2, v4, v3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_15
    :goto_3
    return v7

    :pswitch_29
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->x(Lu43;IF)V

    return v7

    :pswitch_2a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->x0(Lu43;ILandroid/os/Bundle;)V

    return v7

    :pswitch_2b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->g0(Lu43;I)V

    return v7

    :pswitch_2c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->h(Lu43;I)V

    return v7

    :pswitch_2d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->q(Lu43;I)V

    return v7

    :pswitch_2e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->J0(Lu43;IIII)V

    return v7

    :pswitch_2f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->K0(Lu43;III)V

    return v7

    :pswitch_30
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->A0(Lu43;I)V

    return v7

    :pswitch_31
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->O(Lu43;III)V

    return v7

    :pswitch_32
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->P(Lu43;II)V

    return v7

    :pswitch_33
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_16

    move v4, v7

    :cond_16
    invoke-virtual {p0, v1, v2, v4}, Ltn4;->M0(Lu43;IZ)V

    return v7

    :pswitch_34
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->H0(Lu43;II)V

    return v7

    :pswitch_35
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const/4 v5, 0x0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->s(Lu43;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_36
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->r0(Lu43;ILandroid/os/Bundle;)V

    return v7

    :pswitch_37
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->e(Lu43;ILandroid/os/Bundle;)V

    return v7

    :pswitch_38
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_17

    move v4, v7

    :cond_17
    invoke-virtual {p0, v1, v2, v4}, Ltn4;->l0(Lu43;IZ)V

    return v7

    :pswitch_39
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ltn4;->v(Lu43;ILandroid/os/IBinder;IJ)V

    return v7

    :pswitch_3a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_18

    move v4, v7

    :cond_18
    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->L(Lu43;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v7}, Ltn4;->L(Lu43;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_19

    move v4, v7

    :cond_19
    invoke-virtual {p0, v1, v2, v3, v4}, Ltn4;->t0(Lu43;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ltn4;->m(Lu43;ILandroid/os/Bundle;J)V

    return v7

    :pswitch_3e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Leg9;->i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v7}, Ltn4;->t0(Lu43;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1a

    move v4, v7

    :cond_1a
    invoke-virtual {p0, v1, v2, v4}, Ltn4;->F0(Lu43;IZ)V

    return v7

    :pswitch_40
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->j0(Lu43;I)V

    return v7

    :pswitch_41
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ltn4;->z(Lu43;I)V

    return v7

    :pswitch_42
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->w0(Lu43;II)V

    return v7

    :pswitch_43
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lii4;->n(Landroid/os/IBinder;)Lu43;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Ltn4;->y(Lu43;IF)V

    return v7

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final p0(Lu43;ILandroid/view/Surface;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfh;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p3, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0x1b

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final q(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcn4;-><init>(Ltn4;B)V

    invoke-virtual {p0, p1, p2, v0}, Ltn4;->P0(Lu43;ILpn4;)V

    return-void
.end method

.method public final q0(Lu43;ILandroid/os/Bundle;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p3}, Lhj4;->a(Landroid/os/Bundle;)Lhj4;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Lw9;

    const/16 v1, 0x18

    invoke-direct {v0, p3, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lhn4;

    const/4 p3, 0x0

    invoke-direct {v7, v0, p3}, Lhn4;-><init>(Lqn4;B)V

    const/4 v5, 0x0

    const v6, 0xc350

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for LibraryParams"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r0(Lu43;ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "MediaSessionStub"

    iget-object v3, v0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj4;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v3, v3, Lvj4;->f:Landroid/content/Context;

    invoke-static/range {p3 .. p3}, Lqg1;->a(Landroid/os/Bundle;)Lqg1;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v6

    iget-object v7, v4, Lqg1;->c:Ljava/lang/String;

    invoke-static {v5, v3, v7}, Lag9;->a(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring connection from invalid package name "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (uid="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lag9;->b(Lu43;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    if-nez v6, :cond_1

    iget v6, v4, Lqg1;->d:I

    :cond_1
    :try_start_1
    new-instance v11, Lnm4;

    invoke-direct {v11, v7, v6, v5}, Lnm4;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, Lxl8;->v(Landroid/content/Context;)Lxl8;

    move-result-object v2

    invoke-virtual {v2, v11}, Lxl8;->x(Lnm4;)Z

    move-result v14

    new-instance v10, Ltk4;

    iget v12, v4, Lqg1;->a:I

    iget v13, v4, Lqg1;->b:I

    new-instance v15, Lmn4;

    invoke-direct {v15, v1, v13}, Lmn4;-><init>(Lu43;I)V

    iget-object v2, v4, Lqg1;->e:Landroid/os/Bundle;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Ltk4;-><init>(Lnm4;IIZLsk4;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v10}, Ltn4;->n(Lu43;Ltk4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    invoke-static {v2, v1, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v1}, Lag9;->b(Lu43;)V

    return-void
.end method

.method public final s(Lu43;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    invoke-static {p4}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p4

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    :try_start_0
    invoke-static {p3}, Lrq6;->a(Landroid/os/Bundle;)Lrq6;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p3, v3, Lrq6;->b:Ljava/lang/String;

    invoke-static {p3}, Lva1;->n(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_1
    iget-object p5, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lvj4;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lvj4;->n()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v0, Lin4;

    move-object v1, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lin4;-><init>(Ltn4;Landroid/os/IBinder;Lrq6;Lvj4;ILu43;)V

    move-object p0, v0

    move-object v0, v1

    invoke-virtual {v0, p0}, Ltn4;->U0(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    new-instance p0, Lfh;

    invoke-direct {p0, p5, v3, p4}, Lfh;-><init>(ZLrq6;Landroid/os/Bundle;)V

    new-instance v5, Lhn4;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lhn4;-><init>(Lqn4;B)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Ltn4;->Q0(Lu43;ILrq6;ILqn4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final t(Lu43;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lmc2;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, v1}, Lmc2;-><init>(IIB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final t0(Lu43;ILandroid/os/Bundle;Z)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lic2;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p4, v1}, Lic2;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Lpl4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lpl4;-><init>(B)V

    new-instance v2, Lfh;

    invoke-direct {v2, v0, p3, p4}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lhn4;

    invoke-direct {p3, v2, v1}, Lhn4;-><init>(Lqn4;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final u0(Lu43;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvj4;->n()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v2, Lzm4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lzm4;-><init>(Ltn4;Landroid/os/IBinder;B)V

    invoke-virtual {p0, v2}, Ltn4;->U0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final v(Lu43;ILandroid/os/IBinder;IJ)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    if-ltz p4, :cond_1

    :cond_0
    new-instance v0, Liq1;

    invoke-direct {v0, p4, p5, p6, p3}, Liq1;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Lpl4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lpl4;-><init>(B)V

    new-instance p5, Lfh;

    invoke-direct {p5, v0, p3, p4}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lhn4;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p4}, Lhn4;-><init>(Lqn4;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_1
    return-void
.end method

.method public final w(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final w0(Lu43;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Llq1;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1}, Llq1;-><init>(IB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0x19

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final x(Lu43;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    new-instance v0, Llc2;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Llc2;-><init>(FB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final x0(Lu43;ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, Liq5;->e:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sget-object v2, Liq5;->f:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p3

    new-instance v1, Liq5;

    invoke-direct {v1, v0, p3}, Liq5;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Ldh4;

    const/4 v0, 0x2

    invoke-direct {p3, v1, v0}, Ldh4;-><init>(Liq5;B)V

    invoke-static {p3}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final y(Lu43;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    new-instance v0, Llc2;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Llc2;-><init>(FB)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object p3

    const/16 v0, 0x18

    invoke-virtual {p0, p1, p2, v0, p3}, Ltn4;->a0(Lu43;IILqn4;)V

    :cond_0
    return-void
.end method

.method public final z(Lu43;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpl4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    invoke-static {v0}, Ltn4;->a1(Lth1;)Lw9;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Ltn4;->a0(Lu43;IILqn4;)V

    return-void
.end method

.method public final z0(Lu43;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ltn4;->s(Lu43;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void
.end method

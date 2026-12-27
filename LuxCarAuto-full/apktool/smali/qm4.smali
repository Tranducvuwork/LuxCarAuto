.class public final Lqm4;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lg43;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lzr;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public e:Lz46;

.field public f:Lf56;

.field public g:I

.field public h:Lu63;

.field public i:Lu63;

.field public j:I

.field public k:Lgj7;

.field public l:Lpm4;

.field public m:Lom4;


# direct methods
.method public constructor <init>(Lri4;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaSession"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Lzr;

    invoke-direct {v0, p1}, Lzr;-><init>(Lri4;)V

    iput-object v0, p0, Lqm4;->c:Lzr;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lqm4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p1, Lz46;->j:Lz46;

    iput-object p1, p0, Lqm4;->e:Lz46;

    sget-object v0, Lf56;->g:Lf56;

    iput-object v0, p0, Lqm4;->f:Lf56;

    iput-object p1, p0, Lqm4;->h:Lu63;

    iput-object p1, p0, Lqm4;->i:Lu63;

    const/4 p1, 0x0

    iput p1, p0, Lqm4;->j:I

    return-void
.end method

.method public static R0(Lri4;Lpj4;ILnm4;Lij1;)Lkw3;
    .locals 6

    invoke-virtual {p0}, Lri4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ls63;->b:Ls63;

    return-object p0

    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lnm4;->h(Lri4;Lpj4;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkw3;

    new-instance v2, Lvo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnx0;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Luz1;->a:Luz1;

    invoke-interface {v4, v0, p0}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static Z0(Lri4;Lpj4;ILfo6;)V
    .locals 1

    :try_start_0
    iget-object v0, p1, Lpj4;->e:Loj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p3}, Loj4;->k(ILfo6;)V

    iget-object p0, p0, Lri4;->c:Lkk4;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p2}, Lkk4;->a(ZZ)V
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

    invoke-static {p2, p1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a1(Lij1;)Lcd;
    .locals 2

    new-instance v0, Lcd;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcd;

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method


# virtual methods
.method public final A0(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final B(Ly33;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Ljl7;->b(Landroid/os/Bundle;)Ljl7;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lal;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p3, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0x1d

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final B0(Ly33;IZI)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbm4;

    invoke-direct {v0, p3, p4}, Lbm4;-><init>(ZI)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 p4, 0x22

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final C(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzl4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lzl4;-><init>(Lqm4;B)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final C0(Ly33;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lch4;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Lch4;-><init>(Landroid/os/Bundle;B)V

    new-instance p3, Lem4;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Lem4;-><init>(Lnm4;B)V

    const/16 v0, 0x13

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final D0(Ly33;ILandroid/view/Surface;II)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbg4;

    const/4 v1, 0x2

    move-object v4, p0

    move-object v5, p3

    move v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lbg4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p0

    const/16 p3, 0x1b

    invoke-virtual {v4, p1, p2, p3, p0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final E0(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzl4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lzl4;-><init>(Lqm4;B)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final F(Ly33;IILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lch4;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lch4;-><init>(Landroid/os/Bundle;B)V

    new-instance p4, Lyl4;

    invoke-direct {p4, p0, p3, v1}, Lyl4;-><init>(Lqm4;IB)V

    new-instance p3, Lal;

    const/16 v2, 0x16

    invoke-direct {p3, v0, p4, v2}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lem4;

    invoke-direct {p4, p3, v1}, Lem4;-><init>(Lnm4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final F0(Ly33;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lad2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p3}, Lad2;-><init>(BZ)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0x1a

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final G0(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzl4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzl4;-><init>(Lqm4;B)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final H(Ly33;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfs1;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, Lfs1;-><init>(IB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final H0(Ly33;II)V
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
    new-instance v0, Lfs1;

    const/4 v1, 0x7

    invoke-direct {v0, p3, v1}, Lfs1;-><init>(IB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0xf

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final I(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzl4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzl4;-><init>(Lqm4;B)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final J0(Ly33;IIII)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    if-ltz p5, :cond_0

    new-instance v0, Lam4;

    invoke-direct {v0, p3, p4, p5}, Lam4;-><init>(III)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final K(Ly33;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfs1;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Lfs1;-><init>(IB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0x22

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final K0(Ly33;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    new-instance v0, Lyc2;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p4, v1}, Lyc2;-><init>(IIB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final L(Ly33;ILandroid/os/IBinder;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Luc2;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p4, v1}, Luc2;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Llk4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Llk4;-><init>(B)V

    new-instance v1, Lal;

    invoke-direct {v1, v0, p3, p4}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lem4;

    const/4 p4, 0x1

    invoke-direct {p3, v1, p4}, Lem4;-><init>(Lnm4;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final L0(Ly33;IILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lch4;

    const/4 v1, 0x2

    invoke-direct {v0, p4, v1}, Lch4;-><init>(Landroid/os/Bundle;B)V

    new-instance p4, Lyl4;

    invoke-direct {p4, p0, p3, v1}, Lyl4;-><init>(Lqm4;IB)V

    new-instance p3, Lal;

    const/16 v1, 0x16

    invoke-direct {p3, v0, p4, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lem4;

    const/4 v0, 0x1

    invoke-direct {p4, p3, v0}, Lem4;-><init>(Lnm4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final M0(Ly33;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lad2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3}, Lad2;-><init>(BZ)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0xe

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final N(Ly33;ILandroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lt06;->a(Landroid/os/Bundle;)Lt06;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Llk4;

    invoke-direct {v0, p3}, Llk4;-><init>(Lt06;)V

    new-instance v6, Lem4;

    const/4 p3, 0x1

    invoke-direct {v6, v0, p3}, Lem4;-><init>(Lnm4;B)V

    const/4 v4, 0x0

    const v5, 0x9c4a

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for Rating"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final O(Ly33;III)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    new-instance v0, Ltl4;

    invoke-direct {v0, p0, p3, p4}, Ltl4;-><init>(Lqm4;II)V

    new-instance p3, Lcd;

    const/16 p4, 0x19

    invoke-direct {p3, v0, p4}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final P(Ly33;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lyl4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lyl4;-><init>(Lqm4;IB)V

    new-instance p3, Lcd;

    const/16 v1, 0x19

    invoke-direct {p3, v0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final P0(Ly33;ILmm4;)V
    .locals 9

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    new-instance v3, Lj20;

    const/4 v8, 0x5

    move-object v4, p0

    move v7, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v4, v3}, Lqm4;->U0(Ljava/lang/Runnable;)V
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

.method public final Q0(Ly33;ILzn6;ILnm4;)V
    .locals 10

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    :try_start_0
    iget-object v0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lri4;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lri4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v0, Ldm4;

    move-object v1, p0

    move v5, p2

    move-object v3, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Ldm4;-><init>(Lqm4;Landroid/os/IBinder;Lzn6;Lri4;IILnm4;)V

    invoke-virtual {p0, v0}, Lqm4;->U0(Ljava/lang/Runnable;)V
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

.method public final S(Ly33;IIILandroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p5, :cond_0

    if-ltz p3, :cond_0

    if-lt p4, p3, :cond_0

    new-instance v0, Lxl4;

    const/4 v1, 0x0

    invoke-direct {v0, p5, v1}, Lxl4;-><init>(Landroid/os/IBinder;B)V

    new-instance p5, Ltl4;

    invoke-direct {p5, p0, p3, p4}, Ltl4;-><init>(Lqm4;II)V

    new-instance p3, Lal;

    const/16 p4, 0x16

    invoke-direct {p3, v0, p5, p4}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lem4;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5}, Lem4;-><init>(Lnm4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final S0(Lpj4;Lpr5;I)I
    .locals 2

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Lpr5;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqm4;->c:Lzr;

    invoke-virtual {p0, p1, v0}, Lzr;->S(Lpj4;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lzr;->S(Lpj4;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lpr5;->i0()I

    move-result p0

    add-int/2addr p0, p3

    return p0

    :cond_0
    return p3
.end method

.method public final T(Ly33;III)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ltl4;

    invoke-direct {v0, p0, p3, p4}, Ltl4;-><init>(Lqm4;II)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 p4, 0x1b

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final T0(Lpj4;I)V
    .locals 2

    new-instance v0, Lal;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void
.end method

.method public final U(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzl4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lzl4;-><init>(Lqm4;B)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final U0(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final V(Ly33;IIJ)V
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lcs1;

    invoke-direct {v0, p3, p4, p5, p0}, Lcs1;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Lcd;

    const/16 p4, 0x19

    invoke-direct {p3, v0, p4}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0xa

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final V0(Lpj4;IILnm4;)V
    .locals 3

    iget-object v0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri4;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v1, Lri4;->l:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri4;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lqm4;->c:Lzr;

    invoke-virtual {p0, p1}, Lzr;->P(Lpj4;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p3}, Lzr;->S(Lpj4;I)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lfo6;

    const/4 p3, -0x4

    invoke-direct {p0, p3}, Lfo6;-><init>(I)V

    invoke-static {v0, p1, p2, p0}, Lqm4;->Z0(Lri4;Lpj4;ILfo6;)V

    return-void

    :cond_2
    iget-object v1, v0, Lri4;->e:Lyu0;

    invoke-virtual {v0, p1}, Lri4;->G(Lpj4;)Lpj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b

    if-ne p3, v1, :cond_3

    invoke-interface {p4, v0, p1, p2}, Lnm4;->h(Lri4;Lpj4;I)Ljava/lang/Object;

    new-instance p2, Lgm4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p3, p2}, Lzr;->f(Lpj4;ILdi1;)V

    return-void

    :cond_3
    new-instance v1, Lhm4;

    invoke-direct {v1, p4, v0, p1, p2}, Lhm4;-><init>(Lnm4;Lri4;Lpj4;I)V

    invoke-virtual {p0, p1, p3, v1}, Lzr;->f(Lpj4;ILdi1;)V

    :cond_4
    return-void
.end method

.method public final W(Ly33;ILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lxl4;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lxl4;-><init>(Landroid/os/IBinder;B)V

    new-instance p3, Llk4;

    const/16 v1, 0x9

    invoke-direct {p3, v1}, Llk4;-><init>(B)V

    new-instance v1, Lal;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p3, v2}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lem4;

    const/4 v0, 0x1

    invoke-direct {p3, v1, v0}, Lem4;-><init>(Lnm4;B)V

    const/16 v0, 0x14

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final W0()V
    .locals 5

    iget-object v0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lqm4;->c:Lzr;

    iget-object v1, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v0}, Lzr;->y()Lf73;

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

    check-cast v4, Lpj4;

    invoke-virtual {v0, v4}, Lzr;->b0(Lpj4;)V

    iget-object v4, v4, Lpj4;->e:Loj4;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Loj4;->c()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqm4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj4;

    iget-object v1, v1, Lpj4;->e:Loj4;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Loj4;->c()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final X(Lho5;)Lho5;
    .locals 12

    new-instance v0, Lho5;

    iget-object v1, p1, Lho5;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    move-object v3, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lqm4;->h:Lu63;

    invoke-virtual {v3, v1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v1, v3

    :cond_1
    move-object v3, v2

    :goto_0
    iget v2, p1, Lho5;->b:I

    move-object v4, v3

    iget-object v3, p1, Lho5;->c:Lbi4;

    iget-object v5, p1, Lho5;->d:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object p0, p0, Lqm4;->i:Lu63;

    invoke-virtual {p0, v5}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    move-object p0, v5

    :cond_2
    move-object v4, p0

    :cond_3
    iget v5, p1, Lho5;->e:I

    iget-wide v6, p1, Lho5;->f:J

    iget-wide v8, p1, Lho5;->g:J

    iget v10, p1, Lho5;->h:I

    iget v11, p1, Lho5;->i:I

    invoke-direct/range {v0 .. v11}, Lho5;-><init>(Ljava/lang/Object;ILbi4;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method public final X0(Lho5;Ljava/util/HashMap;)V
    .locals 1

    iget-object p1, p1, Lho5;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqm4;->i:Lu63;

    invoke-virtual {p0, p1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Y0(Lho5;Ljava/util/HashMap;)V
    .locals 1

    iget-object p1, p1, Lho5;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqm4;->h:Lu63;

    invoke-virtual {p0, p1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Z(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final a0(Ly33;IILnm4;)V
    .locals 1

    new-instance v0, Ldd2;

    invoke-direct {v0, p0, p3, p4}, Ldd2;-><init>(Lqm4;ILnm4;)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b1(Loq5;)Loq5;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Loq5;->j:Lgj7;

    iget-object v3, v1, Loq5;->d:Lho5;

    iget-object v4, v1, Loq5;->e:Lho5;

    iget-object v5, v1, Loq5;->c:Leo6;

    invoke-virtual {v2}, Lgj7;->p()Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v1

    :cond_0
    iget-object v6, v0, Lqm4;->k:Lgj7;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v0, Lqm4;->l:Lpm4;

    if-nez v6, :cond_a

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Lfj7;

    invoke-direct {v10}, Lfj7;-><init>()V

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v2}, Lgj7;->o()I

    move-result v12

    const/16 v13, 0x24

    if-ge v11, v12, :cond_4

    invoke-virtual {v2, v11, v10}, Lgj7;->n(ILfj7;)V

    iget-object v12, v10, Lfj7;->a:Ljava/lang/Object;

    if-eqz v12, :cond_3

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v0, Lqm4;->h:Lu63;

    iget-object v14, v10, Lfj7;->a:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Lfj7;->a:Ljava/lang/Object;

    if-nez v12, :cond_2

    iget v12, v0, Lqm4;->j:I

    add-int/lit8 v15, v12, 0x1

    iput v15, v0, Lqm4;->j:I

    sget-object v15, Lst7;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-virtual {v6, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    new-instance v10, Ldj7;

    invoke-direct {v10}, Ldj7;-><init>()V

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v2}, Lgj7;->h()I

    move-result v12

    if-ge v11, v12, :cond_9

    invoke-virtual {v2, v11, v10, v8}, Lgj7;->f(ILdj7;Z)Ldj7;

    iget-object v12, v10, Ldj7;->b:Ljava/lang/Object;

    if-eqz v12, :cond_6

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v12, v0, Lqm4;->i:Lu63;

    iget-object v14, v10, Ldj7;->b:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Ldj7;->b:Ljava/lang/Object;

    if-nez v12, :cond_5

    iget v12, v0, Lqm4;->j:I

    add-int/lit8 v15, v12, 0x1

    iput v15, v0, Lqm4;->j:I

    sget-object v15, Lst7;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v12, v10, Ldj7;->a:Ljava/lang/Object;

    if-eqz v12, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lqm4;->i:Lu63;

    iget-object v14, v10, Ldj7;->a:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Ldj7;->a:Ljava/lang/Object;

    if-nez v12, :cond_7

    iget v12, v0, Lqm4;->j:I

    add-int/lit8 v15, v12, 0x1

    iput v15, v0, Lqm4;->j:I

    sget-object v15, Lst7;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    iget-object v10, v5, Leo6;->a:Lho5;

    invoke-virtual {v0, v10, v6}, Lqm4;->Y0(Lho5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v3, v6}, Lqm4;->Y0(Lho5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v4, v6}, Lqm4;->Y0(Lho5;Ljava/util/HashMap;)V

    iget-object v10, v5, Leo6;->a:Lho5;

    invoke-virtual {v0, v10, v9}, Lqm4;->X0(Lho5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v3, v9}, Lqm4;->X0(Lho5;Ljava/util/HashMap;)V

    invoke-virtual {v0, v4, v9}, Lqm4;->X0(Lho5;Ljava/util/HashMap;)V

    invoke-static {v6}, Lu63;->g(Ljava/util/HashMap;)Lu63;

    move-result-object v6

    iput-object v6, v0, Lqm4;->h:Lu63;

    invoke-static {v9}, Lu63;->g(Ljava/util/HashMap;)Lu63;

    move-result-object v6

    iput-object v6, v0, Lqm4;->i:Lu63;

    iput-object v2, v0, Lqm4;->k:Lgj7;

    new-instance v6, Lpm4;

    iget-object v9, v0, Lqm4;->h:Lu63;

    iget-object v10, v0, Lqm4;->i:Lu63;

    invoke-direct {v6, v2, v9, v10}, Lpm4;-><init>(Lgj7;Lu63;Lu63;)V

    iput-object v6, v0, Lqm4;->l:Lpm4;

    :cond_a
    new-instance v14, Leo6;

    iget-object v2, v5, Leo6;->a:Lho5;

    invoke-virtual {v0, v2}, Lqm4;->X(Lho5;)Lho5;

    move-result-object v10

    iget-boolean v11, v5, Leo6;->b:Z

    iget-wide v12, v5, Leo6;->c:J

    move-object v9, v14

    iget-wide v14, v5, Leo6;->d:J

    iget-wide v7, v5, Leo6;->e:J

    iget v2, v5, Leo6;->f:I

    move-wide/from16 v16, v7

    iget-wide v7, v5, Leo6;->g:J

    move-wide/from16 v19, v7

    iget-wide v7, v5, Leo6;->h:J

    move-wide/from16 v21, v7

    iget-wide v7, v5, Leo6;->i:J

    move-wide/from16 v23, v7

    iget-wide v7, v5, Leo6;->j:J

    move/from16 v18, v2

    move-wide/from16 v25, v7

    invoke-direct/range {v9 .. v26}, Leo6;-><init>(Lho5;ZJJJIJJJJ)V

    invoke-virtual {v0, v3}, Lqm4;->X(Lho5;)Lho5;

    move-result-object v15

    invoke-virtual {v0, v4}, Lqm4;->X(Lho5;)Lho5;

    move-result-object v16

    iget-object v12, v1, Loq5;->a:Lbn5;

    iget v13, v1, Loq5;->b:I

    iget v0, v1, Loq5;->f:I

    iget-object v2, v1, Loq5;->g:Lkn5;

    iget v3, v1, Loq5;->h:I

    iget-boolean v4, v1, Loq5;->i:Z

    iget v5, v1, Loq5;->k:I

    iget-object v7, v1, Loq5;->l:Lgx7;

    iget-object v8, v1, Loq5;->m:Lui4;

    iget v10, v1, Loq5;->n:F

    iget v11, v1, Loq5;->o:F

    iget v14, v1, Loq5;->p:I

    move/from16 v17, v0

    iget-object v0, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v0

    iget-object v0, v1, Loq5;->r:Lao1;

    move-object/from16 v29, v0

    iget-object v0, v1, Loq5;->s:Lxy1;

    move-object/from16 v30, v0

    iget v0, v1, Loq5;->t:I

    move/from16 v31, v0

    iget-boolean v0, v1, Loq5;->u:Z

    move/from16 v32, v0

    iget-boolean v0, v1, Loq5;->v:Z

    move/from16 v33, v0

    iget v0, v1, Loq5;->w:I

    move/from16 v34, v0

    iget-boolean v0, v1, Loq5;->x:Z

    move/from16 v37, v0

    iget-boolean v0, v1, Loq5;->y:Z

    move/from16 v38, v0

    iget v0, v1, Loq5;->z:I

    move/from16 v35, v0

    iget v0, v1, Loq5;->A:I

    move/from16 v36, v0

    iget-object v0, v1, Loq5;->B:Lui4;

    move-object/from16 v19, v2

    move/from16 v20, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v40, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v42, v2

    iget-wide v2, v1, Loq5;->E:J

    move-object/from16 v39, v0

    iget-object v0, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v6}, Lgj7;->p()Z

    move-result v21

    move-object/from16 v46, v0

    if-nez v21, :cond_b

    iget-object v0, v9, Leo6;->a:Lho5;

    iget v0, v0, Lho5;->b:I

    move-object/from16 v47, v1

    iget-object v1, v6, Lpm4;->e:Lgj7;

    invoke-virtual {v1}, Lgj7;->o()I

    move-result v1

    if-lt v0, v1, :cond_c

    const/16 v27, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v47, v1

    :cond_c
    const/16 v27, 0x1

    :goto_2
    invoke-static/range {v27 .. v27}, Laa9;->p(Z)V

    move/from16 v26, v11

    new-instance v11, Loq5;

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

    invoke-direct/range {v11 .. v47}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    return-object v11
.end method

.method public final c0(Ly33;IILandroid/os/IBinder;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lxl4;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lxl4;-><init>(Landroid/os/IBinder;B)V

    new-instance p4, Lyl4;

    const/4 v2, 0x3

    invoke-direct {p4, p0, p3, v2}, Lyl4;-><init>(Lqm4;IB)V

    new-instance p3, Lal;

    const/16 v2, 0x16

    invoke-direct {p3, v0, p4, v2}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lem4;

    invoke-direct {p4, p3, v1}, Lem4;-><init>(Lnm4;B)V

    const/16 p3, 0x14

    invoke-virtual {p0, p1, p2, p3, p4}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final c1(Loq5;)Loq5;
    .locals 10

    iget-object v0, p1, Loq5;->F:Lpl7;

    iget-object v0, v0, Lpl7;->a:Lf73;

    new-instance v1, Lt63;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnj;-><init>(I)V

    new-instance v3, Lnj;

    invoke-direct {v3, v2}, Lnj;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lol7;

    iget-object v5, v5, Lol7;->b:Lal7;

    iget-object v6, v5, Lal7;->b:Ljava/lang/String;

    iget-object v7, p0, Lqm4;->e:Lz46;

    invoke-virtual {v7, v5}, Lz46;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, p0, Lqm4;->g:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lqm4;->g:I

    sget-object v9, Lst7;->a:Ljava/lang/String;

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
    invoke-virtual {v1, v5, v7}, Lt63;->C(Lal7;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lt63;->B()Lz46;

    move-result-object v1

    iput-object v1, p0, Lqm4;->e:Lz46;

    invoke-virtual {v3, v2}, Lnj;->c(Z)Lf56;

    move-result-object v1

    iput-object v1, p0, Lqm4;->f:Lf56;

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol7;

    iget-object v4, v3, Lol7;->b:Lal7;

    invoke-virtual {p0, v4}, Lqm4;->d1(Lal7;)Lal7;

    move-result-object v4

    new-instance v5, Lol7;

    iget-boolean v6, v3, Lol7;->c:Z

    iget-object v7, v3, Lol7;->d:[I

    iget-object v3, v3, Lol7;->e:[Z

    invoke-direct {v5, v4, v6, v7, v3}, Lol7;-><init>(Lal7;Z[I[Z)V

    invoke-virtual {v1, v5}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lpl7;

    invoke-virtual {v1}, Lb73;->f()La56;

    move-result-object v1

    invoke-direct {v0, v1}, Lpl7;-><init>(La56;)V

    invoke-virtual {p1, v0}, Loq5;->b(Lpl7;)Loq5;

    move-result-object p1

    iget-object v0, p1, Loq5;->G:Ljl7;

    iget-object v1, v0, Ljl7;->H:Lj73;

    invoke-virtual {v1}, Lj73;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {v0}, Ljl7;->a()Lil7;

    move-result-object v1

    invoke-virtual {v1}, Lil7;->c()Lil7;

    move-result-object v1

    iget-object v0, v0, Ljl7;->H:Lj73;

    invoke-virtual {v0}, Lj73;->e()Ly63;

    move-result-object v0

    invoke-virtual {v0}, Ly63;->n()Lbr7;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl7;

    iget-object v3, v2, Lfl7;->a:Lal7;

    invoke-virtual {p0, v3}, Lqm4;->d1(Lal7;)Lal7;

    move-result-object v3

    new-instance v4, Lfl7;

    iget-object v2, v2, Lfl7;->b:Lf73;

    invoke-direct {v4, v3, v2}, Lfl7;-><init>(Lal7;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lil7;->a(Lfl7;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lil7;->b()Ljl7;

    move-result-object p0

    invoke-virtual {p1, p0}, Loq5;->o(Ljl7;)Loq5;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final d1(Lal7;)Lal7;
    .locals 7

    iget v0, p1, Lal7;->a:I

    iget-object v1, p0, Lqm4;->e:Lz46;

    invoke-virtual {v1, p1}, Lz46;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Lal7;->b:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p1, Lal7;->d:[Len2;

    if-ge v3, v0, :cond_5

    aget-object v5, v4, v3

    iget-object v5, v5, Len2;->n:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-array p1, v0, [Len2;

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, v4, v2

    iget-object v5, v3, Len2;->n:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lqm4;->f:Lf56;

    invoke-virtual {v6, v5}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v3}, Len2;->a()Lcn2;

    move-result-object v3

    iput-object v5, v3, Lcn2;->m:Ljava/lang/String;

    new-instance v5, Len2;

    invoke-direct {v5, v3}, Len2;-><init>(Lcn2;)V

    aput-object v5, p1, v2

    goto :goto_3

    :cond_2
    aput-object v3, p1, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Lal7;

    invoke-direct {p0, v1, p1}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    return-object p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Lal7;

    invoke-direct {p0, v1, v4}, Lal7;-><init>(Ljava/lang/String;[Len2;)V

    return-object p0
.end method

.method public final e(Ly33;ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-static {p3}, Lfo6;->a(Landroid/os/Bundle;)Lfo6;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    iget-object v2, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lri4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lri4;->n()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v2, Lj20;

    invoke-direct {v2, p0, p1, p2, p3}, Lj20;-><init>(Lqm4;Landroid/os/IBinder;ILfo6;)V

    invoke-virtual {p0, v2}, Lqm4;->U0(Ljava/lang/Runnable;)V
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

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final f0(Ly33;IJ)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Li00;

    invoke-direct {v0, p3, p4}, Li00;-><init>(J)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/4 p4, 0x5

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final g(Ly33;ILandroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Lqy;->a(Landroid/os/Bundle;)Lqy;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Luc2;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p4, v1}, Luc2;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 p4, 0x23

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g0(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final h(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzl4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzl4;-><init>(Lqm4;B)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final h0(Ly33;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lyl4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lyl4;-><init>(Lqm4;IB)V

    new-instance p3, Lcd;

    const/16 v1, 0x19

    invoke-direct {p3, v0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final j0(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final l(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final l0(Ly33;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lad2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lad2;-><init>(BZ)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final m(Ly33;ILandroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lag4;

    invoke-direct {v0, p4, p5, p3}, Lag4;-><init>(JLjava/lang/Object;)V

    new-instance p3, Llk4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Llk4;-><init>(B)V

    new-instance p5, Lal;

    invoke-direct {p5, v0, p3, p4}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lem4;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p4}, Lem4;-><init>(Lnm4;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final m0(Ly33;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lqm4;->t0(Ly33;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public final n(Ly33;Lpj4;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lri4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lri4;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqm4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lri4;->l:Landroid/os/Handler;

    new-instance v1, Lnx0;

    const/16 v6, 0x10

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v5, p1

    invoke-static {v5}, Lpe9;->b(Ly33;)V

    return-void

    :cond_1
    move-object v5, p1

    invoke-static {v5}, Lpe9;->b(Ly33;)V

    return-void
.end method

.method public final n0(Ly33;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p2, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lri4;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lri4;->n()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance p2, Lwl4;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lwl4;-><init>(Lqm4;Landroid/os/IBinder;B)V

    invoke-virtual {p0, p2}, Lqm4;->U0(Ljava/lang/Runnable;)V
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

    invoke-static {v0}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    new-instance v2, Lul4;

    invoke-direct {v2, v4, v1}, Lul4;-><init>(BLjava/lang/String;)V

    new-instance v5, Lem4;

    invoke-direct {v5, v2, v4}, Lem4;-><init>(Lnm4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc352

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    return v7

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v1}, Ldi4;->a(Landroid/os/Bundle;)Ldi4;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    new-instance v1, Lcm4;

    invoke-direct {v1, v8, v6, v4}, Lcm4;-><init>(Ljava/lang/String;Ldi4;B)V

    new-instance v5, Lem4;

    invoke-direct {v5, v1, v4}, Lem4;-><init>(Lnm4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc351

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v5, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return v7

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-static {v1, v8}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    if-gez v10, :cond_7

    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    if-ge v11, v7, :cond_8

    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_9

    :try_start_1
    invoke-static {v1}, Ldi4;->a(Landroid/os/Bundle;)Ldi4;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    move-object v12, v6

    new-instance v8, Lvl4;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lvl4;-><init>(Ljava/lang/String;IILdi4;B)V

    new-instance v5, Lem4;

    invoke-direct {v5, v8, v4}, Lem4;-><init>(Lnm4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc356

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    goto/16 :goto_3

    :catch_1
    move-exception v0

    invoke-static {v2, v5, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v0, "search(): Ignoring empty query"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    if-eqz v1, :cond_b

    :try_start_2
    invoke-static {v1}, Ldi4;->a(Landroid/os/Bundle;)Ldi4;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_b
    new-instance v1, Lcm4;

    invoke-direct {v1, v8, v6, v7}, Lcm4;-><init>(Ljava/lang/String;Ldi4;B)V

    new-instance v5, Lem4;

    invoke-direct {v5, v1, v4}, Lem4;-><init>(Lnm4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc355

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    goto/16 :goto_3

    :catch_2
    move-exception v0

    invoke-static {v2, v5, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-static {v1, v8}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    if-gez v10, :cond_d

    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    if-ge v11, v7, :cond_e

    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    if-eqz v1, :cond_f

    :try_start_3
    invoke-static {v1}, Ldi4;->a(Landroid/os/Bundle;)Ldi4;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_f
    move-object v12, v6

    new-instance v8, Lvl4;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lvl4;-><init>(Ljava/lang/String;IILdi4;B)V

    new-instance v5, Lem4;

    invoke-direct {v5, v8, v4}, Lem4;-><init>(Lnm4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc353

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    goto/16 :goto_3

    :catch_3
    move-exception v0

    invoke-static {v2, v5, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_10
    new-instance v2, Lul4;

    invoke-direct {v2, v7, v1}, Lul4;-><init>(BLjava/lang/String;)V

    new-instance v5, Lem4;

    invoke-direct {v5, v2, v4}, Lem4;-><init>(Lnm4;B)V

    move v2, v3

    const/4 v3, 0x0

    const v4, 0xc354

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    return v7

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p0, v2, v3, v1}, Lqm4;->q0(Ly33;ILandroid/os/Bundle;)V

    return v7

    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p0, v2, v3, v4, v1}, Lqm4;->T(Ly33;III)V

    return v7

    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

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

    invoke-virtual/range {v0 .. v5}, Lqm4;->D0(Ly33;ILandroid/view/Surface;II)V

    return v7

    :pswitch_9
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v0}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v5, v0}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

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
    invoke-virtual/range {v0 .. v5}, Lqm4;->s(Ly33;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->p(Ly33;I)V

    return v7

    :pswitch_b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->l(Ly33;I)V

    return v7

    :pswitch_c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_12

    move v4, v7

    :cond_12
    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->g(Ly33;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-virtual/range {v0 .. v5}, Lqm4;->S(Ly33;IIILandroid/os/IBinder;)V

    return v7

    :pswitch_e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v4}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->L0(Ly33;IILandroid/os/Bundle;)V

    return v7

    :pswitch_f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-virtual {p0, v1, v2, v4, v3}, Lqm4;->B0(Ly33;IZI)V

    return v7

    :pswitch_10
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->K(Ly33;II)V

    return v7

    :pswitch_11
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->H(Ly33;II)V

    return v7

    :pswitch_12
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->t(Ly33;III)V

    return v7

    :pswitch_13
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->N(Ly33;ILandroid/os/Bundle;)V

    return v7

    :pswitch_14
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v6}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    :try_start_4
    invoke-static {v5}, Lt06;->a(Landroid/os/Bundle;)Lt06;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    new-instance v5, Llk4;

    invoke-direct {v5, v4, v2}, Llk4;-><init>(Ljava/lang/String;Lt06;)V

    new-instance v2, Lem4;

    invoke-direct {v2, v5, v7}, Lem4;-><init>(Lnm4;B)V

    move-object v5, v2

    move v2, v3

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    goto/16 :goto_3

    :catch_4
    move-exception v0

    const-string v1, "Ignoring malformed Bundle for Rating"

    invoke-static {v2, v1, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_15
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->B(Ly33;ILandroid/os/Bundle;)V

    return v7

    :pswitch_16
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->U(Ly33;I)V

    return v7

    :pswitch_17
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->E0(Ly33;I)V

    return v7

    :pswitch_18
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqm4;->u0(Ly33;)V

    return v7

    :pswitch_19
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->p0(Ly33;ILandroid/view/Surface;)V

    return v7

    :pswitch_1a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->w(Ly33;I)V

    return v7

    :pswitch_1b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->d0(Ly33;I)V

    return v7

    :pswitch_1c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->C(Ly33;I)V

    return v7

    :pswitch_1d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->I(Ly33;I)V

    return v7

    :pswitch_1e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->V(Ly33;IIJ)V

    return v7

    :pswitch_1f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->f0(Ly33;IJ)V

    return v7

    :pswitch_20
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->h0(Ly33;II)V

    return v7

    :pswitch_21
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->Z(Ly33;I)V

    return v7

    :pswitch_22
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->n0(Ly33;I)V

    return v7

    :pswitch_23
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->G0(Ly33;I)V

    return v7

    :pswitch_24
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->C0(Ly33;ILandroid/os/Bundle;)V

    return v7

    :pswitch_25
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->c0(Ly33;IILandroid/os/IBinder;)V

    return v7

    :pswitch_26
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->W(Ly33;ILandroid/os/IBinder;)V

    return v7

    :pswitch_27
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v4}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->F(Ly33;IILandroid/os/Bundle;)V

    return v7

    :pswitch_28
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    new-instance v4, Lch4;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lch4;-><init>(Landroid/os/Bundle;B)V

    new-instance v3, Llk4;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Llk4;-><init>(B)V

    new-instance v5, Lal;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v3, v6}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lem4;

    invoke-direct {v3, v5, v7}, Lem4;-><init>(Lnm4;B)V

    const/16 v4, 0x14

    invoke-virtual {p0, v1, v2, v4, v3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_15
    :goto_3
    return v7

    :pswitch_29
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->x(Ly33;IF)V

    return v7

    :pswitch_2a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->x0(Ly33;ILandroid/os/Bundle;)V

    return v7

    :pswitch_2b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->g0(Ly33;I)V

    return v7

    :pswitch_2c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->h(Ly33;I)V

    return v7

    :pswitch_2d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->q(Ly33;I)V

    return v7

    :pswitch_2e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-virtual/range {v0 .. v5}, Lqm4;->J0(Ly33;IIII)V

    return v7

    :pswitch_2f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->K0(Ly33;III)V

    return v7

    :pswitch_30
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->A0(Ly33;I)V

    return v7

    :pswitch_31
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->O(Ly33;III)V

    return v7

    :pswitch_32
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->P(Ly33;II)V

    return v7

    :pswitch_33
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_16

    move v4, v7

    :cond_16
    invoke-virtual {p0, v1, v2, v4}, Lqm4;->M0(Ly33;IZ)V

    return v7

    :pswitch_34
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->H0(Ly33;II)V

    return v7

    :pswitch_35
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const/4 v5, 0x0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->s(Ly33;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v7

    :pswitch_36
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->r0(Ly33;ILandroid/os/Bundle;)V

    return v7

    :pswitch_37
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->e(Ly33;ILandroid/os/Bundle;)V

    return v7

    :pswitch_38
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_17

    move v4, v7

    :cond_17
    invoke-virtual {p0, v1, v2, v4}, Lqm4;->l0(Ly33;IZ)V

    return v7

    :pswitch_39
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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

    invoke-virtual/range {v0 .. v6}, Lqm4;->v(Ly33;ILandroid/os/IBinder;IJ)V

    return v7

    :pswitch_3a
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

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
    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->L(Ly33;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3b
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v7}, Lqm4;->L(Ly33;ILandroid/os/IBinder;Z)V

    return v7

    :pswitch_3c
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_19

    move v4, v7

    :cond_19
    invoke-virtual {p0, v1, v2, v3, v4}, Lqm4;->t0(Ly33;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3d
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqm4;->m(Ly33;ILandroid/os/Bundle;J)V

    return v7

    :pswitch_3e
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v3}, Lgd9;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v3, v7}, Lqm4;->t0(Ly33;ILandroid/os/Bundle;Z)V

    return v7

    :pswitch_3f
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1a

    move v4, v7

    :cond_1a
    invoke-virtual {p0, v1, v2, v4}, Lqm4;->F0(Ly33;IZ)V

    return v7

    :pswitch_40
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->j0(Ly33;I)V

    return v7

    :pswitch_41
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lqm4;->z(Ly33;I)V

    return v7

    :pswitch_42
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->w0(Ly33;II)V

    return v7

    :pswitch_43
    move-object v5, v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Leh4;->n(Landroid/os/IBinder;)Ly33;

    move-result-object v1

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lqm4;->y(Ly33;IF)V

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

.method public final p(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final p0(Ly33;ILandroid/view/Surface;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lal;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p3, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0x1b

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final q(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzl4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzl4;-><init>(Lqm4;B)V

    invoke-virtual {p0, p1, p2, v0}, Lqm4;->P0(Ly33;ILmm4;)V

    return-void
.end method

.method public final q0(Ly33;ILandroid/os/Bundle;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p3}, Ldi4;->a(Landroid/os/Bundle;)Ldi4;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Lcd;

    const/16 v1, 0x18

    invoke-direct {v0, p3, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lem4;

    const/4 p3, 0x0

    invoke-direct {v7, v0, p3}, Lem4;-><init>(Lnm4;B)V

    const/4 v5, 0x0

    const v6, 0xc350

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for LibraryParams"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r0(Ly33;ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "MediaSessionStub"

    iget-object v3, v0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri4;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v3, v3, Lri4;->f:Landroid/content/Context;

    invoke-static/range {p3 .. p3}, Lfi1;->a(Landroid/os/Bundle;)Lfi1;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v6

    iget-object v7, v4, Lfi1;->c:Ljava/lang/String;

    invoke-static {v5, v3, v7}, Lpe9;->a(ILandroid/content/Context;Ljava/lang/String;)I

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

    invoke-static {v2, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lpe9;->b(Ly33;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    if-nez v6, :cond_1

    iget v6, v4, Lfi1;->d:I

    :cond_1
    :try_start_1
    new-instance v11, Lkl4;

    invoke-direct {v11, v7, v6, v5}, Lkl4;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, Lbi8;->C(Landroid/content/Context;)Lbi8;

    move-result-object v2

    invoke-virtual {v2, v11}, Lbi8;->E(Lkl4;)Z

    move-result v14

    new-instance v10, Lpj4;

    iget v12, v4, Lfi1;->a:I

    iget v13, v4, Lfi1;->b:I

    new-instance v15, Ljm4;

    invoke-direct {v15, v1, v13}, Ljm4;-><init>(Ly33;I)V

    iget-object v2, v4, Lfi1;->e:Landroid/os/Bundle;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lpj4;-><init>(Lkl4;IIZLoj4;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v10}, Lqm4;->n(Ly33;Lpj4;)V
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

    invoke-static {v2, v1, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v1}, Lpe9;->b(Ly33;)V

    return-void
.end method

.method public final s(Ly33;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    invoke-static {p4}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p4

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    :try_start_0
    invoke-static {p3}, Lzn6;->a(Landroid/os/Bundle;)Lzn6;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p3, v3, Lzn6;->b:Ljava/lang/String;

    invoke-static {p3}, Lxb1;->n(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_1
    iget-object p5, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lri4;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lri4;->n()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    new-instance v0, Lfm4;

    move-object v1, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lfm4;-><init>(Lqm4;Landroid/os/IBinder;Lzn6;Lri4;ILy33;)V

    move-object p0, v0

    move-object v0, v1

    invoke-virtual {v0, p0}, Lqm4;->U0(Ljava/lang/Runnable;)V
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

    new-instance p0, Lal;

    invoke-direct {p0, p5, v3, p4}, Lal;-><init>(ZLzn6;Landroid/os/Bundle;)V

    new-instance v5, Lem4;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lem4;-><init>(Lnm4;B)V

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lqm4;->Q0(Ly33;ILzn6;ILnm4;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final t(Ly33;III)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lyc2;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, v1}, Lyc2;-><init>(IIB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final t0(Ly33;ILandroid/os/Bundle;Z)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Luc2;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p4, v1}, Luc2;-><init>(Ljava/lang/Object;ZB)V

    new-instance p3, Llk4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Llk4;-><init>(B)V

    new-instance v2, Lal;

    invoke-direct {v2, v0, p3, p4}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lem4;

    invoke-direct {p3, v2, v1}, Lem4;-><init>(Lnm4;B)V

    const/16 p4, 0x1f

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final u0(Ly33;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lri4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lri4;->n()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v2, Lwl4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lwl4;-><init>(Lqm4;Landroid/os/IBinder;B)V

    invoke-virtual {p0, v2}, Lqm4;->U0(Ljava/lang/Runnable;)V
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

.method public final v(Ly33;ILandroid/os/IBinder;IJ)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    if-ltz p4, :cond_1

    :cond_0
    new-instance v0, Lcs1;

    invoke-direct {v0, p4, p5, p6, p3}, Lcs1;-><init>(IJLjava/lang/Object;)V

    new-instance p3, Llk4;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Llk4;-><init>(B)V

    new-instance p5, Lal;

    invoke-direct {p5, v0, p3, p4}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lem4;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p4}, Lem4;-><init>(Lnm4;B)V

    const/16 p4, 0x14

    invoke-virtual {p0, p1, p2, p4, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_1
    return-void
.end method

.method public final w(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final w0(Ly33;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p3, :cond_0

    new-instance v0, Lfs1;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1}, Lfs1;-><init>(IB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0x19

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final x(Ly33;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    new-instance v0, Lxc2;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lxc2;-><init>(FB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final x0(Ly33;ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, Lkn5;->e:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sget-object v2, Lkn5;->f:Ljava/lang/String;

    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p3

    new-instance v1, Lkn5;

    invoke-direct {v1, v0, p3}, Lkn5;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Lzf4;

    const/4 v0, 0x2

    invoke-direct {p3, v1, v0}, Lzf4;-><init>(Lkn5;B)V

    invoke-static {p3}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0xd

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final y(Ly33;IF)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    new-instance v0, Lxc2;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1}, Lxc2;-><init>(FB)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object p3

    const/16 v0, 0x18

    invoke-virtual {p0, p1, p2, v0, p3}, Lqm4;->a0(Ly33;IILnm4;)V

    :cond_0
    return-void
.end method

.method public final z(Ly33;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Llk4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llk4;-><init>(B)V

    invoke-static {v0}, Lqm4;->a1(Lij1;)Lcd;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {p0, p1, p2, v1, v0}, Lqm4;->a0(Ly33;IILnm4;)V

    return-void
.end method

.method public final z0(Ly33;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lqm4;->s(Ly33;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void
.end method

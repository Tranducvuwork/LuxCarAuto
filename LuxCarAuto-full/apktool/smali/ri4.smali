.class public final Lri4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final J:Lfo6;

.field public static final K:Lx87;


# instance fields
.field public A:Z

.field public final B:La56;

.field public C:Lf73;

.field public final D:Landroid/os/Bundle;

.field public final E:Lfi4;

.field public final F:Lyu0;

.field public final G:Lvw2;

.field public final H:Lvw2;

.field public final I:B

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lkk4;

.field public final d:Lwc4;

.field public final e:Lyu0;

.field public final f:Landroid/content/Context;

.field public final g:Lqm4;

.field public final h:Ljl4;

.field public final i:Ljava/lang/String;

.field public final j:Lio6;

.field public final k:Lfi4;

.field public final l:Landroid/os/Handler;

.field public final m:Ljj0;

.field public final n:Lik4;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:La56;

.field public s:Loq5;

.field public t:Lpr5;

.field public final u:Landroid/app/PendingIntent;

.field public v:Lmk4;

.field public w:Lpn2;

.field public x:Lmi4;

.field public y:Z

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfo6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfo6;-><init>(I)V

    sput-object v0, Lri4;->J:Lfo6;

    new-instance v0, Ln00;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ln00;-><init>(B)V

    invoke-static {v0}, Lcn8;->c(Lx87;)Lx87;

    move-result-object v0

    sput-object v0, Lri4;->K:Lx87;

    return-void
.end method

.method public constructor <init>(Lfi4;Landroid/content/Context;Ljava/lang/String;Lrw0;Landroid/app/PendingIntent;La56;La56;La56;Lyu0;Landroid/os/Bundle;Landroid/os/Bundle;Ljj0;ZZI)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p9

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lri4;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Init "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaSessionImpl"

    invoke-static {v2, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v1, Lri4;->k:Lfi4;

    move-object/from16 v15, p2

    iput-object v15, v1, Lri4;->f:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v1, Lri4;->i:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, v1, Lri4;->u:Landroid/app/PendingIntent;

    move-object/from16 v7, p6

    iput-object v7, v1, Lri4;->B:La56;

    move-object/from16 v8, p7

    iput-object v8, v1, Lri4;->C:Lf73;

    move-object/from16 v2, p8

    iput-object v2, v1, Lri4;->r:La56;

    iput-object v14, v1, Lri4;->e:Lyu0;

    move-object/from16 v11, p11

    iput-object v11, v1, Lri4;->D:Landroid/os/Bundle;

    move-object/from16 v2, p12

    iput-object v2, v1, Lri4;->m:Ljj0;

    move/from16 v6, p13

    iput-boolean v6, v1, Lri4;->p:Z

    move/from16 v2, p14

    iput-boolean v2, v1, Lri4;->q:Z

    new-instance v2, Lqm4;

    invoke-direct {v2, v1}, Lqm4;-><init>(Lri4;)V

    iput-object v2, v1, Lri4;->g:Lqm4;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v1, Lri4;->o:Landroid/os/Handler;

    iget-object v3, v13, Lx3;->a:Ljava/lang/Object;

    check-cast v3, Lio5;

    invoke-interface {v3}, Lio5;->R0()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v1, Lri4;->l:Landroid/os/Handler;

    sget-object v9, Loq5;->H:Loq5;

    iput-object v9, v1, Lri4;->s:Loq5;

    new-instance v9, Lkk4;

    invoke-direct {v9, v1, v3}, Lkk4;-><init>(Lri4;Landroid/os/Looper;)V

    iput-object v9, v1, Lri4;->c:Lkk4;

    new-instance v9, Lwc4;

    invoke-direct {v9, v1, v3}, Lwc4;-><init>(Lri4;Landroid/os/Looper;)V

    iput-object v9, v1, Lri4;->d:Lwc4;

    invoke-static {v0}, Lri4;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lri4;->b:Landroid/net/Uri;

    sget-object v9, Lnj4;->g:Lao6;

    sget-object v10, Lnj4;->h:Leo5;

    move-object v3, v2

    move-object v2, v0

    new-instance v0, Ljl4;

    move-object/from16 v16, v3

    move-object v3, v4

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v11}, Ljl4;-><init>(Lri4;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Landroid/app/PendingIntent;ZLa56;La56;Lao6;Leo5;Landroid/os/Bundle;)V

    move-object v9, v1

    move-object v10, v3

    iput-object v0, v9, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->p:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    iget-object v0, v0, Lxj4;->c:Lek4;

    iget-object v7, v0, Lek4;->b:Landroid/media/session/MediaSession$Token;

    new-instance v0, Lio6;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/16 v3, 0xa

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v2, 0x3c42a7d4

    const/4 v8, 0x0

    move-object/from16 v6, p10

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v8}, Lio6;-><init>(IIILjava/lang/String;Lg43;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    iput-object v0, v9, Lri4;->j:Lio6;

    new-instance v0, Lpr5;

    invoke-direct {v0, v13}, Lx3;-><init>(Lio5;)V

    iput-object v0, v9, Lri4;->t:Lpr5;

    new-instance v1, Lut1;

    const/16 v2, 0x15

    invoke-direct {v1, v9, v0, v2}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/16 v0, 0xbb8

    iput-short v0, v9, Lri4;->z:S

    new-instance v0, Lik4;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v1}, Lik4;-><init>(Lri4;B)V

    iput-object v0, v9, Lri4;->n:Lik4;

    new-instance v0, Lik4;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lik4;-><init>(Lri4;B)V

    invoke-static {v10, v0}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v12, v9, Lri4;->E:Lfi4;

    iput-object v14, v9, Lri4;->F:Lyu0;

    move/from16 v0, p15

    iput-byte v0, v9, Lri4;->I:B

    new-instance v0, Lvw2;

    invoke-direct {v0}, Lvw2;-><init>()V

    iput-object v0, v9, Lri4;->G:Lvw2;

    new-instance v0, Lvw2;

    invoke-direct {v0}, Lvw2;-><init>()V

    iput-object v0, v9, Lri4;->H:Lvw2;

    return-void
.end method

.method public static I(Lkw3;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    invoke-static {v0}, Laa9;->p(Z)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    const-string v0, "MediaSessionImpl"

    const-string v1, "Library operation failed"

    invoke-static {v0, v1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(ILrr3;)V
    .locals 3

    iget v0, p1, Lrr3;->a:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lrr3;->c:Ljava/lang/Object;

    check-cast p1, Lf73;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pageSize="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "androidx"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "media3.session"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lpj4;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpj4;->a:Lkl4;

    iget-object p0, p0, Lkl4;->a:Lnl4;

    iget-object p0, p0, Lnl4;->a:Ljava/lang/String;

    const-string v0, "com.android.systemui"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ldi4;Lqj4;)Lrr3;
    .locals 10

    iget-object v0, p1, Lqj4;->a:Lf73;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lrr3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v7, Lbo6;

    const-string p1, "no error message provided"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v3, -0x2

    invoke-direct {v7, p1, v3, v0}, Lbo6;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v6, p0

    invoke-direct/range {v2 .. v9}, Lrr3;-><init>(IJLdi4;Lbo6;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    move-object v6, p0

    iget p0, p1, Lqj4;->b:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi4;

    invoke-static {p0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    invoke-static {p0, v6}, Lrr3;->d(Ljava/util/List;Ldi4;)Lrr3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lpj4;La56;IJ)Lvo6;
    .locals 1

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object p1

    iget-object v0, p0, Lri4;->e:Lyu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lri4;->k:Lfi4;

    invoke-virtual {v0, p0, p1, p2}, Lyu0;->k(Lfi4;Lpj4;La56;)Lkw3;

    move-result-object p0

    new-instance p1, Lmj4;

    invoke-direct {p1, p3, p4, p5}, Lmj4;-><init>(IJ)V

    invoke-static {p0, p1}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lpj4;Ljava/lang/String;Ldi4;)Lvo6;
    .locals 10

    iget-object v0, p1, Lpj4;->e:Loj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lri4;->H:Lvw2;

    invoke-virtual {v1, v0, p2}, Lh2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lri4;->G:Lvw2;

    invoke-virtual {v0, p2, p1}, Lh2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lri4;->F:Lyu0;

    iget-object v1, p0, Lri4;->E:Lfi4;

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, p2}, Lyu0;->l(Lfi4;Lpj4;Ljava/lang/String;)Ls63;

    move-result-object v0

    new-instance v3, Lfn1;

    invoke-direct {v3, v2, v1, p2, p3}, Lfn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object v7

    new-instance v4, Lnx0;

    const/16 v5, 0x8

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lnx0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Loi4;

    const/4 p1, 0x1

    invoke-direct {p0, v6, p1}, Loi4;-><init>(Lri4;B)V

    invoke-virtual {v7, v4, p0}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v7

    :catchall_0
    move-exception v0

    move-object v6, p0

    :goto_0
    move-object p0, v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final C(Lpj4;Ljava/lang/String;)Ls63;
    .locals 3

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    iget-object v0, p0, Lri4;->F:Lyu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrr3;->e()Lrr3;

    move-result-object v0

    invoke-static {v0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object v0

    new-instance v1, Lqm;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, p2, v2}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Loi4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loi4;-><init>(Lri4;B)V

    invoke-virtual {v0, v1, p1}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final D(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E()V
    .locals 7

    const-string v0, "MediaSessionImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lci4;->a:Ljava/util/HashSet;

    const-class v2, Lci4;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lci4;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lri4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, Lri4;->y:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lri4;->y:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lri4;->d:Lwc4;

    iget-object v2, v0, Lwc4;->b:Ljava/lang/Object;

    check-cast v2, Lqm;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v0, Lwc4;->b:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_2
    iget-object v3, p0, Lri4;->l:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lqm;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v0, v3, v5}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, p0, Lri4;->l:Landroid/os/Handler;

    invoke-static {v5, v4}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "MediaSessionImpl"

    const-string v5, "Exception thrown while closing"

    invoke-static {v4, v5, v3}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_3

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lri4;->h:Ljl4;

    invoke-virtual {v0}, Ljl4;->b0()V

    iget-object p0, p0, Lri4;->g:Lqm4;

    invoke-virtual {p0}, Lqm4;->W0()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception thrown during emergency main thread release fallback"

    invoke-static {v0, v1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final declared-synchronized F(Lpj4;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lpj4;->e:Loj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lri4;->G:Lvw2;

    invoke-virtual {v1, p2, p1}, Lp2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lri4;->H:Lvw2;

    invoke-virtual {p1, v0, p2}, Lp2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final G(Lpj4;)Lpj4;
    .locals 1

    iget-boolean v0, p0, Lri4;->A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lri4;->o(Lpj4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lri4;->g()Lpj4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final H()V
    .locals 6

    iget-short v0, p0, Lri4;->z:S

    int-to-long v0, v0

    iget-object v2, p0, Lri4;->l:Landroid/os/Handler;

    iget-object v3, p0, Lri4;->n:Lik4;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v4, p0, Lri4;->q:Z

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lri4;->t:Lpr5;

    invoke-virtual {v4}, Lpr5;->d0()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final J()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    iget-object v0, p0, Lri4;->k:Lfi4;

    iget-object v0, v0, Lfi4;->a:Lri4;

    invoke-virtual {v0}, Lri4;->g()Lpj4;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x55

    const/16 v1, 0x4f

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, 0x57

    :cond_1
    const/4 p2, 0x1

    if-eq p1, v1, :cond_7

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_6

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_5

    const/16 v0, 0x110

    if-eq p1, v0, :cond_4

    const/16 v0, 0x111

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :pswitch_0
    new-instance p1, Lbi1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lbi1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lbi1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :cond_3
    :pswitch_3
    new-instance p1, Lbi1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :cond_4
    :pswitch_4
    new-instance p1, Lbi1;

    invoke-direct {p1, p0, v4, p2}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :cond_5
    new-instance p1, Lbi1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :cond_6
    new-instance p1, Lbi1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Lri4;->J()V

    iget-object p1, p0, Lri4;->t:Lpr5;

    invoke-virtual {p1}, Lpr5;->s()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lbi1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    goto :goto_0

    :cond_8
    new-instance p1, Lbi1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v4, v0}, Lbi1;-><init>(Lri4;Lpj4;B)V

    :goto_0
    if-eqz p3, :cond_a

    new-instance p3, Lzn6;

    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p3, v1, v0}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v5, Lcd;

    invoke-direct {v5, p3}, Lcd;-><init>(Lzn6;)V

    iget-object p3, p0, Lri4;->l:Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0, v4, v5}, Lri4;->c(Lpj4;Lcd;)Lkw3;

    goto :goto_1

    :cond_9
    new-instance v3, Lx66;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnx0;

    const/16 v6, 0xb

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    :goto_1
    move-object v2, p0

    :goto_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, v2, Lri4;->g:Lqm4;

    iget-object p0, p0, Lqm4;->c:Lzr;

    invoke-virtual {p0, v4}, Lzr;->t(Lpj4;)V

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lpj4;Lcd;)Lkw3;
    .locals 5

    iget-object v0, p0, Lri4;->g:Lqm4;

    const/16 v1, -0x64

    :try_start_0
    iget-object v2, v0, Lqm4;->c:Lzr;

    invoke-virtual {v2, p1}, Lzr;->G(Lpj4;)Lk15;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object p0, Lri4;->J:Lfo6;

    invoke-virtual {v2, p0}, Lk15;->b(Ljava/lang/Object;)Lhm6;

    move-result-object p0

    iget v2, p0, Lhm6;->h:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lri4;->l(Lpj4;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lfo6;

    invoke-direct {p0, v1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lfo6;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    :goto_0
    iget-object v3, p1, Lpj4;->e:Loj4;

    if-eqz v3, :cond_2

    iget-object p2, p2, Lcd;->b:Ljava/lang/Object;

    check-cast p2, Lzn6;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {v3, v2, p2}, Loj4;->f(ILzn6;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Exception in "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaSessionImpl"

    invoke-static {p2, p1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lfo6;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :catch_1
    iget-object p0, v0, Lqm4;->c:Lzr;

    invoke-virtual {p0, p1}, Lzr;->b0(Lpj4;)V

    new-instance p0, Lfo6;

    invoke-direct {p0, v1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lpj4;Lnk4;)V
    .locals 2

    iget-object v0, p0, Lri4;->g:Lqm4;

    :try_start_0
    iget-object v1, v0, Lqm4;->c:Lzr;

    invoke-virtual {v1, p1}, Lzr;->G(Lpj4;)Lk15;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk15;->c()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lri4;->l(Lpj4;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    iget-object v1, p1, Lpj4;->e:Loj4;

    if-eqz v1, :cond_1

    invoke-interface {p2, v1, p0}, Lnk4;->b(Loj4;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Exception in "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaSessionImpl"

    invoke-static {p2, p1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    iget-object p0, v0, Lqm4;->c:Lzr;

    invoke-virtual {p0, p1}, Lzr;->b0(Lpj4;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final e(Lnk4;)V
    .locals 4

    iget-object v0, p0, Lri4;->g:Lqm4;

    iget-object v0, v0, Lqm4;->c:Lzr;

    invoke-virtual {v0}, Lzr;->y()Lf73;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj4;

    invoke-virtual {p0, v3, p1}, Lri4;->d(Lpj4;Lnk4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    invoke-interface {p1, p0, v1}, Lnk4;->b(Loj4;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Lmi4;
    .locals 1

    iget-object v0, p0, Lri4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lri4;->x:Lmi4;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g()Lpj4;
    .locals 4

    invoke-virtual {p0}, Lri4;->J()V

    iget-object v0, p0, Lri4;->g:Lqm4;

    iget-object v0, v0, Lqm4;->c:Lzr;

    invoke-virtual {v0}, Lzr;->y()Lf73;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj4;

    invoke-virtual {p0, v2}, Lri4;->m(Lpj4;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Landroid/media/session/MediaSession$Token;
    .locals 0

    iget-object p0, p0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->p:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object p0, p0, Lxj4;->c:Lek4;

    iget-object p0, p0, Lek4;->b:Landroid/media/session/MediaSession$Token;

    return-object p0
.end method

.method public final i()Lpj4;
    .locals 5

    iget-object v0, p0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->g:Lzr;

    invoke-virtual {v0}, Lzr;->y()Lf73;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj4;

    invoke-static {v3}, Lri4;->o(Lpj4;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lri4;->g:Lqm4;

    iget-object p0, p0, Lqm4;->c:Lzr;

    invoke-virtual {p0}, Lzr;->y()Lf73;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj4;

    invoke-static {v0}, Lri4;->o(Lpj4;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Leo5;)V
    .locals 2

    iget-object v0, p0, Lri4;->c:Lkk4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lkk4;->a(ZZ)V

    new-instance v0, Lbh4;

    invoke-direct {v0, p1}, Lbh4;-><init>(Leo5;)V

    invoke-virtual {p0, v0}, Lri4;->e(Lnk4;)V

    :try_start_0
    iget-object p1, p0, Lri4;->h:Ljl4;

    iget-object p1, p1, Ljl4;->l:Lze2;

    iget-object p0, p0, Lri4;->s:Loq5;

    iget-object p0, p0, Loq5;->s:Lxy1;

    invoke-virtual {p1}, Lze2;->r()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lpj4;Z)V
    .locals 2

    iget-object v0, p0, Lri4;->w:Lpn2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lri4;->k:Lfi4;

    invoke-virtual {v0, v1}, Lpn2;->D(Lfi4;)Lkw3;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object v0

    :goto_0
    new-instance v1, Ljk4;

    invoke-direct {v1, p0, p1, p2}, Ljk4;-><init>(Lri4;Lpj4;Z)V

    new-instance p1, Loi4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Loi4;-><init>(Lri4;B)V

    new-instance p0, Lbr2;

    const/4 p2, 0x0

    invoke-direct {p0, v0, v1, p2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p0, p1}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final l(Lpj4;)Z
    .locals 1

    iget-object v0, p0, Lri4;->g:Lqm4;

    iget-object v0, v0, Lqm4;->c:Lzr;

    invoke-virtual {v0, p1}, Lzr;->P(Lpj4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->g:Lzr;

    invoke-virtual {v0, p1}, Lzr;->P(Lpj4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lri4;->f()Lmi4;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmi4;->l:Lzr;

    invoke-virtual {p0, p1}, Lzr;->P(Lpj4;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lpj4;)Z
    .locals 1

    iget-object v0, p1, Lpj4;->a:Lkl4;

    iget-object v0, v0, Lkl4;->a:Lnl4;

    iget-object v0, v0, Lnl4;->a:Ljava/lang/String;

    iget-object p0, p0, Lri4;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p1, Lpj4;->b:I

    if-eqz p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    iget-object p1, p1, Lpj4;->f:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "androidx.media3.session.MediaNotificationManager"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lri4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lri4;->y:Z

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final q(Lpj4;Lrr3;)V
    .locals 6

    iget-byte v0, p0, Lri4;->I:B

    if-eqz v0, :cond_7

    iget p1, p1, Lpj4;->b:I

    if-nez p1, :cond_7

    iget p1, p2, Lrr3;->a:I

    const/16 v1, -0x66

    iget-object p0, p0, Lri4;->h:Ljl4;

    if-eq p1, v1, :cond_0

    const/16 v1, -0x69

    if-ne p1, v1, :cond_6

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lrr3;->e:Ldi4;

    iget-object p2, p2, Lrr3;->f:Lbo6;

    invoke-static {p1}, Lgr3;->g(I)I

    move-result v2

    iget-object v3, p0, Ljl4;->x:Lvm0;

    if-eqz v3, :cond_2

    iget v3, v3, Lvm0;->a:I

    if-eq v3, v2, :cond_6

    :cond_2
    if-eqz p2, :cond_3

    iget-object v3, p2, Lbo6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v3, "no error message provided"

    :goto_0
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldi4;->a:Landroid/os/Bundle;

    const-string v5, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v4, v0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-object v4, p2, Lbo6;->c:Landroid/os/Bundle;

    :cond_5
    :goto_1
    new-instance p2, Lvm0;

    invoke-direct {p2, v1, v2, v3, v4}, Lvm0;-><init>(ZILjava/lang/String;Landroid/os/Bundle;)V

    iput-object p2, p0, Ljl4;->x:Lvm0;

    iget-object p2, p0, Ljl4;->j:Lri4;

    invoke-virtual {p2}, Lri4;->J()V

    iget-object p2, p2, Lri4;->t:Lpr5;

    invoke-virtual {p0, p2}, Ljl4;->e0(Lpr5;)V

    :cond_6
    if-nez p1, :cond_7

    iget-object p1, p0, Ljl4;->x:Lvm0;

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Ljl4;->x:Lvm0;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V

    :cond_7
    return-void
.end method

.method public final r(Lpj4;La56;)Lkw3;
    .locals 1

    iget-object v0, p0, Lri4;->k:Lfi4;

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object p1

    iget-object p0, p0, Lri4;->e:Lyu0;

    invoke-virtual {p0, v0, p1, p2}, Lyu0;->k(Lfi4;Lpj4;La56;)Lkw3;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lpj4;)Ls63;
    .locals 11

    iget-boolean v0, p0, Lri4;->A:Z

    iget-object v1, p0, Lri4;->h:Ljl4;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lri4;->o(Lpj4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lao6;->b:Lao6;

    sget-object p0, Leo5;->b:Leo5;

    iget-object v4, v1, Ljl4;->B:Lao6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Ljl4;->C:Leo5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ljl4;->A:Lf73;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    iget-object p0, v1, Ljl4;->A:Lf73;

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p0

    :goto_0
    move-object v7, p0

    move-object v6, p1

    goto :goto_2

    :cond_1
    iget-object p0, v1, Ljl4;->z:Lf73;

    if-nez p0, :cond_2

    move-object p0, p1

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p0

    :goto_1
    move-object v6, p0

    move-object v7, p1

    :goto_2
    new-instance v2, Lnj4;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lnj4;-><init>(ZLao6;Leo5;Lf73;Lf73;Landroid/os/Bundle;)V

    invoke-static {v2}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lri4;->e:Lyu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lri4;->k:Lfi4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lyu0;->f(Lfi4;Lpj4;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lyu0;->a:Lapp/tubehaus/android/PlaybackService;

    invoke-static {v3}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v3

    iget-object v3, v3, Lho7;->a:Lrk;

    invoke-virtual {v3}, Lrk;->b()Lml;

    move-result-object v3

    invoke-virtual {v3}, Lml;->E()V

    :cond_4
    sget-object v3, Lnj4;->g:Lao6;

    sget-object v7, Lnj4;->h:Leo5;

    new-instance v4, Lnj4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashSet;

    iget-object v3, v3, Lao6;->a:Lr73;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v3, Lyu0;->h:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzn6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lyu0;->i:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzn6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lyu0;->j:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzn6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lao6;

    invoke-direct {v6, v4}, Lao6;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyu0;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v9

    new-instance v4, Lnj4;

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lnj4;-><init>(ZLao6;Leo5;Lf73;Lf73;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lri4;->m(Lpj4;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lri4;->A:Z

    if-nez v9, :cond_5

    iget-object p0, v2, Lfi4;->a:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object v9, p0, Lri4;->C:Lf73;

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Lfi4;->a:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->B:La56;

    iput-object p0, v1, Ljl4;->z:Lf73;

    goto :goto_3

    :cond_6
    iput-object v9, v1, Ljl4;->A:Lf73;

    invoke-virtual {v1}, Ljl4;->d0()V

    :goto_3
    iget-object p0, v1, Ljl4;->C:Leo5;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Leo5;->a(I)Z

    move-result p0

    invoke-virtual {v7, v0}, Leo5;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-ne p0, v0, :cond_7

    move p1, v2

    :cond_7
    iput-object v6, v1, Ljl4;->B:Lao6;

    iput-object v7, v1, Ljl4;->C:Leo5;

    iget-object p0, v1, Ljl4;->A:Lf73;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Ljl4;->d0()V

    :cond_8
    iget-object p0, v1, Ljl4;->j:Lri4;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    new-instance p1, Lzk4;

    invoke-direct {p1, v1, p0, v2}, Lzk4;-><init>(Ljl4;Lpr5;B)V

    invoke-virtual {v1, p1}, Ljl4;->a0(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {v1, p0}, Ljl4;->e0(Lpr5;)V

    :cond_a
    :goto_4
    invoke-static {v4}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lpj4;Lzn6;Landroid/os/Bundle;)Ls63;
    .locals 2

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object p1

    iget-object v0, p0, Lri4;->e:Lyu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lri4;->k:Lfi4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lzn6;->b:Ljava/lang/String;

    sget-object p2, Lyu0;->h:Lba7;

    invoke-virtual {p2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzn6;

    iget-object p2, p2, Lzn6;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->B()Laz6;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p2

    invoke-static {p2, p1}, Lf55;->y(Lfu;Laz6;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->F()Lsv7;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p2

    iget-object p2, p2, Lfu;->b:Lz57;

    invoke-virtual {v0}, Lyu0;->h()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    const-string v1, "likes"

    invoke-virtual {p2, p1, v1, p3}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    sget-object p2, Lyu0;->i:Lba7;

    invoke-virtual {p2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzn6;

    iget-object p2, p2, Lzn6;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->t0()V

    goto :goto_0

    :cond_2
    sget-object p2, Lyu0;->j:Lba7;

    invoke-virtual {p2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzn6;

    iget-object p2, p2, Lzn6;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lyu0;->e()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->s()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lzm5;->x()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    rem-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2}, Lzm5;->i0(I)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lyu0;->i()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lfi4;->a:Lri4;

    invoke-static {p1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lut1;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p1, p3}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-static {p0, p2}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance p0, Lfo6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lfo6;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lpj4;Ljava/lang/String;IILdi4;)Lkw3;
    .locals 10

    const-string v0, "androidx.media3.session.recent.root"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lri4;->E:Lfi4;

    iget-object v6, p0, Lri4;->F:Lyu0;

    if-eqz v0, :cond_5

    iget-object p2, p0, Lri4;->h:Ljl4;

    iget-object p2, p2, Ljl4;->r:Landroid/content/ComponentName;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p2, p0, Lri4;->t:Lpr5;

    invoke-virtual {p2}, Lpr5;->i()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    iget-boolean p2, p0, Lri4;->A:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lri4;->g()Lpj4;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    invoke-virtual {v6, v2, p1}, Lyu0;->m(Lfi4;Lpj4;)Lkw3;

    move-result-object p0

    new-instance p1, Lqi4;

    invoke-direct {p1, p5, v1}, Lqi4;-><init>(Ldi4;B)V

    sget-object p2, Luz1;->a:Luz1;

    invoke-static {p0, p1, p2}, Ll3;->o(Lkw3;Liq2;Ljava/util/concurrent/Executor;)Ll3;

    move-result-object p0

    new-instance p1, Lqi4;

    invoke-direct {p1, p5, p3}, Lqi4;-><init>(Ldi4;B)V

    new-instance p3, Lc0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lc0;->h:Ll3;

    const-class p4, Ljava/lang/Throwable;

    iput-object p4, p3, Lc0;->j:Ljava/lang/Class;

    iput-object p1, p3, Lc0;->k:Ljava/lang/Object;

    invoke-virtual {p0, p3, p2}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p3

    :cond_1
    new-instance p0, Lph4;

    invoke-direct {p0}, Lph4;-><init>()V

    new-instance p1, Lsh4;

    invoke-direct {p1}, Lsh4;-><init>()V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p2, Lf73;->b:Lc73;

    sget-object p2, La56;->e:La56;

    new-instance p2, Luh4;

    invoke-direct {p2}, Luh4;-><init>()V

    sget-object v8, Lxh4;->d:Lxh4;

    new-instance p4, Lti4;

    invoke-direct {p4}, Lti4;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p4, Lti4;->r:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p4, Lti4;->s:Ljava/lang/Boolean;

    new-instance v7, Lui4;

    invoke-direct {v7, p4}, Lui4;-><init>(Lti4;)V

    iget-object p4, p1, Lsh4;->e:Ljava/lang/Object;

    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_2

    iget-object p1, p1, Lsh4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    if-eqz p1, :cond_3

    :cond_2
    move v1, p3

    :cond_3
    invoke-static {v1}, Laa9;->p(Z)V

    new-instance v2, Lbi4;

    new-instance v4, Lrh4;

    invoke-direct {v4, p0}, Lqh4;-><init>(Lph4;)V

    new-instance v6, Lvh4;

    invoke-direct {v6, p2}, Lvh4;-><init>(Luh4;)V

    const-string v3, "androidx.media3.session.recent.item"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lbi4;-><init>(Ljava/lang/String;Lrh4;Lwh4;Lvh4;Lui4;Lxh4;)V

    invoke-static {v2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    invoke-static {p0, p5}, Lrr3;->d(Ljava/util/List;Ldi4;)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, -0x6

    invoke-static {p0}, Lrr3;->b(I)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqu0;

    const/4 v7, 0x0

    move-object v9, p2

    move v4, p3

    move v5, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, Lqu0;-><init>(IILyu0;Lnk1;Ldi4;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lyu0;->d(Lyp2;)Lvo6;

    move-result-object p2

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Lni4;

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lni4;-><init>(Lri4;Lvo6;Lpj4;IB)V

    new-instance p3, Loi4;

    invoke-direct {p3, p1, v1}, Loi4;-><init>(Lri4;B)V

    invoke-virtual {p2, p0, p3}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final v(Lpj4;Ldi4;)Ls63;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x6

    if-eqz p2, :cond_2

    iget-boolean v3, p2, Ldi4;->b:Z

    if-eqz v3, :cond_2

    invoke-static {p1}, Lri4;->o(Lpj4;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->r:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    new-instance p0, Lph4;

    invoke-direct {p0}, Lph4;-><init>()V

    new-instance p1, Lsh4;

    invoke-direct {p1}, Lsh4;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lf73;->b:Lc73;

    sget-object v2, La56;->e:La56;

    new-instance v2, Luh4;

    invoke-direct {v2}, Luh4;-><init>()V

    sget-object v9, Lxh4;->d:Lxh4;

    new-instance v3, Lti4;

    invoke-direct {v3}, Lti4;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lti4;->r:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lti4;->s:Ljava/lang/Boolean;

    new-instance v8, Lui4;

    invoke-direct {v8, v3}, Lui4;-><init>(Lti4;)V

    iget-object v3, p1, Lsh4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object p1, p1, Lsh4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Laa9;->p(Z)V

    new-instance v3, Lbi4;

    new-instance v5, Lrh4;

    invoke-direct {v5, p0}, Lqh4;-><init>(Lph4;)V

    new-instance v7, Lvh4;

    invoke-direct {v7, v2}, Lvh4;-><init>(Luh4;)V

    const-string v4, "androidx.media3.session.recent.root"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lbi4;-><init>(Ljava/lang/String;Lrh4;Lwh4;Lvh4;Lui4;Lxh4;)V

    invoke-static {v3, p2}, Lrr3;->c(Lbi4;Ldi4;)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2}, Lrr3;->b(I)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_2
    move v3, v2

    iget-object v2, p0, Lri4;->F:Lyu0;

    iget-object v4, p0, Lri4;->E:Lfi4;

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    iget-boolean p0, p2, Ldi4;->b:Z

    if-ne p0, v0, :cond_3

    invoke-static {v3}, Lrr3;->b(I)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v2}, Lyu0;->e()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "en"

    :cond_4
    sput-object p0, Lrj8;->a:Ljava/lang/String;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "android.media.browse.SEARCH_SUPPORTED"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v3, "root"

    const-string v4, "CarTube"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lyu0;->c(Lyu0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lbi4;

    move-result-object p1

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance p2, Ldi4;

    invoke-direct {p2, p0, v1, v1, v1}, Ldi4;-><init>(Landroid/os/Bundle;ZZZ)V

    invoke-static {p1, p2}, Lrr3;->c(Lbi4;Ldi4;)Lrr3;

    move-result-object p0

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lpj4;Ljava/lang/String;IILdi4;)Lvo6;
    .locals 8

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object v0

    iget-object v4, p0, Lri4;->F:Lyu0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lri4;->E:Lfi4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru0;

    const/4 v5, 0x0

    move-object v7, p2

    move v2, p3

    move v3, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lru0;-><init>(IILyu0;Lnk1;Ldi4;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lyu0;->d(Lyp2;)Lvo6;

    move-result-object p2

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Lni4;

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lni4;-><init>(Lri4;Lvo6;Lpj4;IB)V

    new-instance p3, Loi4;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Loi4;-><init>(Lri4;B)V

    invoke-virtual {p2, p0, p3}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final x(Lpj4;Landroid/content/Intent;)Z
    .locals 10

    iget v0, p1, Lpj4;->b:I

    invoke-static {p2}, Lbi8;->B(Landroid/content/Intent;)Landroid/view/KeyEvent;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    iget-object v3, p0, Lri4;->f:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_0
    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lri4;->J()V

    iget-object v2, p0, Lri4;->e:Lyu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/16 v5, 0x4f

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    if-eq p0, v5, :cond_c

    const/16 p1, 0x7e

    if-eq p0, p1, :cond_c

    const/16 p1, 0x7f

    if-eq p0, p1, :cond_c

    const/16 p1, 0x110

    if-eq p0, p1, :cond_c

    const/16 p1, 0x111

    if-eq p0, p1, :cond_c

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v7, "android.software.leanback"

    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x55

    iget-object v9, p0, Lri4;->d:Lwc4;

    if-eq v2, v5, :cond_3

    if-eq v2, v8, :cond_3

    iget-object p1, v9, Lwc4;->b:Ljava/lang/Object;

    check-cast p1, Lqm;

    if-eqz p1, :cond_2

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, Lwc4;->b:Ljava/lang/Object;

    check-cast p1, Lqm;

    iput-object v7, v9, Lwc4;->b:Ljava/lang/Object;

    move-object v7, p1

    :cond_2
    if-eqz v7, :cond_8

    invoke-static {v9, v7}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v9, Lwc4;->b:Ljava/lang/Object;

    check-cast v3, Lqm;

    if-eqz v3, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v9, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, v9, Lwc4;->b:Ljava/lang/Object;

    :cond_4
    move p1, v6

    goto :goto_1

    :cond_5
    new-instance p0, Lqm;

    const/16 p2, 0x15

    invoke-direct {p0, v9, p1, v1, p2}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v9, Lwc4;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v9, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6

    :cond_6
    iget-object p1, v9, Lwc4;->b:Ljava/lang/Object;

    check-cast p1, Lqm;

    if-eqz p1, :cond_7

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, Lwc4;->b:Ljava/lang/Object;

    check-cast p1, Lqm;

    iput-object v7, v9, Lwc4;->b:Ljava/lang/Object;

    move-object v7, p1

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v9, v7}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_8
    :goto_0
    move p1, v4

    :goto_1
    iget-boolean v3, p0, Lri4;->A:Z

    if-nez v3, :cond_b

    iget-object p0, p0, Lri4;->h:Ljl4;

    if-eq v2, v8, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljl4;->H()V

    return v6

    :cond_a
    if-eqz v0, :cond_d

    iget-object p0, p0, Ljl4;->p:Lfk4;

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    return v6

    :cond_b
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {p0, v1, p1, p2}, Lri4;->a(Landroid/view/KeyEvent;ZZ)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    :pswitch_0
    return v6

    :cond_d
    :goto_2
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lpj4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    iget-object p0, p0, Lri4;->e:Lyu0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final z(Lpj4;Ljava/lang/String;Ldi4;)Ls63;
    .locals 8

    invoke-virtual {p0, p1}, Lri4;->G(Lpj4;)Lpj4;

    move-result-object v2

    iget-object v5, p0, Lri4;->F:Lyu0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lri4;->E:Lfi4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lyu0;->e()Lfu;

    move-result-object v0

    iget-object v7, v0, Lfu;->c:Lmk1;

    new-instance v0, Lzv;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lzv;-><init>(Lfi4;Lpj4;Ljava/lang/String;Ldi4;Lyu0;Lnk1;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {v7, p3, p3, v0, p2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    invoke-static {}, Lrr3;->e()Lrr3;

    move-result-object p2

    invoke-static {p2}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p2

    new-instance p3, Lpi4;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p2, p1, v0}, Lpi4;-><init>(Lri4;Ls63;Lpj4;B)V

    new-instance p1, Loi4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Loi4;-><init>(Lri4;B)V

    invoke-virtual {p2, p3, p1}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.class public final Lvj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final J:Lxq6;

.field public static final K:Lec7;


# instance fields
.field public A:Z

.field public final B:La86;

.field public C:Lb83;

.field public final D:Landroid/os/Bundle;

.field public final E:Ljj4;

.field public final F:Lht0;

.field public final G:Luw2;

.field public final H:Luw2;

.field public final I:B

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lol4;

.field public final d:Lzd4;

.field public final e:Lht0;

.field public final f:Landroid/content/Context;

.field public final g:Ltn4;

.field public final h:Lmm4;

.field public final i:Ljava/lang/String;

.field public final j:Lar6;

.field public final k:Ljj4;

.field public final l:Landroid/os/Handler;

.field public final m:Lxf0;

.field public final n:Lml4;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:La86;

.field public s:Ljt5;

.field public t:Lou5;

.field public final u:Landroid/app/PendingIntent;

.field public v:Lql4;

.field public w:Lt64;

.field public x:Lqj4;

.field public y:Z

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxq6;-><init>(I)V

    sput-object v0, Lvj4;->J:Lxq6;

    new-instance v0, Lbx;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbx;-><init>(B)V

    invoke-static {v0}, Lxi9;->C(Lec7;)Lec7;

    move-result-object v0

    sput-object v0, Lvj4;->K:Lec7;

    return-void
.end method

.method public constructor <init>(Ljj4;Landroid/content/Context;Ljava/lang/String;Lyu0;Landroid/app/PendingIntent;La86;La86;La86;Lht0;Landroid/os/Bundle;Landroid/os/Bundle;Lxf0;ZZI)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p9

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvj4;->a:Ljava/lang/Object;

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

    sget-object v2, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaSessionImpl"

    invoke-static {v2, v0}, Lga9;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v1, Lvj4;->k:Ljj4;

    move-object/from16 v15, p2

    iput-object v15, v1, Lvj4;->f:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v1, Lvj4;->i:Ljava/lang/String;

    move-object/from16 v5, p5

    iput-object v5, v1, Lvj4;->u:Landroid/app/PendingIntent;

    move-object/from16 v7, p6

    iput-object v7, v1, Lvj4;->B:La86;

    move-object/from16 v8, p7

    iput-object v8, v1, Lvj4;->C:Lb83;

    move-object/from16 v2, p8

    iput-object v2, v1, Lvj4;->r:La86;

    iput-object v14, v1, Lvj4;->e:Lht0;

    move-object/from16 v11, p11

    iput-object v11, v1, Lvj4;->D:Landroid/os/Bundle;

    move-object/from16 v2, p12

    iput-object v2, v1, Lvj4;->m:Lxf0;

    move/from16 v6, p13

    iput-boolean v6, v1, Lvj4;->p:Z

    move/from16 v2, p14

    iput-boolean v2, v1, Lvj4;->q:Z

    new-instance v2, Ltn4;

    invoke-direct {v2, v1}, Ltn4;-><init>(Lvj4;)V

    iput-object v2, v1, Lvj4;->g:Ltn4;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v1, Lvj4;->o:Landroid/os/Handler;

    iget-object v3, v13, Lg4;->a:Ljava/lang/Object;

    check-cast v3, Lhr5;

    invoke-interface {v3}, Lhr5;->R0()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v1, Lvj4;->l:Landroid/os/Handler;

    sget-object v9, Ljt5;->H:Ljt5;

    iput-object v9, v1, Lvj4;->s:Ljt5;

    new-instance v9, Lol4;

    invoke-direct {v9, v1, v3}, Lol4;-><init>(Lvj4;Landroid/os/Looper;)V

    iput-object v9, v1, Lvj4;->c:Lol4;

    new-instance v9, Lzd4;

    invoke-direct {v9, v1, v3}, Lzd4;-><init>(Lvj4;Landroid/os/Looper;)V

    iput-object v9, v1, Lvj4;->d:Lzd4;

    invoke-static {v0}, Lvj4;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lvj4;->b:Landroid/net/Uri;

    sget-object v9, Lrk4;->g:Lsq6;

    sget-object v10, Lrk4;->h:Ldr5;

    move-object v3, v2

    move-object v2, v0

    new-instance v0, Lmm4;

    move-object/from16 v16, v3

    move-object v3, v4

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v11}, Lmm4;-><init>(Lvj4;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Landroid/app/PendingIntent;ZLa86;La86;Lsq6;Ldr5;Landroid/os/Bundle;)V

    move-object v9, v1

    move-object v10, v3

    iput-object v0, v9, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->p:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lbl4;

    iget-object v0, v0, Lbl4;->c:Lil4;

    iget-object v7, v0, Lil4;->b:Landroid/media/session/MediaSession$Token;

    new-instance v0, Lar6;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/16 v3, 0xa

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v2, 0x3c42a7d4

    const/4 v8, 0x0

    move-object/from16 v6, p10

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v8}, Lar6;-><init>(IIILjava/lang/String;Lc53;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    iput-object v0, v9, Lvj4;->j:Lar6;

    new-instance v0, Lou5;

    invoke-direct {v0, v13}, Lg4;-><init>(Lhr5;)V

    iput-object v0, v9, Lvj4;->t:Lou5;

    new-instance v1, Lzr1;

    const/16 v2, 0x15

    invoke-direct {v1, v9, v0, v2}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v10, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/16 v0, 0xbb8

    iput-short v0, v9, Lvj4;->z:S

    new-instance v0, Lml4;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v1}, Lml4;-><init>(Lvj4;B)V

    iput-object v0, v9, Lvj4;->n:Lml4;

    new-instance v0, Lml4;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lml4;-><init>(Lvj4;B)V

    invoke-static {v10, v0}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v12, v9, Lvj4;->E:Ljj4;

    iput-object v14, v9, Lvj4;->F:Lht0;

    move/from16 v0, p15

    iput-byte v0, v9, Lvj4;->I:B

    new-instance v0, Luw2;

    invoke-direct {v0}, Luw2;-><init>()V

    iput-object v0, v9, Lvj4;->G:Luw2;

    new-instance v0, Luw2;

    invoke-direct {v0}, Luw2;-><init>()V

    iput-object v0, v9, Lvj4;->H:Luw2;

    return-void
.end method

.method public static I(Lzx3;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    invoke-static {v0}, Lpb9;->p(Z)V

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

    invoke-static {v0, v1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(ILws3;)V
    .locals 3

    iget v0, p1, Lws3;->a:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lws3;->c:Ljava/lang/Object;

    check-cast p1, Lb83;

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

.method public static o(Ltk4;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltk4;->a:Lnm4;

    iget-object p0, p0, Lnm4;->a:Lqm4;

    iget-object p0, p0, Lqm4;->a:Ljava/lang/String;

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

.method public static p(Lhj4;Luk4;)Lws3;
    .locals 10

    iget-object v0, p1, Luk4;->a:Lb83;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lws3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v7, Ltq6;

    const-string p1, "no error message provided"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v3, -0x2

    invoke-direct {v7, p1, v3, v0}, Ltq6;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v6, p0

    invoke-direct/range {v2 .. v9}, Lws3;-><init>(IJLhj4;Ltq6;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    move-object v6, p0

    iget p0, p1, Luk4;->b:I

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

    check-cast p0, Lfj4;

    invoke-static {p0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p0

    invoke-static {p0, v6}, Lws3;->d(Ljava/util/List;Lhj4;)Lws3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ltk4;La86;IJ)Lnr6;
    .locals 1

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object p1

    iget-object v0, p0, Lvj4;->e:Lht0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvj4;->k:Ljj4;

    invoke-virtual {v0, p0, p1, p2}, Lht0;->k(Ljj4;Ltk4;La86;)Lzx3;

    move-result-object p0

    new-instance p1, Lqk4;

    invoke-direct {p1, p3, p4, p5}, Lqk4;-><init>(IJ)V

    invoke-static {p0, p1}, Lix7;->h0(Lzx3;Lvt;)Lnr6;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ltk4;Ljava/lang/String;Lhj4;)Lnr6;
    .locals 10

    iget-object v0, p1, Ltk4;->e:Lsk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lvj4;->H:Luw2;

    invoke-virtual {v1, v0, p2}, Lq2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lvj4;->G:Luw2;

    invoke-virtual {v0, p2, p1}, Lq2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lvj4;->F:Lht0;

    iget-object v1, p0, Lvj4;->E:Ljj4;

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, p2}, Lht0;->l(Ljj4;Ltk4;Ljava/lang/String;)Lo73;

    move-result-object v0

    new-instance v3, Lpl1;

    invoke-direct {v3, v2, v1, p2, p3}, Lpl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lix7;->h0(Lzx3;Lvt;)Lnr6;

    move-result-object v7

    new-instance v4, Lkw0;

    const/16 v5, 0x8

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lkw0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lsj4;

    const/4 p1, 0x1

    invoke-direct {p0, v6, p1}, Lsj4;-><init>(Lvj4;B)V

    invoke-virtual {v7, v4, p0}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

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

.method public final C(Ltk4;Ljava/lang/String;)Lo73;
    .locals 3

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    iget-object v0, p0, Lvj4;->F:Lht0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lws3;->e()Lws3;

    move-result-object v0

    invoke-static {v0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object v0

    new-instance v1, Lyi;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, p2, v2}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lsj4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsj4;-><init>(Lvj4;B)V

    invoke-virtual {v0, v1, p1}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final D(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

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

    sget-object v2, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lgj4;->a:Ljava/util/HashSet;

    const-class v2, Lgj4;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lgj4;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lga9;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvj4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, Lvj4;->y:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lvj4;->y:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lvj4;->d:Lzd4;

    iget-object v2, v0, Lzd4;->b:Ljava/lang/Object;

    check-cast v2, Lyi;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v0, Lzd4;->b:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_2
    iget-object v3, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lyi;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v0, v3, v5}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {v5, v4}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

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

    invoke-static {v4, v5, v3}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_3

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lvj4;->h:Lmm4;

    invoke-virtual {v0}, Lmm4;->b0()V

    iget-object p0, p0, Lvj4;->g:Ltn4;

    invoke-virtual {p0}, Ltn4;->W0()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "MediaSessionImpl"

    const-string v1, "Exception thrown during emergency main thread release fallback"

    invoke-static {v0, v1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final declared-synchronized F(Ltk4;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Ltk4;->e:Lsk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvj4;->G:Luw2;

    invoke-virtual {v1, p2, p1}, Ly2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lvj4;->H:Luw2;

    invoke-virtual {p1, v0, p2}, Ly2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public final G(Ltk4;)Ltk4;
    .locals 1

    iget-boolean v0, p0, Lvj4;->A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lvj4;->o(Ltk4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvj4;->g()Ltk4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final H()V
    .locals 6

    iget-short v0, p0, Lvj4;->z:S

    int-to-long v0, v0

    iget-object v2, p0, Lvj4;->l:Landroid/os/Handler;

    iget-object v3, p0, Lvj4;->n:Lml4;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v4, p0, Lvj4;->q:Z

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lvj4;->t:Lou5;

    invoke-virtual {v4}, Lou5;->d0()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-virtual {p0}, Lou5;->h()Z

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

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    iget-object v0, p0, Lvj4;->k:Ljj4;

    iget-object v0, v0, Ljj4;->a:Lvj4;

    invoke-virtual {v0}, Lvj4;->g()Ltk4;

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
    new-instance p1, Lmg1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lmg1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lmg1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :cond_3
    :pswitch_3
    new-instance p1, Lmg1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :cond_4
    :pswitch_4
    new-instance p1, Lmg1;

    invoke-direct {p1, p0, v4, p2}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :cond_5
    new-instance p1, Lmg1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :cond_6
    new-instance p1, Lmg1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p1, p0, Lvj4;->t:Lou5;

    invoke-virtual {p1}, Lou5;->s()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lmg1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    goto :goto_0

    :cond_8
    new-instance p1, Lmg1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v4, v0}, Lmg1;-><init>(Lvj4;Ltk4;B)V

    :goto_0
    if-eqz p3, :cond_a

    new-instance p3, Lrq6;

    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p3, v1, v0}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v5, Lw9;

    invoke-direct {v5, p3}, Lw9;-><init>(Lrq6;)V

    iget-object p3, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0, v4, v5}, Lvj4;->c(Ltk4;Lw9;)Lzx3;

    goto :goto_1

    :cond_9
    new-instance v3, Lx96;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkw0;

    const/16 v6, 0xb

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p3, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    :goto_1
    move-object v2, p0

    :goto_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, v2, Lvj4;->g:Ltn4;

    iget-object p0, p0, Ltn4;->c:Ljo;

    invoke-virtual {p0, v4}, Ljo;->y(Ltk4;)V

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

.method public final c(Ltk4;Lw9;)Lzx3;
    .locals 5

    iget-object v0, p0, Lvj4;->g:Ltn4;

    const/16 v1, -0x64

    :try_start_0
    iget-object v2, v0, Ltn4;->c:Ljo;

    invoke-virtual {v2, p1}, Ljo;->L(Ltk4;)Lr25;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object p0, Lvj4;->J:Lxq6;

    invoke-virtual {v2, p0}, Lr25;->b(Ljava/lang/Object;)Lwo6;

    move-result-object p0

    iget v2, p0, Lwo6;->h:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lvj4;->l(Ltk4;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lxq6;

    invoke-direct {p0, v1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lxq6;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    :goto_0
    iget-object v3, p1, Ltk4;->e:Lsk4;

    if-eqz v3, :cond_2

    iget-object p2, p2, Lw9;->b:Ljava/lang/Object;

    check-cast p2, Lrq6;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {v3, v2, p2}, Lsk4;->f(ILrq6;)V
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

    invoke-static {p2, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lxq6;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :catch_1
    iget-object p0, v0, Ltn4;->c:Ljo;

    invoke-virtual {p0, p1}, Ljo;->g0(Ltk4;)V

    new-instance p0, Lxq6;

    invoke-direct {p0, v1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ltk4;Lrl4;)V
    .locals 2

    iget-object v0, p0, Lvj4;->g:Ltn4;

    :try_start_0
    iget-object v1, v0, Ltn4;->c:Ljo;

    invoke-virtual {v1, p1}, Ljo;->L(Ltk4;)Lr25;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr25;->c()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lvj4;->l(Ltk4;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    iget-object v1, p1, Ltk4;->e:Lsk4;

    if-eqz v1, :cond_1

    invoke-interface {p2, v1, p0}, Lrl4;->g(Lsk4;I)V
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

    invoke-static {p2, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    iget-object p0, v0, Ltn4;->c:Ljo;

    invoke-virtual {p0, p1}, Ljo;->g0(Ltk4;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final e(Lrl4;)V
    .locals 4

    iget-object v0, p0, Lvj4;->g:Ltn4;

    iget-object v0, v0, Ltn4;->c:Ljo;

    invoke-virtual {v0}, Ljo;->D()Lb83;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk4;

    invoke-virtual {p0, v3, p1}, Lvj4;->d(Ltk4;Lrl4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    invoke-interface {p1, p0, v1}, Lrl4;->g(Lsk4;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Lqj4;
    .locals 1

    iget-object v0, p0, Lvj4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvj4;->x:Lqj4;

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

.method public final g()Ltk4;
    .locals 4

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object v0, p0, Lvj4;->g:Ltn4;

    iget-object v0, v0, Ltn4;->c:Ljo;

    invoke-virtual {v0}, Ljo;->D()Lb83;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk4;

    invoke-virtual {p0, v2}, Lvj4;->m(Ltk4;)Z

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

    iget-object p0, p0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->p:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lbl4;

    iget-object p0, p0, Lbl4;->c:Lil4;

    iget-object p0, p0, Lil4;->b:Landroid/media/session/MediaSession$Token;

    return-object p0
.end method

.method public final i()Ltk4;
    .locals 5

    iget-object v0, p0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->g:Ljo;

    invoke-virtual {v0}, Ljo;->D()Lb83;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk4;

    invoke-static {v3}, Lvj4;->o(Ltk4;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvj4;->g:Ltn4;

    iget-object p0, p0, Ltn4;->c:Ljo;

    invoke-virtual {p0}, Ljo;->D()Lb83;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk4;

    invoke-static {v0}, Lvj4;->o(Ltk4;)Z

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

.method public final j(Ldr5;)V
    .locals 2

    iget-object v0, p0, Lvj4;->c:Lol4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lol4;->a(ZZ)V

    new-instance v0, Lfi4;

    invoke-direct {v0, p1}, Lfi4;-><init>(Ldr5;)V

    invoke-virtual {p0, v0}, Lvj4;->e(Lrl4;)V

    :try_start_0
    iget-object p1, p0, Lvj4;->h:Lmm4;

    iget-object p1, p1, Lmm4;->l:Lne2;

    iget-object p0, p0, Lvj4;->s:Ljt5;

    iget-object p0, p0, Ljt5;->s:Lex1;

    invoke-virtual {p1}, Lne2;->r()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Ltk4;Z)V
    .locals 2

    iget-object v0, p0, Lvj4;->w:Lt64;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvj4;->k:Ljj4;

    invoke-virtual {v0, v1}, Lt64;->y(Ljj4;)Lzx3;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object v0

    :goto_0
    new-instance v1, Lnl4;

    invoke-direct {v1, p0, p1, p2}, Lnl4;-><init>(Lvj4;Ltk4;Z)V

    new-instance p1, Lsj4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsj4;-><init>(Lvj4;B)V

    new-instance p0, Lsq2;

    const/4 p2, 0x0

    invoke-direct {p0, v0, v1, p2}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p0, p1}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final l(Ltk4;)Z
    .locals 1

    iget-object v0, p0, Lvj4;->g:Ltn4;

    iget-object v0, v0, Ltn4;->c:Ljo;

    invoke-virtual {v0, p1}, Ljo;->U(Ltk4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->g:Ljo;

    invoke-virtual {v0, p1}, Ljo;->U(Ltk4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvj4;->f()Lqj4;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqj4;->l:Ljo;

    invoke-virtual {p0, p1}, Ljo;->U(Ltk4;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ltk4;)Z
    .locals 1

    iget-object v0, p1, Ltk4;->a:Lnm4;

    iget-object v0, v0, Lnm4;->a:Lqm4;

    iget-object v0, v0, Lqm4;->a:Ljava/lang/String;

    iget-object p0, p0, Lvj4;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p1, Ltk4;->b:I

    if-eqz p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    iget-object p1, p1, Ltk4;->f:Landroid/os/Bundle;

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

    iget-object v0, p0, Lvj4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lvj4;->y:Z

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

.method public final q(Ltk4;Lws3;)V
    .locals 6

    iget-byte v0, p0, Lvj4;->I:B

    if-eqz v0, :cond_7

    iget p1, p1, Ltk4;->b:I

    if-nez p1, :cond_7

    iget p1, p2, Lws3;->a:I

    const/16 v1, -0x66

    iget-object p0, p0, Lvj4;->h:Lmm4;

    if-eq p1, v1, :cond_0

    const/16 v1, -0x69

    if-ne p1, v1, :cond_6

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lws3;->e:Lhj4;

    iget-object p2, p2, Lws3;->f:Ltq6;

    invoke-static {p1}, Lls3;->g(I)I

    move-result v2

    iget-object v3, p0, Lmm4;->x:Ljj0;

    if-eqz v3, :cond_2

    iget v3, v3, Ljj0;->a:I

    if-eq v3, v2, :cond_6

    :cond_2
    if-eqz p2, :cond_3

    iget-object v3, p2, Ltq6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v3, "no error message provided"

    :goto_0
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lhj4;->a:Landroid/os/Bundle;

    const-string v5, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v4, v0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-object v4, p2, Ltq6;->c:Landroid/os/Bundle;

    :cond_5
    :goto_1
    new-instance p2, Ljj0;

    invoke-direct {p2, v1, v2, v3, v4}, Ljj0;-><init>(ZILjava/lang/String;Landroid/os/Bundle;)V

    iput-object p2, p0, Lmm4;->x:Ljj0;

    iget-object p2, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p2}, Lvj4;->J()V

    iget-object p2, p2, Lvj4;->t:Lou5;

    invoke-virtual {p0, p2}, Lmm4;->e0(Lou5;)V

    :cond_6
    if-nez p1, :cond_7

    iget-object p1, p0, Lmm4;->x:Ljj0;

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Lmm4;->x:Ljj0;

    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    invoke-virtual {p0, p1}, Lmm4;->e0(Lou5;)V

    :cond_7
    return-void
.end method

.method public final r(Ltk4;La86;)Lzx3;
    .locals 1

    iget-object v0, p0, Lvj4;->k:Ljj4;

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object p1

    iget-object p0, p0, Lvj4;->e:Lht0;

    invoke-virtual {p0, v0, p1, p2}, Lht0;->k(Ljj4;Ltk4;La86;)Lzx3;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ltk4;)Lo73;
    .locals 11

    iget-boolean v0, p0, Lvj4;->A:Z

    iget-object v1, p0, Lvj4;->h:Lmm4;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lvj4;->o(Ltk4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsq6;->b:Lsq6;

    sget-object p0, Ldr5;->b:Ldr5;

    iget-object v4, v1, Lmm4;->B:Lsq6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lmm4;->C:Ldr5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lmm4;->A:Lb83;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    iget-object p0, v1, Lmm4;->A:Lb83;

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    :goto_0
    move-object v7, p0

    move-object v6, p1

    goto :goto_2

    :cond_1
    iget-object p0, v1, Lmm4;->z:Lb83;

    if-nez p0, :cond_2

    move-object p0, p1

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    :goto_1
    move-object v6, p0

    move-object v7, p1

    :goto_2
    new-instance v2, Lrk4;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrk4;-><init>(ZLsq6;Ldr5;Lb83;Lb83;Landroid/os/Bundle;)V

    invoke-static {v2}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lvj4;->e:Lht0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lvj4;->k:Ljj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lht0;->f(Ljj4;Ltk4;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    invoke-static {v3}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v3

    iget-object v3, v3, Lxr7;->a:Lwg;

    invoke-virtual {v3}, Lwg;->b()Lrh;

    move-result-object v3

    invoke-virtual {v3}, Lrh;->E()V

    :cond_4
    sget-object v3, Lrk4;->g:Lsq6;

    sget-object v7, Lrk4;->h:Ldr5;

    new-instance v4, Lrk4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashSet;

    iget-object v3, v3, Lsq6;->a:Ln83;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v3, Lht0;->h:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lht0;->i:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lht0;->j:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lsq6;

    invoke-direct {v6, v4}, Lsq6;-><init>(Ljava/util/HashSet;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lht0;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v9

    new-instance v4, Lrk4;

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lrk4;-><init>(ZLsq6;Ldr5;Lb83;Lb83;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lvj4;->m(Ltk4;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvj4;->A:Z

    if-nez v9, :cond_5

    iget-object p0, v2, Ljj4;->a:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object v9, p0, Lvj4;->C:Lb83;

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Ljj4;->a:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->B:La86;

    iput-object p0, v1, Lmm4;->z:Lb83;

    goto :goto_3

    :cond_6
    iput-object v9, v1, Lmm4;->A:Lb83;

    invoke-virtual {v1}, Lmm4;->d0()V

    :goto_3
    iget-object p0, v1, Lmm4;->C:Ldr5;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Ldr5;->a(I)Z

    move-result p0

    invoke-virtual {v7, v0}, Ldr5;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-ne p0, v0, :cond_7

    move p1, v2

    :cond_7
    iput-object v6, v1, Lmm4;->B:Lsq6;

    iput-object v7, v1, Lmm4;->C:Ldr5;

    iget-object p0, v1, Lmm4;->A:Lb83;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Lmm4;->d0()V

    :cond_8
    iget-object p0, v1, Lmm4;->j:Lvj4;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    new-instance p1, Ldm4;

    invoke-direct {p1, v1, p0, v2}, Ldm4;-><init>(Lmm4;Lou5;B)V

    invoke-virtual {v1, p1}, Lmm4;->a0(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-virtual {v1, p0}, Lmm4;->e0(Lou5;)V

    :cond_a
    :goto_4
    invoke-static {v4}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ltk4;Lrq6;Landroid/os/Bundle;)Lo73;
    .locals 2

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object p1

    iget-object v0, p0, Lvj4;->e:Lht0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvj4;->k:Ljj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lrq6;->b:Ljava/lang/String;

    sget-object p2, Lht0;->h:Ljd7;

    invoke-virtual {p2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrq6;

    iget-object p2, p2, Lrq6;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->B()Ly17;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p2

    invoke-static {p2, p1}, Lk65;->y(Lar;Ly17;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->G()Lez7;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p2

    iget-object p2, p2, Lar;->b:Lg97;

    invoke-virtual {v0}, Lht0;->h()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    const-string v1, "likes"

    invoke-virtual {p2, p1, v1, p3}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    sget-object p2, Lht0;->i:Ljd7;

    invoke-virtual {p2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrq6;

    iget-object p2, p2, Lrq6;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->u0()V

    goto :goto_0

    :cond_2
    sget-object p2, Lht0;->j:Ljd7;

    invoke-virtual {p2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrq6;

    iget-object p2, p2, Lrq6;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->s()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->s()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lxp5;->x()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    rem-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2}, Lxp5;->j0(I)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lht0;->i()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ljj4;->a:Lvj4;

    invoke-static {p1}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzr1;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p1, p3}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {p0, p2}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance p0, Lxq6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lxq6;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ltk4;Ljava/lang/String;IILhj4;)Lzx3;
    .locals 10

    const-string v0, "androidx.media3.session.recent.root"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lvj4;->E:Ljj4;

    iget-object v6, p0, Lvj4;->F:Lht0;

    if-eqz v0, :cond_5

    iget-object p2, p0, Lvj4;->h:Lmm4;

    iget-object p2, p2, Lmm4;->r:Landroid/content/ComponentName;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p2, p0, Lvj4;->t:Lou5;

    invoke-virtual {p2}, Lou5;->i()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    iget-boolean p2, p0, Lvj4;->A:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lvj4;->g()Ltk4;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    invoke-virtual {v6, v2, p1}, Lht0;->m(Ljj4;Ltk4;)Lzx3;

    move-result-object p0

    new-instance p1, Luj4;

    invoke-direct {p1, p5, v1}, Luj4;-><init>(Lhj4;B)V

    sget-object p2, Lyx1;->a:Lyx1;

    invoke-static {p0, p1, p2}, Lu3;->o(Lzx3;Lyp2;Ljava/util/concurrent/Executor;)Lu3;

    move-result-object p0

    new-instance p1, Luj4;

    invoke-direct {p1, p5, p3}, Luj4;-><init>(Lhj4;B)V

    new-instance p3, Ll0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ll0;->h:Lu3;

    const-class p4, Ljava/lang/Throwable;

    iput-object p4, p3, Ll0;->j:Ljava/lang/Class;

    iput-object p1, p3, Ll0;->k:Ljava/lang/Object;

    invoke-virtual {p0, p3, p2}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p3

    :cond_1
    new-instance p0, Lti4;

    invoke-direct {p0}, Lti4;-><init>()V

    new-instance p1, Lwi4;

    invoke-direct {p1}, Lwi4;-><init>()V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p2, Lb83;->b:Ly73;

    sget-object p2, La86;->e:La86;

    new-instance p2, Lyi4;

    invoke-direct {p2}, Lyi4;-><init>()V

    sget-object v8, Lbj4;->d:Lbj4;

    new-instance p4, Lxj4;

    invoke-direct {p4}, Lxj4;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p4, Lxj4;->r:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p4, Lxj4;->s:Ljava/lang/Boolean;

    new-instance v7, Lyj4;

    invoke-direct {v7, p4}, Lyj4;-><init>(Lxj4;)V

    iget-object p4, p1, Lwi4;->e:Ljava/lang/Object;

    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_2

    iget-object p1, p1, Lwi4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    if-eqz p1, :cond_3

    :cond_2
    move v1, p3

    :cond_3
    invoke-static {v1}, Lpb9;->p(Z)V

    new-instance v2, Lfj4;

    new-instance v4, Lvi4;

    invoke-direct {v4, p0}, Lui4;-><init>(Lti4;)V

    new-instance v6, Lzi4;

    invoke-direct {v6, p2}, Lzi4;-><init>(Lyi4;)V

    const-string v3, "androidx.media3.session.recent.item"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    invoke-static {v2}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p0

    invoke-static {p0, p5}, Lws3;->d(Ljava/util/List;Lhj4;)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, -0x6

    invoke-static {p0}, Lws3;->b(I)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzs0;

    const/4 v7, 0x0

    move-object v9, p2

    move v4, p3

    move v5, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, Lzs0;-><init>(IILht0;Lyi1;Lhj4;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lht0;->d(Lop2;)Lnr6;

    move-result-object p2

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Lrj4;

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lrj4;-><init>(Lvj4;Lnr6;Ltk4;IB)V

    new-instance p3, Lsj4;

    invoke-direct {p3, p1, v1}, Lsj4;-><init>(Lvj4;B)V

    invoke-virtual {p2, p0, p3}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final v(Ltk4;Lhj4;)Lo73;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x6

    if-eqz p2, :cond_2

    iget-boolean v3, p2, Lhj4;->b:Z

    if-eqz v3, :cond_2

    invoke-static {p1}, Lvj4;->o(Ltk4;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->r:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    new-instance p0, Lti4;

    invoke-direct {p0}, Lti4;-><init>()V

    new-instance p1, Lwi4;

    invoke-direct {p1}, Lwi4;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    new-instance v2, Lyi4;

    invoke-direct {v2}, Lyi4;-><init>()V

    sget-object v9, Lbj4;->d:Lbj4;

    new-instance v3, Lxj4;

    invoke-direct {v3}, Lxj4;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lxj4;->r:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lxj4;->s:Ljava/lang/Boolean;

    new-instance v8, Lyj4;

    invoke-direct {v8, v3}, Lyj4;-><init>(Lxj4;)V

    iget-object v3, p1, Lwi4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object p1, p1, Lwi4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Lpb9;->p(Z)V

    new-instance v3, Lfj4;

    new-instance v5, Lvi4;

    invoke-direct {v5, p0}, Lui4;-><init>(Lti4;)V

    new-instance v7, Lzi4;

    invoke-direct {v7, v2}, Lzi4;-><init>(Lyi4;)V

    const-string v4, "androidx.media3.session.recent.root"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    invoke-static {v3, p2}, Lws3;->c(Lfj4;Lhj4;)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2}, Lws3;->b(I)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_2
    move v3, v2

    iget-object v2, p0, Lvj4;->F:Lht0;

    iget-object v4, p0, Lvj4;->E:Ljj4;

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    iget-boolean p0, p2, Lhj4;->b:Z

    if-ne p0, v0, :cond_3

    invoke-static {v3}, Lws3;->b(I)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v2}, Lht0;->e()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "en"

    :cond_4
    sput-object p0, Laj9;->a:Ljava/lang/String;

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

    const-string v4, "LuxTube"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object p1

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance p2, Lhj4;

    invoke-direct {p2, p0, v1, v1, v1}, Lhj4;-><init>(Landroid/os/Bundle;ZZZ)V

    invoke-static {p1, p2}, Lws3;->c(Lfj4;Lhj4;)Lws3;

    move-result-object p0

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ltk4;Ljava/lang/String;IILhj4;)Lnr6;
    .locals 8

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object v0

    iget-object v4, p0, Lvj4;->F:Lht0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvj4;->E:Ljj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lat0;

    const/4 v5, 0x0

    move-object v7, p2

    move v2, p3

    move v3, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lat0;-><init>(IILht0;Lyi1;Lhj4;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lht0;->d(Lop2;)Lnr6;

    move-result-object p2

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Lrj4;

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lrj4;-><init>(Lvj4;Lnr6;Ltk4;IB)V

    new-instance p3, Lsj4;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lsj4;-><init>(Lvj4;B)V

    invoke-virtual {p2, p0, p3}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final x(Ltk4;Landroid/content/Intent;)Z
    .locals 10

    iget v0, p1, Ltk4;->b:I

    invoke-static {p2}, Lhc6;->u(Landroid/content/Intent;)Landroid/view/KeyEvent;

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

    iget-object v3, p0, Lvj4;->f:Landroid/content/Context;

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

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object v2, p0, Lvj4;->e:Lht0;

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

    iget-object v9, p0, Lvj4;->d:Lzd4;

    if-eq v2, v5, :cond_3

    if-eq v2, v8, :cond_3

    iget-object p1, v9, Lzd4;->b:Ljava/lang/Object;

    check-cast p1, Lyi;

    if-eqz p1, :cond_2

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, Lzd4;->b:Ljava/lang/Object;

    check-cast p1, Lyi;

    iput-object v7, v9, Lzd4;->b:Ljava/lang/Object;

    move-object v7, p1

    :cond_2
    if-eqz v7, :cond_8

    invoke-static {v9, v7}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v9, Lzd4;->b:Ljava/lang/Object;

    check-cast v3, Lyi;

    if-eqz v3, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v9, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, v9, Lzd4;->b:Ljava/lang/Object;

    :cond_4
    move p1, v6

    goto :goto_1

    :cond_5
    new-instance p0, Lyi;

    const/16 p2, 0x15

    invoke-direct {p0, v9, p1, v1, p2}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v9, Lzd4;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v9, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6

    :cond_6
    iget-object p1, v9, Lzd4;->b:Ljava/lang/Object;

    check-cast p1, Lyi;

    if-eqz p1, :cond_7

    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v9, Lzd4;->b:Ljava/lang/Object;

    check-cast p1, Lyi;

    iput-object v7, v9, Lzd4;->b:Ljava/lang/Object;

    move-object v7, p1

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v9, v7}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_8
    :goto_0
    move p1, v4

    :goto_1
    iget-boolean v3, p0, Lvj4;->A:Z

    if-nez v3, :cond_b

    iget-object p0, p0, Lvj4;->h:Lmm4;

    if-eq v2, v8, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmm4;->H()V

    return v6

    :cond_a
    if-eqz v0, :cond_d

    iget-object p0, p0, Lmm4;->p:Ljl4;

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    return v6

    :cond_b
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {p0, v1, p1, p2}, Lvj4;->a(Landroid/view/KeyEvent;ZZ)Z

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

.method public final y(Ltk4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    iget-object p0, p0, Lvj4;->e:Lht0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final z(Ltk4;Ljava/lang/String;Lhj4;)Lo73;
    .locals 8

    invoke-virtual {p0, p1}, Lvj4;->G(Ltk4;)Ltk4;

    move-result-object v2

    iget-object v5, p0, Lvj4;->F:Lht0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvj4;->E:Ljj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lht0;->e()Lar;

    move-result-object v0

    iget-object v7, v0, Lar;->c:Lxi1;

    new-instance v0, Ldt;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ldt;-><init>(Ljj4;Ltk4;Ljava/lang/String;Lhj4;Lht0;Lyi1;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {v7, p3, p3, v0, p2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    invoke-static {}, Lws3;->e()Lws3;

    move-result-object p2

    invoke-static {p2}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p2

    new-instance p3, Ltj4;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p2, p1, v0}, Ltj4;-><init>(Lvj4;Lo73;Ltk4;B)V

    new-instance p1, Lsj4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsj4;-><init>(Lvj4;B)V

    invoke-virtual {p2, p3, p1}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

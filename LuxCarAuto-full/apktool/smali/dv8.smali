.class public final Ldv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;
.implements Len3;
.implements Lfm0;
.implements Liy6;
.implements Lpl1;
.implements Ljd1;
.implements Lgm7;
.implements Lpu;
.implements Lsu;
.implements Lhq0;
.implements Lp55;
.implements Lzj1;
.implements Lo87;
.implements Lae4;
.implements Lp75;
.implements Lzv5;


# static fields
.field public static final b:Ldv8;

.field public static volatile c:J

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Ldv8;

.field public static final f:Ldv8;

.field public static final g:Ldv8;

.field public static final h:Lok3;

.field public static final j:Lky1;

.field public static final k:Ldv8;

.field public static final l:Ldv8;

.field public static final m:Ldv8;

.field public static final n:Ldv8;

.field public static volatile p:Z

.field public static final q:Ldv8;

.field public static final r:Ldv8;

.field public static final s:Ldv8;

.field public static final synthetic t:Ldv8;

.field public static final synthetic v:Ldv8;

.field public static final synthetic w:Ldv8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldv8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->b:Ldv8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldv8;->d:Ljava/lang/Object;

    new-instance v0, Ldv8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->f:Ldv8;

    new-instance v0, Ldv8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->g:Ldv8;

    sget-object v0, Lok3;->a:Lok3;

    sput-object v0, Ldv8;->h:Lok3;

    new-instance v0, Lky1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lky1;-><init>(FF)V

    sput-object v0, Ldv8;->j:Lky1;

    new-instance v0, Ldv8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->k:Ldv8;

    new-instance v0, Ldv8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->l:Ldv8;

    new-instance v0, Ldv8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->m:Ldv8;

    new-instance v0, Ldv8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->n:Ldv8;

    new-instance v0, Ldv8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->q:Ldv8;

    new-instance v0, Ldv8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->r:Ldv8;

    new-instance v0, Ldv8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->s:Ldv8;

    new-instance v0, Ldv8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->t:Ldv8;

    new-instance v0, Ldv8;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->v:Ldv8;

    new-instance v0, Ldv8;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    sput-object v0, Ldv8;->w:Ldv8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldv8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ldv8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Ljava/util/Collection;)Z
    .locals 10

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgt0;

    iput-boolean v2, v1, Lgt0;->i:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v3, 0x1f4

    add-long/2addr v0, v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x1

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgt0;

    iget-object v5, v4, Lgt0;->j:Ljava/lang/Thread;

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v0, v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_2

    :try_start_0
    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_3

    move v3, v2

    :cond_3
    const/4 v5, 0x0

    iput-object v5, v4, Lgt0;->j:Ljava/lang/Thread;

    goto :goto_1

    :cond_4
    return v3
.end method


# virtual methods
.method public final A(Ly93;Lnk1;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lbm1;->a:Lbm1;

    sget-object v1, Lvq7;->a:Lvq7;

    instance-of v2, p2, Lyf0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lyf0;

    iget v3, v2, Lyf0;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyf0;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyf0;

    invoke-direct {v2, p0, p2}, Lyf0;-><init>(Ldv8;Lnk1;)V

    :goto_0
    iget-object p0, v2, Lyf0;->c:Ljava/lang/Object;

    iget p2, v2, Lyf0;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v5, :cond_4

    if-eq p2, v4, :cond_3

    if-ne p2, v3, :cond_2

    iget p1, v2, Lyf0;->b:I

    iget-object p2, v2, Lyf0;->a:Ly93;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    move p0, p1

    :cond_1
    move-object p1, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p1, v2, Lyf0;->b:I

    iget-object p2, v2, Lyf0;->a:Ly93;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Li33; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    iget p1, v2, Lyf0;->b:I

    iget-object p2, v2, Lyf0;->a:Ly93;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1
    iput-object p1, v2, Lyf0;->a:Ly93;

    iput p0, v2, Lyf0;->b:I

    iput v5, v2, Lyf0;->e:I

    sget-wide v6, Ldv8;->c:J

    sget-object p2, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-lez p2, :cond_6

    const-wide/16 v8, 0x1770

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_7

    :cond_6
    move-object p2, v1

    :cond_7
    if-eq p2, v0, :cond_b

    move-object p2, p1

    move p1, p0

    :goto_2
    :try_start_1
    iput-object p2, v2, Lyf0;->a:Ly93;

    iput p1, v2, Lyf0;->b:I

    iput v4, v2, Lyf0;->e:I

    invoke-interface {p2, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Li33; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v0, :cond_b

    return-object p0

    :catch_0
    move-exception p0

    iget v6, p0, Li33;->a:I

    const/16 v7, 0x1ad

    if-eq v6, v7, :cond_8

    const/16 v7, 0x1f7

    if-ne v6, v7, :cond_c

    :cond_8
    if-eq p1, v4, :cond_c

    add-int/lit8 p0, p1, 0x1

    iput-object p2, v2, Lyf0;->a:Ly93;

    iput p0, v2, Lyf0;->b:I

    iput v3, v2, Lyf0;->e:I

    if-nez p1, :cond_9

    const-wide/16 v6, 0x3e8

    goto :goto_3

    :cond_9
    const-wide/16 v6, 0xbb8

    :goto_3
    sget-object p1, Lr06;->a:Lu2;

    invoke-virtual {p1, v6, v7}, Lr06;->f(J)J

    move-result-wide v8

    add-long/2addr v8, v6

    sget-wide v6, Ldv8;->c:J

    sget-object p1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sput-wide v6, Ldv8;->c:J

    invoke-static {v8, v9, v2}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    move-object p1, v1

    :cond_a
    if-ne p1, v0, :cond_1

    :cond_b
    return-object v0

    :cond_c
    throw p0
.end method

.method public final C(Landroid/content/Context;Lkb9;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final declared-synchronized D(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Ldv8;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "phone_mute"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "pending"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-boolean v1, Ldv8;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "phone_mute"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "pending"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final a(II[B)[B
    .locals 0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public final b(Lwo3;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final e(JJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Le39;->a(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public final f(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public final g(Len2;)Z
    .locals 2

    iget-byte p0, p0, Ldv8;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Len2;->p:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    iget-object p0, p1, Len2;->p:Ljava/lang/String;

    const-string p1, "application/id3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-emsg"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-scte35"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-icy"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/vnd.dvb.ait"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final getDensity()Lhy1;
    .locals 0

    sget-object p0, Ldv8;->j:Lky1;

    return-object p0
.end method

.method public final getLayoutDirection()Lok3;
    .locals 0

    sget-object p0, Ldv8;->h:Lok3;

    return-object p0
.end method

.method public final h(Lm76;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ldv8;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lo81;

    invoke-direct {p0}, Lo81;-><init>()V

    new-instance p1, Lso8;

    iget-object v0, p0, Lo81;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v1, p0, Lo81;->b:Ljava/util/Set;

    invoke-direct {p1, p0, v0, v1}, Lso8;-><init>(Lo81;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lbr2;

    const/16 v2, 0x10

    invoke-direct {p1, v0, v1, v2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_0
    new-instance p0, Ldr4;

    const-class v0, Leq4;

    invoke-virtual {p1, v0}, Lm76;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leq4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldr4;-><init>(B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lhy1;I[ILok3;[I)V
    .locals 0

    sget-object p0, Lok3;->a:Lok3;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Ldj8;->f(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Ldj8;->f(I[I[IZ)V

    return-void
.end method

.method public final j(Lk96;FLbn3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final m(I)I
    .locals 0

    return p1
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final next()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final p(Len2;)Lq87;
    .locals 11

    iget-object p0, p1, Len2;->p:Ljava/lang/String;

    iget-object p1, p1, Len2;->s:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "application/ttml+xml"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_1

    :sswitch_1
    const-string v1, "application/x-subrip"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_2
    const-string v1, "application/vobsub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_3
    const-string v1, "text/x-ssa"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_4
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_5
    const-string v1, "text/vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_6
    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_7
    const-string v1, "application/pgs"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_8
    const-string v1, "application/dvbsubs"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    new-instance p0, Leo7;

    invoke-direct {p0}, Leo7;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lc87;

    invoke-direct {p0}, Lc87;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lwz7;

    invoke-direct {p0, p1}, Lwz7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lc17;

    invoke-direct {p0, p1}, Lc17;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lno7;

    invoke-direct {p0, p1}, Lno7;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lk68;

    invoke-direct {p0, v3}, Lk68;-><init>(B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lbi8;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lbi8;-><init>(B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lwo2;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lwo2;-><init>(B)V

    return-object p0

    :pswitch_8
    new-instance p0, Li72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lof5;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, p1}, Lof5;-><init>([B)V

    invoke-virtual {v1}, Lof5;->H()I

    move-result p1

    invoke-virtual {v1}, Lof5;->H()I

    move-result v1

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Li72;->a:Ljava/lang/Object;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Li72;->b:Ljava/lang/Object;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Li72;->c:Ljava/lang/Object;

    new-instance v4, Lc72;

    const/4 v9, 0x0

    const/16 v10, 0x23f

    const/16 v5, 0x2cf

    const/16 v6, 0x23f

    const/4 v7, 0x0

    const/16 v8, 0x2cf

    invoke-direct/range {v4 .. v10}, Lc72;-><init>(IIIIII)V

    iput-object v4, p0, Li72;->d:Ljava/lang/Object;

    new-instance v0, Lb72;

    const/high16 v4, -0x1000000

    const v5, -0x808081

    filled-new-array {v3, v2, v4, v5}, [I

    move-result-object v2

    invoke-static {}, Li72;->c()[I

    move-result-object v4

    invoke-static {}, Li72;->d()[I

    move-result-object v5

    invoke-direct {v0, v3, v2, v4, v5}, Lb72;-><init>(I[I[I[I)V

    iput-object v0, p0, Li72;->e:Ljava/lang/Object;

    new-instance v0, Lh72;

    invoke-direct {v0, p1, v1}, Lh72;-><init>(II)V

    iput-object v0, p0, Li72;->f:Ljava/lang/Object;

    return-object p0

    :cond_2
    :goto_2
    const-string p1, "Unsupported MIME type: "

    invoke-static {p1, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Len2;)I
    .locals 4

    iget-object p0, p1, Len2;->p:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "application/vobsub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :sswitch_7
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :sswitch_8
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, p1

    :cond_0
    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    return v1

    :pswitch_1
    return v2

    :pswitch_2
    return v1

    :pswitch_3
    return v2

    :pswitch_4
    return v1

    :pswitch_5
    return v2

    :cond_1
    :goto_1
    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lhy1;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Ldj8;->f(I[I[IZ)V

    return-void
.end method

.method public final s(I)I
    .locals 0

    return p1
.end method

.method public final t(Lk96;Lbn3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ldv8;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Empty"

    return-object p0

    :sswitch_1
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :sswitch_2
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Lnj6;I)J
    .locals 0

    iget-object p0, p1, Lnj6;->f:Lpf7;

    iget-object p0, p0, Lpf7;->a:Lof7;

    iget-object p0, p0, Lof7;->a:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-static {p0, p2}, Lrk8;->e(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, Lrk8;->d(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Lyq8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(Len2;)Lqf9;
    .locals 4

    iget-object p0, p1, Len2;->p:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "application/x-scte35"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "application/x-emsg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "application/id3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "application/x-icy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :sswitch_4
    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_0
    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p0, Ln07;

    invoke-direct {p0}, Ln07;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lyr;

    invoke-direct {p0, v1}, Lyr;-><init>(B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lj53;

    invoke-direct {p0, p1}, Lj53;-><init>(Lh53;)V

    return-object p0

    :pswitch_3
    new-instance p0, Le53;

    invoke-direct {p0}, Le53;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lyr;

    invoke-direct {p0, v2}, Lyr;-><init>(B)V

    return-object p0

    :cond_1
    :goto_1
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50bb4913 -> :sswitch_4
        -0x505c61b5 -> :sswitch_3
        -0x4a682ec7 -> :sswitch_2
        0x44ce7ed0 -> :sswitch_1
        0x62816bb7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0
.end method

.method public final x(Landroid/content/Context;)Lw5;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5;->F:Lw5;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lw5;->F:Lw5;

    if-nez v0, :cond_0

    new-instance v0, Lw5;

    invoke-direct {v0, p1}, Lw5;-><init>(Landroid/content/Context;)V

    sput-object v0, Lw5;->F:Lw5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public final y(Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone_mute"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "breaks_capture"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Ldv8;->D(Landroid/content/Context;)V

    sget-object p0, Lfz1;->a:Lfz1;

    const-string p1, "car audio: muting the phone silences the screen capture on this phone, phone speaker stays on"

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized z(Lcom/carluxury/auto/service/ProjectionService;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Ldv8;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "phone_mute"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "breaks_capture"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    monitor-exit p0

    return v3

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_2

    monitor-exit p0

    return v3

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v4, :cond_4

    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "phone_mute"

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v4, "pending"

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/16 p1, -0x64

    invoke-virtual {v0, v2, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    sput-boolean v1, Ldv8;->p:Z

    sget-object p1, Lfz1;->a:Lfz1;

    const-string v0, "car audio: phone speaker muted while music plays in the car (screen capture)"

    invoke-virtual {p1, v0}, Lfz1;->a(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_5
    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object p1, Lfz1;->a:Lfz1;

    const-string v1, "PhoneMute"

    const-string v2, "mute"

    invoke-virtual {p1, v1, v2, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return p1

    :cond_4
    monitor-exit p0

    return v3

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

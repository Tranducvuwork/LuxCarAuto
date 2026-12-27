.class public Lyy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Lgo3;
.implements Lri0;
.implements Lg17;
.implements Lzj1;
.implements Lgc1;
.implements Lvp7;
.implements Lqr;
.implements Ltr;
.implements Lvn0;
.implements Lu65;
.implements Lki1;


# static fields
.field public static final b:Lyy8;

.field public static volatile c:J

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lyy8;

.field public static final f:Lyy8;

.field public static final g:Lyy8;

.field public static final h:Lml3;

.field public static final j:Lqw1;

.field public static final k:Lyy8;

.field public static final l:Lyy8;

.field public static final m:Lyy8;

.field public static final n:Lyy8;

.field public static volatile p:Z

.field public static final q:Lyy8;

.field public static final r:Lyy8;

.field public static final s:Lyy8;

.field public static final synthetic t:Lyy8;

.field public static final synthetic v:Lyy8;

.field public static final synthetic w:Lyy8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyy8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->b:Lyy8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyy8;->d:Ljava/lang/Object;

    new-instance v0, Lyy8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->f:Lyy8;

    new-instance v0, Lyy8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->g:Lyy8;

    sget-object v0, Lml3;->a:Lml3;

    sput-object v0, Lyy8;->h:Lml3;

    new-instance v0, Lqw1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lqw1;-><init>(FF)V

    sput-object v0, Lyy8;->j:Lqw1;

    new-instance v0, Lyy8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->k:Lyy8;

    new-instance v0, Lyy8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->l:Lyy8;

    new-instance v0, Lyy8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->m:Lyy8;

    new-instance v0, Lyy8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->n:Lyy8;

    new-instance v0, Lyy8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->q:Lyy8;

    new-instance v0, Lyy8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->r:Lyy8;

    new-instance v0, Lyy8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->s:Lyy8;

    new-instance v0, Lyy8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->t:Lyy8;

    new-instance v0, Lyy8;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->v:Lyy8;

    new-instance v0, Lyy8;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lyy8;->w:Lyy8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyy8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lyy8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Lb83;J)[B
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm1;

    invoke-virtual {v1}, Ljm1;->c()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Ljm1;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    invoke-static {v1}, Lpb9;->p(Z)V

    sget-object v1, Ljm1;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "c"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "d"

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static n(Ljz3;Ltb1;)Lkz3;
    .locals 6

    iget-object p1, p1, Ltb1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    instance-of v0, p1, Ld43;

    if-eqz v0, :cond_4

    check-cast p1, Ld43;

    iget p1, p1, Ld43;->d:I

    const/16 v0, 0x193

    if-eq p1, v0, :cond_0

    const/16 v0, 0x194

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1a0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f7

    if-ne p1, v0, :cond_4

    :cond_0
    iget-boolean p1, p0, Ljz3;->e:Z

    const-wide/32 v0, 0xea60

    const-wide/32 v2, 0x493e0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0, v5}, Ljz3;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, Lkz3;

    invoke-direct {p0, v5, v2, v3}, Lkz3;-><init>(IJ)V

    return-object p0

    :cond_1
    invoke-virtual {p0, v4}, Ljz3;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lkz3;

    invoke-direct {p0, v4, v0, v1}, Lkz3;-><init>(IJ)V

    return-object p0

    :cond_2
    invoke-virtual {p0, v4}, Ljz3;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Lkz3;

    invoke-direct {p0, v4, v0, v1}, Lkz3;-><init>(IJ)V

    return-object p0

    :cond_3
    invoke-virtual {p0, v5}, Ljz3;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lkz3;

    invoke-direct {p0, v5, v2, v3}, Lkz3;-><init>(IJ)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Ltb1;)J
    .locals 3

    iget-object v0, p0, Ltb1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lzg5;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_1

    instance-of v1, v0, La43;

    if-nez v1, :cond_1

    instance-of v1, v0, Ltz3;

    if-nez v1, :cond_1

    instance-of v1, v0, Leo1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Leo1;

    iget v1, v1, Leo1;->a:I

    const/16 v2, 0x7d8

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_2
    iget p0, p0, Ltb1;->b:I

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(Ljava/util/Collection;)Z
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

    check-cast v1, Lvq0;

    iput-boolean v2, v1, Lvq0;->i:Z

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

    check-cast v4, Lvq0;

    iget-object v5, v4, Lvq0;->j:Ljava/lang/Thread;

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

    iput-object v5, v4, Lvq0;->j:Ljava/lang/Thread;

    goto :goto_1

    :cond_4
    return v3
.end method


# virtual methods
.method public final A(Lum2;)Z
    .locals 0

    iget-object p0, p1, Lum2;->p:Ljava/lang/String;

    const-string p1, "application/id3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/x-emsg"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/x-scte35"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/x-icy"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "application/vnd.dvb.ait"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B(Landroid/content/Context;Lhf9;)V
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

.method public final declared-synchronized C(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lyy8;->p:Z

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
    sput-boolean v1, Lyy8;->p:Z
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

.method public final b(Lzp3;I)V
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

    const/16 p0, 0x20

    shr-long/2addr p3, p0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long/2addr p1, p0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr p1, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public final f(Lfn2;Ldo3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Lnw1;I[ILml3;[I)V
    .locals 0

    sget-object p0, Lml3;->a:Lml3;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lzm8;->h(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lzm8;->h(I[I[IZ)V

    return-void
.end method

.method public final getDensity()Lnw1;
    .locals 0

    sget-object p0, Lyy8;->j:Lqw1;

    return-object p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    sget-object p0, Lyy8;->h:Lml3;

    return-object p0
.end method

.method public final h(Lma6;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lyy8;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li71;

    invoke-direct {p0}, Li71;-><init>()V

    new-instance p1, Lps8;

    iget-object v0, p0, Li71;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v1, p0, Li71;->b:Ljava/util/Set;

    invoke-direct {p1, p0, v0, v1}, Lps8;-><init>(Li71;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lsq2;

    const/16 v2, 0x10

    invoke-direct {p1, v0, v1, v2}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_0
    new-instance p0, Lfs4;

    const-class v0, Ler4;

    invoke-virtual {p1, v0}, Lma6;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfs4;-><init>(B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lfn2;FLdo3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Lum2;)Lrg9;
    .locals 4

    iget-object p0, p1, Lum2;->p:Ljava/lang/String;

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
    new-instance p0, Lv37;

    invoke-direct {p0}, Lv37;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lio;

    invoke-direct {p0, v1}, Lio;-><init>(B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lf63;

    invoke-direct {p0, p1}, Lf63;-><init>(Ld63;)V

    return-object p0

    :pswitch_3
    new-instance p0, La63;

    invoke-direct {p0}, La63;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lio;

    invoke-direct {p0, v2}, Lio;-><init>(B)V

    return-object p0

    :cond_1
    :goto_1
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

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

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m(Landroid/content/Context;)Lf6;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf6;->F:Lf6;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lf6;->F:Lf6;

    if-nez v0, :cond_0

    new-instance v0, Lf6;

    invoke-direct {v0, p1}, Lf6;-><init>(Landroid/content/Context;)V

    sput-object v0, Lf6;->F:Lf6;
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

.method public final o(I)I
    .locals 0

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public final q(Lnw1;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lzm8;->h(I[I[IZ)V

    return-void
.end method

.method public r(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final s(Lcom/carluxury/auto/service/ProjectionService;)V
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

    invoke-virtual {p0, p1}, Lyy8;->C(Landroid/content/Context;)V

    sget-object p0, Lmx1;->a:Lmx1;

    const-string p1, "car audio: muting the phone silences the screen capture on this phone, phone speaker stays on"

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lbm6;I)J
    .locals 0

    iget-object p0, p1, Lbm6;->f:Lqj7;

    iget-object p0, p0, Lqj7;->a:Lpj7;

    iget-object p0, p0, Lpj7;->a:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-static {p0, p2}, Lni9;->b(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, Lni9;->a(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Lbo8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lyy8;->a:B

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

.method public final declared-synchronized u(Lcom/carluxury/auto/service/ProjectionService;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lyy8;->p:Z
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

    sput-boolean v1, Lyy8;->p:Z

    sget-object p1, Lmx1;->a:Lmx1;

    const-string v0, "car audio: phone speaker muted while music plays in the car (screen capture)"

    invoke-virtual {p1, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_5
    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object p1, Lmx1;->a:Lmx1;

    const-string v1, "PhoneMute"

    const-string v2, "mute"

    invoke-virtual {p1, v1, v2, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final v(Lxa3;Lyi1;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmk1;->a:Lmk1;

    sget-object v1, Lmu7;->a:Lmu7;

    instance-of v2, p2, Lmc0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lmc0;

    iget v3, v2, Lmc0;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmc0;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmc0;

    invoke-direct {v2, p0, p2}, Lmc0;-><init>(Lyy8;Lyi1;)V

    :goto_0
    iget-object p0, v2, Lmc0;->c:Ljava/lang/Object;

    iget p2, v2, Lmc0;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v5, :cond_4

    if-eq p2, v4, :cond_3

    if-ne p2, v3, :cond_2

    iget p1, v2, Lmc0;->b:I

    iget-object p2, v2, Lmc0;->a:Lxa3;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    move p0, p1

    :cond_1
    move-object p1, p2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p1, v2, Lmc0;->b:I

    iget-object p2, v2, Lmc0;->a:Lxa3;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Le43; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    iget p1, v2, Lmc0;->b:I

    iget-object p2, v2, Lmc0;->a:Lxa3;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1
    iput-object p1, v2, Lmc0;->a:Lxa3;

    iput p0, v2, Lmc0;->b:I

    iput v5, v2, Lmc0;->e:I

    sget-wide v6, Lyy8;->c:J

    sget-object p2, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-lez p2, :cond_6

    const-wide/16 v8, 0x1770

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Lw89;->k(JLyi1;)Ljava/lang/Object;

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
    iput-object p2, v2, Lmc0;->a:Lxa3;

    iput p1, v2, Lmc0;->b:I

    iput v4, v2, Lmc0;->e:I

    invoke-interface {p2, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Le43; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v0, :cond_b

    return-object p0

    :catch_0
    move-exception p0

    iget v6, p0, Le43;->a:I

    const/16 v7, 0x1ad

    if-eq v6, v7, :cond_8

    const/16 v7, 0x1f7

    if-ne v6, v7, :cond_c

    :cond_8
    if-eq p1, v4, :cond_c

    add-int/lit8 p0, p1, 0x1

    iput-object p2, v2, Lmc0;->a:Lxa3;

    iput p0, v2, Lmc0;->b:I

    iput v3, v2, Lmc0;->e:I

    if-nez p1, :cond_9

    const-wide/16 v6, 0x3e8

    goto :goto_3

    :cond_9
    const-wide/16 v6, 0xbb8

    :goto_3
    sget-object p1, Lt36;->a:Ld3;

    invoke-virtual {p1, v6, v7}, Lt36;->f(J)J

    move-result-wide v8

    add-long/2addr v8, v6

    sget-wide v6, Lyy8;->c:J

    sget-object p1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sput-wide v6, Lyy8;->c:J

    invoke-static {v8, v9, v2}, Lw89;->k(JLyi1;)Ljava/lang/Object;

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

.method public w(Lqv5;II)V
    .locals 0

    return-void
.end method

.method public final x(Landroid/content/Context;)Lf55;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf55;->H:Lf55;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lf55;->H:Lf55;

    if-nez v0, :cond_0

    new-instance v0, Lf55;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lf55;-><init>(Landroid/content/Context;)V

    sput-object v0, Lf55;->H:Lf55;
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

.method public final z()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0
.end method

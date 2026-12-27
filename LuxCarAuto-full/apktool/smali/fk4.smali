.class public final Lfk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljj0;
.implements Lt77;
.implements Lmy5;
.implements Lqp1;
.implements Lib5;


# static fields
.field public static final c:[J


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lfk4;->c:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x1f4
        0x5dc
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 9

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loy6;

    invoke-direct {p1}, Loy6;-><init>()V

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    new-instance p1, Loy6;

    invoke-direct {p1}, Loy6;-><init>()V

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    new-instance p0, Loy6;

    invoke-direct {p0}, Loy6;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsx4;

    invoke-direct {p1}, Lsx4;-><init>()V

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Ljp;

    sget-object v1, Lya9;->a:Lmo7;

    iget-object p1, v1, Lmo7;->a:Lyp2;

    invoke-interface {p1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lop;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;JJZ)V

    iput-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Liv7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Liv7;-><init>(Z)V

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    new-instance p1, Liv7;

    invoke-direct {p1, v0}, Liv7;-><init>(Z)V

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lek4;)V
    .locals 2

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    .line 179
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 180
    new-instance v0, Lqf4;

    .line 181
    invoke-direct {v0, p1, p2}, Lpf4;-><init>(Landroid/content/Context;Lek4;)V

    .line 182
    iput-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    return-void

    .line 183
    :cond_0
    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lpf4;-><init>(Landroid/content/Context;Lek4;)V

    iput-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfk4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljj0;)V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    return-void
.end method

.method public static C(II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/2addr v3, v4

    :cond_3
    return v3
.end method

.method public static Q(Lfk4;Ljava/lang/String;Ljava/lang/String;Li97;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    if-nez p2, :cond_1

    sget-object p4, Lax6;->a:Lax6;

    goto :goto_0

    :cond_1
    sget-object p4, Lax6;->c:Lax6;

    goto :goto_0

    :cond_2
    sget-object p4, Lax6;->b:Lax6;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lex6;

    invoke-direct {v0, p1, p2, p4}, Lex6;-><init>(Ljava/lang/String;Ljava/lang/String;Lax6;)V

    invoke-virtual {p0, v0, p3}, Lfk4;->P(Lex6;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Llb2;)[B
    .locals 3

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v1, p1, Llb2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p1, Llb2;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v1, p1, Llb2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v1, p1, Llb2;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p1, p1, Llb2;->e:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Luv2;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()Lwn5;
    .locals 3

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object v0, p0, Lpf4;->e:Lek4;

    invoke-virtual {v0}, Lek4;->a()Lh43;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lh43;->i()Lwn5;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in getPlaybackState."

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lwn5;->a(Landroid/media/session/PlaybackState;)Lwn5;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final D()Lk96;
    .locals 2

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lsf4;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lk96;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    new-instance v0, Lk96;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lk96;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final F(Lnl4;Ljava/lang/String;)Z
    .locals 1

    iget v0, p1, Lnl4;->b:I

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, p1, Lnl4;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget p1, p1, Lnl4;->c:I

    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final G(I)V
    .locals 4

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lbs0;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, La76;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to load font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (reason="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbs0;->q(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final H(Ljava/lang/Exception;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lf73;->t(I)Lc73;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lj1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    :goto_1
    invoke-virtual {v0, p1, v1}, Ldt1;->j(Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final I(Ljm2;)V
    .locals 3

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lwb2;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpn2;

    iget v1, p1, Ljm2;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Ljm2;->a:Landroid/graphics/Typeface;

    new-instance v1, Lbr2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lwb2;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lqr0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lqr0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Lwb2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Ldt1;)V
    .locals 7

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Ldt1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    iget-object p0, p1, Ldt1;->b:Lqc2;

    invoke-interface {p0}, Lqc2;->e()Lpc2;

    move-result-object v6

    iput-object v6, p1, Ldt1;->z:Lpc2;

    iget-object p0, p1, Ldt1;->s:Lbt1;

    sget-object p1, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lct1;

    sget-object p1, Lxx3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lct1;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final K(Lhh4;)V
    .locals 4

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object v0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lzn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p0, v1, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public final L(Luj4;Landroid/os/Handler;)V
    .locals 3

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object v0, p0, Lxj4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lxj4;->l:Luj4;

    iget-object v1, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    iget-object v2, p1, Luj4;->e:Ljava/lang/Object;

    check-cast v2, Ltj4;

    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    iget-object v1, p1, Luj4;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Luj4;->d:Ljava/lang/Object;

    iget-object p0, p1, Luj4;->f:Ljava/lang/Object;

    check-cast p0, Lfy;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lfy;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v2, 0x4

    invoke-direct {p0, p1, p2, v2}, Lfy;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object p0, p1, Luj4;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final M(Lvi4;)V
    .locals 6

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iput-object p1, p0, Lxj4;->i:Lvi4;

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Lvi4;->a:Landroid/os/Bundle;

    iget-object v1, p1, Lvi4;->b:Landroid/media/MediaMetadata;

    if-nez v1, :cond_8

    new-instance v1, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lvi4;->d:Ldv;

    invoke-virtual {v4, v3}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v5, v4, Ljava/lang/CharSequence;

    if-nez v5, :cond_2

    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/media/Rating;

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MediaMetadata"

    const-string v3, "Failed to convert MediaMetadataCompat to MediaMetadata"

    invoke-static {v2, v3, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v1

    iput-object v1, p1, Lvi4;->b:Landroid/media/MediaMetadata;

    :cond_8
    invoke-virtual {p0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public final N(Lwn5;)V
    .locals 8

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iput-object p1, p0, Lxj4;->g:Lwn5;

    iget-object v1, p0, Lxj4;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lxj4;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    iget-object v0, p0, Lxj4;->f:Landroid/os/RemoteCallbackList;

    if-ltz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lb43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lb43;->k(Lwn5;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    const-string v3, "MediaSessionCompat"

    const-string v4, "Dead object in setPlaybackState."

    invoke-static {v3, v4, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Lwn5;->m:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_4

    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    iget v2, p1, Lwn5;->a:I

    iget-wide v3, p1, Lwn5;->b:J

    iget v5, p1, Lwn5;->d:F

    iget-wide v6, p1, Lwn5;->h:J

    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Lwn5;->c:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Lwn5;->e:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Lwn5;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Lwn5;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn5;

    iget-object v3, v2, Lvn5;->e:Landroid/media/session/PlaybackState$CustomAction;

    if-nez v3, :cond_2

    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    iget-object v4, v2, Lvn5;->a:Ljava/lang/String;

    iget-object v5, v2, Lvn5;->b:Ljava/lang/CharSequence;

    iget v6, v2, Lvn5;->c:I

    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v2, v2, Lvn5;->d:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    goto :goto_3

    :cond_3
    iget-wide v2, p1, Lwn5;->k:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Lwn5;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p1, Lwn5;->m:Landroid/media/session/PlaybackState;

    :cond_4
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    return-void

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method

.method public final O(Ljava/util/ArrayList;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ldk4;

    iget-wide v4, v4, Ldk4;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Found duplicate queue id: "

    invoke-static {v4, v5, v6}, Lgv2;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "id of each queue item should be unique"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v8, "MediaSessionCompat"

    invoke-static {v8, v6, v7}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object v1, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    iput-object p1, p0, Lxj4;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Ldk4;

    iget-object v4, v3, Ldk4;->c:Landroid/media/session/MediaSession$QueueItem;

    if-nez v4, :cond_3

    iget-object v4, v3, Ldk4;->a:Lhh4;

    invoke-virtual {v4}, Lhh4;->b()Landroid/media/MediaDescription;

    move-result-object v4

    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    iget-wide v6, v3, Ldk4;->b:J

    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    iput-object v5, v3, Ldk4;->c:Landroid/media/session/MediaSession$QueueItem;

    move-object v4, v5

    :cond_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void
.end method

.method public final P(Lex6;Lok1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lgf5;

    instance-of v1, p2, Lfx6;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfx6;

    iget v2, v1, Lfx6;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfx6;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfx6;

    invoke-direct {v1, p0, p2}, Lfx6;-><init>(Lfk4;Lok1;)V

    :goto_0
    iget-object p2, v1, Lfx6;->c:Ljava/lang/Object;

    iget v2, v1, Lfx6;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lfx6;->b:Lsx4;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v1, Lfx6;->b:Lsx4;

    iget-object p1, v1, Lfx6;->a:Lex6;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lsx4;

    iput-object p1, v1, Lfx6;->a:Lex6;

    iput-object p0, v1, Lfx6;->b:Lsx4;

    iput v4, v1, Lfx6;->e:I

    invoke-virtual {p0, v1}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_4

    :goto_1
    :try_start_1
    iput-object p1, v1, Lfx6;->a:Lex6;

    iput-object p0, v1, Lfx6;->b:Lsx4;

    iput v3, v1, Lfx6;->e:I

    new-instance p2, Lbs0;

    invoke-static {v1}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v1

    invoke-direct {p2, v4, v1}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p2}, Lbs0;->s()V

    new-instance v1, Ldx6;

    invoke-direct {v1, p1, p2}, Ldx6;-><init>(Lex6;Lbs0;)V

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v0, v5}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v5}, Lsx4;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v5}, Lsx4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final R()V
    .locals 5

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lq37;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ljp;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x3c

    sget-object v4, Lya9;->a:Lmo7;

    invoke-direct {v0, v4, v2, v1, v3}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;I)V

    iput-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    return-void
.end method

.method public final S(FLhy1;Lam1;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lhy1;->k0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lwx6;->e()Lyp2;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v3, Ljp;

    iget-object v3, v3, Ljp;->b:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v4, Lq37;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v4, Ljp;

    iget-boolean v5, v4, Ljp;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Ltd9;->d(Ljp;FFI)Ljp;

    move-result-object p1

    iput-object p1, p0, Lfk4;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v3, Ljp;

    sget-object v4, Lya9;->a:Lmo7;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;I)V

    iput-object v3, p0, Lfk4;->b:Ljava/lang/Object;

    :goto_1
    new-instance p1, Lvk0;

    const/16 v3, 0xa

    invoke-direct {p1, p0, v0, v3}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, p0, Lfk4;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, v2, v1}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0
.end method

.method public final a(Lal;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final apply()Lu77;
    .locals 1

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lam3;

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lam3;->e(Ljava/lang/Object;)Lu77;

    move-result-object p0

    return-object p0
.end method

.method public final b(IJ)Z
    .locals 10

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x5dc

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, p2, v6

    cmp-long v1, v6, v2

    if-gtz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    iget-object v6, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, p2, v6

    cmp-long v6, v6, v2

    if-gtz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, p2, v8

    cmp-long v8, v8, v2

    if-lez v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v4

    :goto_4
    if-ne v8, v5, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lfk4;->a:Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_8

    return v5

    :cond_8
    return v4
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lhh4;I)V
    .locals 4

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object v0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lzn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    const-string p2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p0, p2, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lib5;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lib5;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lgw6;

    iget v1, p0, Lgw6;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lgw6;->b:[I

    invoke-virtual {p0, v1, v2}, Lgw6;->D(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lm29;->d(Lgw6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Le76;

    invoke-direct {v1, p1, p0}, Le76;-><init>(ILfk4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Landroid/net/Uri;)Lkw3;
    .locals 2

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lzr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lkw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Ljj0;

    invoke-interface {v0, p1}, Ljj0;->g(Landroid/net/Uri;)Lkw3;

    move-result-object v0

    new-instance v1, Lzr;

    invoke-direct {v1, p1, v0}, Lzr;-><init>(Landroid/net/Uri;Lkw3;)V

    iput-object v1, p0, Lfk4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lza3;

    iget-object v0, v0, Lza3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lsm1;

    invoke-virtual {p0}, Lsm1;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lxo4;

    check-cast p0, Lzr;

    invoke-direct {v1, v0, p0}, Lxo4;-><init>(Landroid/content/Context;Lzr;)V

    return-object v1
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lib5;

    invoke-interface {p0}, Lib5;->h()Z

    move-result p0

    return p0
.end method

.method public final i(Lur1;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lei;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j(Lui4;)Lkw3;
    .locals 3

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lzr;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lui4;->n:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_2

    iget-object v1, p1, Lui4;->k:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lkw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Ljj0;

    invoke-interface {v0, p1}, Ljj0;->j(Lui4;)Lkw3;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v1, Lzr;

    invoke-direct {v1, p1, v0}, Lzr;-><init>(Lui4;Lkw3;)V

    iput-object v1, p0, Lfk4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final k([B)Lkw3;
    .locals 2

    iget-object v0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Lzr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lkw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Ljj0;

    invoke-interface {v0, p1}, Ljj0;->k([B)Lkw3;

    move-result-object v0

    new-instance v1, Lzr;

    invoke-direct {v1, p1, v0}, Lzr;-><init>([BLkw3;)V

    iput-object v1, p0, Lfk4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->l(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final m(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v1, v0, Lno2;->w:Lbo2;

    iget-object v1, v1, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->m(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final n(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->n(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final o(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->o(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final p(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->p(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final q()Lsp1;
    .locals 2

    new-instance v0, Lc85;

    iget-object v1, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v1, Lfa3;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lfa3;

    invoke-direct {v0, v1, p0}, Lc85;-><init>(Lfa3;Lfa3;)V

    return-object v0
.end method

.method public final r(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->r(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final s(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v1, v0, Lno2;->w:Lbo2;

    iget-object v1, v1, Lbo2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->s(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final t(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->t(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final u(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->u(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final v(Lun2;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lfk4;->v(Lun2;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final w(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->w(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final x(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->x(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final y(Lun2;Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lfk4;->y(Lun2;Landroid/view/View;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

.method public final z(Lun2;Z)V
    .locals 2

    iget-object v0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->y:Lun2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lun2;->getParentFragmentManager()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lno2;->o:Lfk4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfk4;->z(Lun2;Z)V

    :cond_0
    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lp05;->c()V

    :cond_3
    return-void
.end method

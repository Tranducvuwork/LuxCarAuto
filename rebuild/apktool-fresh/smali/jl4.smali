.class public final Ljl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf0;
.implements Lbb7;
.implements Lo16;
.implements Lzn1;
.implements Lpc5;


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

    sput-object v0, Ljl4;->c:[J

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

    new-instance p1, Lm17;

    invoke-direct {p1}, Lm17;-><init>()V

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    new-instance p1, Lm17;

    invoke-direct {p1}, Lm17;-><init>()V

    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    new-instance p0, Lm17;

    invoke-direct {p0}, Lm17;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lsl;

    sget-object v1, Laf9;->a:Lds7;

    iget-object p1, v1, Lds7;->a:Lop2;

    invoke-interface {p1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lxl;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;JJZ)V

    iput-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwy7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwy7;-><init>(Z)V

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    new-instance p1, Lwy7;

    invoke-direct {p1, v0}, Lwy7;-><init>(Z)V

    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/content/Context;Lil4;)V
    .locals 2

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    .line 179
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 180
    new-instance v0, Lug4;

    .line 181
    invoke-direct {v0, p1, p2}, Ltg4;-><init>(Landroid/content/Context;Lil4;)V

    .line 182
    iput-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    return-void

    .line 183
    :cond_0
    new-instance v0, Ltg4;

    invoke-direct {v0, p1, p2}, Ltg4;-><init>(Landroid/content/Context;Lil4;)V

    iput-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 174
    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljl4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxf0;)V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;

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

.method public static Q(Ljl4;Ljava/lang/String;Ljava/lang/String;Lpc7;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    if-nez p2, :cond_1

    sget-object p4, Lxz6;->a:Lxz6;

    goto :goto_0

    :cond_1
    sget-object p4, Lxz6;->c:Lxz6;

    goto :goto_0

    :cond_2
    sget-object p4, Lxz6;->b:Lxz6;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb07;

    invoke-direct {v0, p1, p2, p4}, Lb07;-><init>(Ljava/lang/String;Ljava/lang/String;Lxz6;)V

    invoke-virtual {p0, v0, p3}, Ljl4;->P(Lb07;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lza2;)[B
    .locals 3

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v1, p1, Lza2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p1, Lza2;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v1, p1, Lza2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v1, p1, Lza2;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p1, p1, Lza2;->e:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ltv2;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()Lvq5;
    .locals 3

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object v0, p0, Ltg4;->e:Lil4;

    invoke-virtual {v0}, Lil4;->a()Ld53;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ld53;->i()Lvq5;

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

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvq5;->a(Landroid/media/session/PlaybackState;)Lvq5;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final D()Lfn2;
    .locals 2

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lwg4;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lfn2;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    new-instance v0, Lfn2;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lfn2;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final F(Lqm4;Ljava/lang/String;)Z
    .locals 1

    iget v0, p1, Lqm4;->b:I

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, p1, Lqm4;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget p1, p1, Lqm4;->c:I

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

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lpp0;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Laa6;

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

    invoke-virtual {v0, v1}, Lpp0;->u(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final H(Ljava/lang/Exception;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lb83;->t(I)Ly73;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ls1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    :goto_1
    invoke-virtual {v0, p1, v1}, Lir1;->j(Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final I(Lzl2;)V
    .locals 3

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Lkb2;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lfn2;

    iget v1, p1, Lzl2;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lzl2;->a:Landroid/graphics/Typeface;

    new-instance v1, Lsq2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lkb2;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lep0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lep0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Lkb2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Lir1;)V
    .locals 7

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Lir1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    iget-object p0, p1, Lir1;->b:Lec2;

    invoke-interface {p0}, Lec2;->f()Ldc2;

    move-result-object v6

    iput-object v6, p1, Lir1;->z:Ldc2;

    iget-object p0, p1, Lir1;->s:Lgr1;

    sget-object p1, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhr1;

    sget-object p1, Lmz3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lhr1;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final K(Lli4;)V
    .locals 4

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object v0, p0, Ltg4;->a:Landroid/media/session/MediaController;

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

    invoke-static {p1, v1}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p0, v1, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public final L(Lyk4;Landroid/os/Handler;)V
    .locals 3

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lbl4;

    iget-object v0, p0, Lbl4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lbl4;->l:Lyk4;

    iget-object v1, p0, Lbl4;->a:Landroid/media/session/MediaSession;

    iget-object v2, p1, Lyk4;->e:Ljava/lang/Object;

    check-cast v2, Lxk4;

    invoke-virtual {v1, v2, p2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    iget-object v1, p1, Lyk4;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lyk4;->d:Ljava/lang/Object;

    iget-object p0, p1, Lyk4;->f:Ljava/lang/Object;

    check-cast p0, Ltu;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Ltu;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v2, 0x4

    invoke-direct {p0, p1, p2, v2}, Ltu;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object p0, p1, Lyk4;->f:Ljava/lang/Object;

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

.method public final M(Lzj4;)V
    .locals 6

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lbl4;

    iput-object p1, p0, Lbl4;->i:Lzj4;

    iget-object p0, p0, Lbl4;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Lzj4;->a:Landroid/os/Bundle;

    iget-object v1, p1, Lzj4;->b:Landroid/media/MediaMetadata;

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

    sget-object v4, Lzj4;->d:Les;

    invoke-virtual {v4, v3}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v2, v3, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v1

    iput-object v1, p1, Lzj4;->b:Landroid/media/MediaMetadata;

    :cond_8
    invoke-virtual {p0, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public final N(Lvq5;)V
    .locals 8

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lbl4;

    iput-object p1, p0, Lbl4;->g:Lvq5;

    iget-object v1, p0, Lbl4;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lbl4;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    iget-object v0, p0, Lbl4;->f:Landroid/os/RemoteCallbackList;

    if-ltz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lx43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lx43;->k(Lvq5;)V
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

    invoke-static {v3, v4, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lbl4;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Lvq5;->m:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_4

    new-instance v1, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    iget v2, p1, Lvq5;->a:I

    iget-wide v3, p1, Lvq5;->b:J

    iget v5, p1, Lvq5;->d:F

    iget-wide v6, p1, Lvq5;->h:J

    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Lvq5;->c:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    iget-wide v2, p1, Lvq5;->e:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Lvq5;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Lvq5;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luq5;

    iget-object v3, v2, Luq5;->e:Landroid/media/session/PlaybackState$CustomAction;

    if-nez v3, :cond_2

    new-instance v3, Landroid/media/session/PlaybackState$CustomAction$Builder;

    iget-object v4, v2, Luq5;->a:Ljava/lang/String;

    iget-object v5, v2, Luq5;->b:Ljava/lang/CharSequence;

    iget v6, v2, Luq5;->c:I

    invoke-direct {v3, v4, v5, v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v2, v2, Luq5;->d:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    goto :goto_3

    :cond_3
    iget-wide v2, p1, Lvq5;->k:J

    invoke-virtual {v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    iget-object v0, p1, Lvq5;->l:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    invoke-virtual {v1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p1, Lvq5;->m:Landroid/media/session/PlaybackState;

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

    check-cast v4, Lhl4;

    iget-wide v4, v4, Lhl4;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Found duplicate queue id: "

    invoke-static {v4, v5, v6}, Lqi3;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "id of each queue item should be unique"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v8, "MediaSessionCompat"

    invoke-static {v8, v6, v7}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lbl4;

    iget-object v1, p0, Lbl4;->a:Landroid/media/session/MediaSession;

    iput-object p1, p0, Lbl4;->h:Ljava/util/ArrayList;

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

    check-cast v3, Lhl4;

    iget-object v4, v3, Lhl4;->c:Landroid/media/session/MediaSession$QueueItem;

    if-nez v4, :cond_3

    iget-object v4, v3, Lhl4;->a:Lli4;

    invoke-virtual {v4}, Lli4;->b()Landroid/media/MediaDescription;

    move-result-object v4

    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    iget-wide v6, v3, Lhl4;->b:J

    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    iput-object v5, v3, Lhl4;->c:Landroid/media/session/MediaSession$QueueItem;

    move-object v4, v5

    :cond_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void
.end method

.method public final P(Lb07;Lzi1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Lmg5;

    instance-of v1, p2, Lc07;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lc07;

    iget v2, v1, Lc07;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc07;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc07;

    invoke-direct {v1, p0, p2}, Lc07;-><init>(Ljl4;Lzi1;)V

    :goto_0
    iget-object p2, v1, Lc07;->c:Ljava/lang/Object;

    iget v2, v1, Lc07;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lc07;->b:Lzy4;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v1, Lc07;->b:Lzy4;

    iget-object p1, v1, Lc07;->a:Lb07;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lzy4;

    iput-object p1, v1, Lc07;->a:Lb07;

    iput-object p0, v1, Lc07;->b:Lzy4;

    iput v4, v1, Lc07;->e:I

    invoke-virtual {p0, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_4

    :goto_1
    :try_start_1
    iput-object p1, v1, Lc07;->a:Lb07;

    iput-object p0, v1, Lc07;->b:Lzy4;

    iput v3, v1, Lc07;->e:I

    new-instance p2, Lpp0;

    invoke-static {v1}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v1

    invoke-direct {p2, v4, v1}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {p2}, Lpp0;->r()V

    new-instance v1, La07;

    invoke-direct {v1, p1, p2}, La07;-><init>(Lb07;Lpp0;)V

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {v0, v5}, Lmg5;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v5}, Lzy4;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v5}, Lzy4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final R()V
    .locals 5

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lsl;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x3c

    sget-object v4, Laf9;->a:Lds7;

    invoke-direct {v0, v4, v2, v1, v3}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;I)V

    iput-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    return-void
.end method

.method public final S(FLnw1;Llk1;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lnw1;->k0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lt07;->e()Lop2;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v3, Lsl;

    iget-object v3, v3, Lsl;->b:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v4, Ly67;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v4, Lsl;

    iget-boolean v5, v4, Lsl;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lrh9;->c(Lsl;FFI)Lsl;

    move-result-object p1

    iput-object p1, p0, Ljl4;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v3, Lsl;

    sget-object v4, Laf9;->a:Lds7;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;I)V

    iput-object v3, p0, Ljl4;->b:Ljava/lang/Object;

    :goto_1
    new-instance p1, Lcz;

    const/16 v3, 0xc

    invoke-direct {p1, p0, v0, v3}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, p0, Ljl4;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, v2, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0
.end method

.method public final a(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lpc5;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lpc5;->a(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Lbz6;

    iget v1, p0, Lbz6;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lbz6;->b:[I

    invoke-virtual {p0, v1, v2}, Lbz6;->D(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Ly49;->a(Lbz6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final apply()Lcb7;
    .locals 1

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lzm3;

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lzm3;->e(Ljava/lang/Object;)Lcb7;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfh;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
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

.method public final d(Landroid/net/Uri;)Lzx3;
    .locals 2

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Ljo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lzx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lxf0;

    invoke-interface {v0, p1}, Lxf0;->d(Landroid/net/Uri;)Lzx3;

    move-result-object v0

    new-instance v1, Ljo;

    invoke-direct {v1, p1, v0}, Ljo;-><init>(Landroid/net/Uri;Lzx3;)V

    iput-object v1, p0, Ljl4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lpc5;

    invoke-interface {p0}, Lpc5;->e()Z

    move-result p0

    return p0
.end method

.method public final f(IJ)Z
    .locals 10

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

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
    iget-object v6, p0, Ljl4;->a:Ljava/lang/Object;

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

    iput-object p2, p0, Ljl4;->a:Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_8

    return v5

    :cond_8
    return v4
.end method

.method public final g(Lli4;I)V
    .locals 4

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object v0, p0, Ltg4;->a:Landroid/media/session/MediaController;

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

    invoke-static {p1, v1}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    const-string p2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p0, p2, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lg9;

    iget-object v0, v0, Lg9;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Lhc6;

    invoke-virtual {p0}, Lhc6;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lzp4;

    check-cast p0, Ljo;

    invoke-direct {v1, v0, p0}, Lzp4;-><init>(Landroid/content/Context;Ljo;)V

    return-object v1
.end method

.method public final h(Lyj4;)Lzx3;
    .locals 3

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Ljo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lyj4;->n:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_2

    iget-object v1, p1, Lyj4;->k:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lzx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lxf0;

    invoke-interface {v0, p1}, Lxf0;->h(Lyj4;)Lzx3;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v1, Ljo;

    invoke-direct {v1, p1, v0}, Ljo;-><init>(Lyj4;Lzx3;)V

    iput-object v1, p0, Ljl4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lea6;

    invoke-direct {v1, p1, p0}, Lea6;-><init>(ILjl4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Laq1;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lme;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final k(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->k(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final l([B)Lzx3;
    .locals 2

    iget-object v0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Ljo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast p0, Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Lzx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lxf0;

    invoke-interface {v0, p1}, Lxf0;->l([B)Lzx3;

    move-result-object v0

    new-instance v1, Ljo;

    invoke-direct {v1, p1, v0}, Ljo;-><init>([BLzx3;)V

    iput-object v1, p0, Ljl4;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final m(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v1, v0, Ldo2;->w:Lrn2;

    iget-object v1, v1, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->m(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final n()Lbo1;
    .locals 2

    new-instance v0, Ll95;

    iget-object v1, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v1, Leb3;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Leb3;

    invoke-direct {v0, v1, p0}, Ll95;-><init>(Leb3;Leb3;)V

    return-object v0
.end method

.method public final o(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->o(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final p(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->p(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final q(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->q(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final r(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->r(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final s(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v1, v0, Ldo2;->w:Lrn2;

    iget-object v1, v1, Lrn2;->b:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->s(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final t(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->t(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final u(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->u(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final v(Lkn2;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ljl4;->v(Lkn2;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final w(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->w(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final x(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->x(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final y(Lkn2;Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ljl4;->y(Lkn2;Landroid/view/View;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

.method public final z(Lkn2;Z)V
    .locals 2

    iget-object v0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ldo2;

    iget-object v0, v0, Ldo2;->y:Lkn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn2;->getParentFragmentManager()Ldo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldo2;->o:Ljl4;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljl4;->z(Lkn2;Z)V

    :cond_0
    iget-object p0, p0, Ljl4;->b:Ljava/lang/Object;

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
    invoke-static {}, Lw15;->c()V

    :cond_3
    return-void
.end method

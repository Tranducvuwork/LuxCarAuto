.class public final Lg85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm90;

.field public final b:Ljava/lang/Object;

.field public final c:[S

.field public d:I

.field public final e:Ll37;

.field public volatile f:Z

.field public g:Liq4;

.field public volatile h:Landroid/media/AudioRecord;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz0;Li90;Lm90;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lg85;->a:Lm90;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lg85;->b:Ljava/lang/Object;

    const p3, 0x2af80

    new-array p3, p3, [S

    iput-object p3, p0, Lg85;->c:[S

    new-instance p3, Ll37;

    invoke-direct {p3, p2}, Ll37;-><init>(Lop2;)V

    iput-object p3, p0, Lg85;->e:Ll37;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lg85;->f:Z

    const-string p3, "car"

    iput-object p3, p0, Lg85;->i:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v0, Lu;

    const-class v3, Lg85;

    const-string v4, "sink"

    const-string v5, "sink([BII)V"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x3

    move-object v2, p0

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lf85;

    const/4 v1, 0x0

    invoke-direct {p0, v2, v1}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, p0}, Lz0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p0, v0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lpa6;

    if-eqz p1, :cond_0

    move-object p0, p3

    :cond_0
    check-cast p0, Liq4;

    goto :goto_2

    :cond_1
    move-object v2, p0

    move-object p0, p3

    :goto_2
    iput-object p0, v2, Lg85;->g:Liq4;

    if-nez p0, :cond_4

    const-string p0, "phone"

    iput-object p0, v2, Lg85;->i:Ljava/lang/String;

    const/16 p0, 0x10

    const/4 p1, 0x2

    const/16 v0, 0x3e80

    invoke-static {v0, p0, p1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    if-lez p0, :cond_4

    :try_start_2
    new-instance v3, Landroid/media/AudioRecord;

    const/16 p1, 0x1900

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v4, 0x6

    const/16 v5, 0x3e80

    const/16 v6, 0x10

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v3, Lpa6;

    invoke-direct {v3, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, v3, Lpa6;

    if-nez p0, :cond_2

    move-object p3, v3

    :cond_2
    check-cast p3, Landroid/media/AudioRecord;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/media/AudioRecord;->getState()I

    move-result p0

    if-ne p0, p2, :cond_3

    :try_start_3
    invoke-virtual {p3}, Landroid/media/AudioRecord;->startRecording()V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    instance-of p0, p0, Lpa6;

    if-nez p0, :cond_3

    iput-object p3, v2, Lg85;->h:Landroid/media/AudioRecord;

    new-instance p0, Lzf4;

    const/4 p1, 0x5

    invoke-direct {p0, v2, p3, p1}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x15

    const-string p2, "luxcar-voice-mic"

    invoke-static {p2, p0, p1}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    goto :goto_5

    :cond_3
    invoke-virtual {p3}, Landroid/media/AudioRecord;->release()V

    :cond_4
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(II[B)V
    .locals 7

    iget-boolean v0, p0, Lg85;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    iget-object v1, p0, Lg85;->b:Ljava/lang/Object;

    monitor-enter v1

    add-int v2, p1, p2

    sub-int/2addr v2, v0

    move v0, p1

    :goto_0
    if-ge v0, v2, :cond_0

    :try_start_0
    iget v3, p0, Lg85;->d:I

    iget-object v4, p0, Lg85;->c:[S

    array-length v5, v4

    if-ge v3, v5, :cond_0

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lg85;->d:I

    aget-byte v5, p3, v0

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v0, 0x1

    aget-byte v6, p3, v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, Lg85;->e:Ll37;

    invoke-static {p1, p2, p3}, Lti0;->g(II[B)D

    move-result-wide v1

    div-int/lit8 p2, p2, 0x20

    invoke-virtual {v0, p2, v1, v2}, Ll37;->b(ID)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lg85;->a:Lm90;

    invoke-virtual {p0}, Lm90;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b()[F
    .locals 6

    iget-object v0, p0, Lg85;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lg85;->d:I

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lg85;->c:[S

    aget-short v4, v4, v3

    int-to-float v4, v4

    const/high16 v5, 0x47000000    # 32768.0f

    div-float/2addr v4, v5

    aput v4, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

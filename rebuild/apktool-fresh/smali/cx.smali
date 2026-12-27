.class public final Lcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew;


# static fields
.field public static final k:Lec7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsu4;

.field public final c:Loq1;

.field public final d:Lxl8;

.field public e:Lgy3;

.field public f:Lnd7;

.field public g:Ljv;

.field public h:Lmv;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbx;-><init>(B)V

    invoke-static {v0}, Lxi9;->C(Lec7;)Lec7;

    move-result-object v0

    sput-object v0, Lcx;->k:Lec7;

    return-void
.end method

.method public constructor <init>(Lmo2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcx;->a:Landroid/content/Context;

    iget-object v1, p1, Lmo2;->c:Ljava/lang/Object;

    check-cast v1, Loq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcx;->c:Loq1;

    iget-object v1, p1, Lmo2;->d:Ljava/lang/Object;

    check-cast v1, Lsu4;

    iput-object v1, p0, Lcx;->b:Lsu4;

    iget-object p1, p1, Lmo2;->e:Ljava/lang/Object;

    check-cast p1, Ljv;

    iput-object p1, p0, Lcx;->g:Ljv;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lxl8;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lxl8;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object p1, p0, Lcx;->d:Lxl8;

    sget-object p1, Lnd7;->a:Lnd7;

    iput-object p1, p0, Lcx;->f:Lnd7;

    return-void
.end method


# virtual methods
.method public final a(Ldw;)Lax;
    .locals 8

    :try_start_0
    iget v0, p1, Ldw;->h:I

    iget v1, p1, Ldw;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, -0x1

    const/16 v3, 0x22

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lcx;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_2

    iget-object v0, p0, Lcx;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcx;->j:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Lcx;->j:Landroid/content/Context;

    const/4 v1, 0x0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v4, p1, Ldw;->b:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Ldw;->c:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Ldw;->a:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    iget-object v4, p1, Ldw;->g:Lev;

    iget-boolean v5, p1, Ldw;->d:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lev;->c()Landroid/media/AudioAttributes;

    move-result-object v4

    :goto_1
    new-instance v5, Landroid/media/AudioTrack$Builder;

    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    iget v4, p1, Ldw;->f:I

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_4

    iget-boolean v4, p1, Ldw;->e:Z

    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    :cond_4
    if-lt v2, v3, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v6, :cond_6

    new-instance v1, Lax;

    iget-object v2, p0, Lcx;->d:Lxl8;

    iget-object p0, p0, Lcx;->f:Lnd7;

    invoke-direct {v1, v0, p1, v2, p0}, Lax;-><init>(Landroid/media/AudioTrack;Ldw;Lxl8;Lnd7;)V

    return-object v1

    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Lbw;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    new-instance p1, Lbw;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lzv;)Law;
    .locals 7

    invoke-virtual {p0, p1}, Lcx;->e(Lzv;)V

    iget-object v0, p1, Lzv;->a:Lum2;

    iget-object p1, p1, Lzv;->b:Lev;

    iget-object v1, p0, Lcx;->c:Loq1;

    invoke-virtual {v1, p1, v0}, Loq1;->a(Lev;Lum2;)Lwv;

    move-result-object v1

    new-instance v2, Law;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-byte v3, v2, Law;->d:B

    iget-object v4, v0, Lum2;->p:Ljava/lang/String;

    iget v5, v0, Lum2;->M:I

    const-string v6, "audio/raw"

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcx;->g:Ljv;

    invoke-virtual {p0, p1, v0}, Ljv;->c(Lev;Lum2;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    move v3, v6

    :cond_1
    iput-byte v3, v2, Law;->d:B

    iget-boolean p0, v1, Lwv;->a:Z

    iput-boolean p0, v2, Law;->a:Z

    iget-boolean p1, v1, Lwv;->b:Z

    iput-boolean p1, v2, Law;->b:Z

    iget-boolean v0, v1, Lwv;->c:Z

    iput-boolean v0, v2, Law;->c:Z

    if-nez p0, :cond_3

    if-nez p1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Law;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, v2, Law;->a:Z

    iput-boolean p1, p0, Law;->a:Z

    iget-boolean p1, v2, Law;->b:Z

    iput-boolean p1, p0, Law;->b:Z

    iget-boolean p1, v2, Law;->c:Z

    iput-boolean p1, p0, Law;->c:Z

    iget-byte p1, v2, Law;->d:B

    iput-byte p1, p0, Law;->d:B

    return-object p0
.end method

.method public final c(Lzv;)Ldw;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lzv;->a:Lum2;

    iget-boolean v3, v1, Lzv;->d:Z

    iget-object v4, v1, Lzv;->b:Lev;

    invoke-virtual/range {p0 .. p1}, Lcx;->e(Lzv;)V

    iget-object v5, v2, Lum2;->p:Ljava/lang/String;

    iget v6, v2, Lum2;->K:I

    iget v7, v2, Lum2;->J:I

    iget v8, v2, Lum2;->L:I

    iget v9, v2, Lum2;->M:I

    const-string v10, "audio/raw"

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eqz v10, :cond_1

    invoke-static {v9}, Lix7;->O(I)Z

    move-result v3

    invoke-static {v3}, Lpb9;->e(Z)V

    if-ne v6, v12, :cond_0

    invoke-static {v7}, Lix7;->t(I)I

    move-result v6

    :cond_0
    invoke-static {v9}, Lix7;->u(I)I

    move-result v3

    mul-int/2addr v3, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1
    if-eqz v3, :cond_2

    iget-object v9, v0, Lcx;->c:Loq1;

    invoke-virtual {v9, v4, v2}, Loq1;->a(Lev;Lum2;)Lwv;

    move-result-object v9

    goto :goto_1

    :cond_2
    sget-object v9, Lwv;->d:Lwv;

    :goto_1
    if-eqz v3, :cond_7

    iget-boolean v3, v9, Lwv;->a:Z

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lum2;->l:Ljava/lang/String;

    invoke-static {v5, v3}, Llq4;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ne v6, v12, :cond_3

    invoke-static {v7}, Lix7;->t(I)I

    move-result v6

    :cond_3
    const/16 v10, 0xb

    const/16 v15, 0xc

    if-eq v3, v10, :cond_4

    if-ne v3, v15, :cond_6

    :cond_4
    const/16 v10, 0x3e80

    if-lt v8, v10, :cond_6

    sget-object v10, Lcx;->k:Lec7;

    invoke-interface {v10}, Lec7;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_6

    if-ne v3, v15, :cond_5

    if-ne v7, v11, :cond_5

    const/4 v6, 0x4

    :cond_5
    div-int/lit8 v8, v8, 0x2

    const/16 v3, 0xa

    :cond_6
    iget-boolean v7, v9, Lwv;->b:Z

    move v9, v3

    move v3, v12

    move v10, v13

    move v15, v10

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lcx;->g:Ljv;

    invoke-virtual {v3, v4, v2}, Ljv;->c(Lev;Lum2;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v10, v11

    move v3, v12

    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    iget v2, v2, Lum2;->k:I

    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v5, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-ne v2, v12, :cond_8

    const v2, 0xbb800

    :cond_8
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    const/4 v14, -0x2

    if-eq v5, v14, :cond_9

    move v14, v13

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    invoke-static {v14}, Lpb9;->p(Z)V

    if-ne v3, v12, :cond_a

    move v3, v13

    :cond_a
    if-eqz v15, :cond_b

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    goto :goto_4

    :cond_b
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_4
    iget-object v0, v0, Lcx;->b:Lsu4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v18, 0xf4240

    if-eqz v10, :cond_13

    const v0, -0x7fffffff

    if-eq v10, v13, :cond_11

    if-ne v10, v11, :cond_10

    const/4 v11, 0x5

    const/16 v14, 0x8

    if-ne v9, v11, :cond_c

    const v11, 0x7a120

    goto :goto_5

    :cond_c
    if-ne v9, v14, :cond_d

    const v11, 0xf4240

    goto :goto_5

    :cond_d
    const v11, 0x3d090

    :goto_5
    if-eq v2, v12, :cond_e

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v14}, Lch9;->f(II)I

    move-result v0

    :goto_6
    move/from16 v20, v13

    goto :goto_8

    :cond_e
    invoke-static {v9}, Llc9;->e(I)I

    move-result v2

    if-eq v2, v0, :cond_f

    move v0, v13

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lpb9;->p(Z)V

    move v0, v2

    goto :goto_6

    :goto_8
    int-to-long v13, v11

    move-wide/from16 v21, v13

    int-to-long v12, v0

    mul-long v13, v21, v12

    div-long v13, v13, v18

    invoke-static {v13, v14}, Lud3;->c(J)I

    move-result v0

    goto :goto_a

    :cond_10
    invoke-static {}, Ldf6;->g()V

    const/4 v0, 0x0

    return-object v0

    :cond_11
    move/from16 v20, v13

    invoke-static {v9}, Llc9;->e(I)I

    move-result v2

    if-eq v2, v0, :cond_12

    move/from16 v0, v20

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Lpb9;->p(Z)V

    const-wide/32 v21, 0x2faf080

    int-to-long v11, v2

    mul-long v12, v21, v11

    div-long v12, v12, v18

    invoke-static {v12, v13}, Lud3;->c(J)I

    move-result v0

    goto :goto_a

    :cond_13
    move/from16 v20, v13

    const-wide/32 v11, 0x7a120

    int-to-long v13, v8

    mul-long/2addr v11, v13

    int-to-long v13, v3

    mul-long/2addr v11, v13

    div-long v11, v11, v18

    invoke-static {v11, v12}, Lud3;->c(J)I

    move-result v0

    :goto_a
    int-to-double v11, v0

    mul-double v11, v11, v16

    double-to-int v0, v11

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v3

    mul-int/2addr v0, v3

    new-instance v2, Lcw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lev;->i:Lev;

    const/4 v11, -0x1

    iput v11, v2, Lcw;->i:I

    iput v8, v2, Lcw;->b:I

    iput v6, v2, Lcw;->c:I

    iput v9, v2, Lcw;->a:I

    iput v0, v2, Lcw;->f:I

    iget v0, v1, Lzv;->e:I

    iput v0, v2, Lcw;->h:I

    iput-object v4, v2, Lcw;->g:Lev;

    move/from16 v0, v20

    if-ne v10, v0, :cond_14

    move v13, v0

    goto :goto_b

    :cond_14
    const/4 v13, 0x0

    :goto_b
    iput-boolean v13, v2, Lcw;->e:Z

    iget-boolean v0, v1, Lzv;->g:Z

    iput-boolean v0, v2, Lcw;->d:Z

    iput-boolean v15, v2, Lcw;->j:Z

    iput-boolean v7, v2, Lcw;->k:Z

    iget v0, v1, Lzv;->f:I

    iput v0, v2, Lcw;->i:I

    new-instance v0, Ldw;

    invoke-direct {v0, v2}, Ldw;-><init>(Lcw;)V

    return-object v0

    :cond_15
    new-instance v0, Lyv;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcx;->e:Lgy3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgy3;->d()V

    :cond_0
    iget-object p0, p0, Lcx;->h:Lmv;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lmv;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lmv;->k:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lmv;->h:Ljv;

    invoke-static {v0}, Luv;->d(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    iget-object v3, p0, Lmv;->d:Lkv;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lmv;->g:Lf37;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lf37;->e()V

    iput-object v1, p0, Lmv;->g:Lf37;

    :cond_1
    iget-object v1, p0, Lmv;->e:Ltc;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lmv;->f:Llv;

    if-eqz v0, :cond_2

    iget-object v1, v0, Llv;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmv;->k:Z

    :cond_3
    return-void
.end method

.method public final e(Lzv;)V
    .locals 8

    iget-object v0, p1, Lzv;->c:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Lzv;->b:Lev;

    invoke-virtual {p0}, Lcx;->f()V

    iget-object v1, p0, Lcx;->h:Lmv;

    const/4 v2, 0x0

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    if-nez v1, :cond_3

    iget-object v1, p0, Lcx;->a:Landroid/content/Context;

    if-eqz v1, :cond_5

    new-instance v4, Lmv;

    new-instance v5, Lw9;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lw9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v1, v5, p1, v0}, Lmv;-><init>(Landroid/content/Context;Lw9;Lev;Landroid/media/AudioDeviceInfo;)V

    iput-object v4, p0, Lcx;->h:Lmv;

    iget-boolean p1, v4, Lmv;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, v4, Lmv;->h:Ljv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v4, Lmv;->k:Z

    iget-object p1, v4, Lmv;->f:Llv;

    if-eqz p1, :cond_1

    iget-object v0, p1, Llv;->a:Landroid/content/ContentResolver;

    iget-object v1, p1, Llv;->b:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    iget-object p1, v4, Lmv;->a:Landroid/content/Context;

    invoke-static {p1}, Luv;->d(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, v4, Lmv;->d:Lkv;

    iget-object v5, v4, Lmv;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_2

    iget-object v0, v4, Lmv;->g:Lf37;

    if-nez v0, :cond_2

    invoke-static {p1}, Lix7;->R(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Lf37;

    new-instance v6, Lan2;

    const/16 v7, 0xc

    invoke-direct {v6, v4, v7}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v6, v0}, Lf37;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v1, v4, Lmv;->g:Lf37;

    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lmv;->e:Ltc;

    invoke-virtual {p1, v1, v0, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4}, Lmv;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v4, Lmv;->j:Lev;

    iget-object v3, v4, Lmv;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0, v2, v3, v1}, Ljv;->b(Landroid/content/Context;Landroid/content/Intent;Lev;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljv;

    move-result-object p1

    iput-object p1, v4, Lmv;->h:Ljv;

    :goto_0
    iput-object p1, p0, Lcx;->g:Ljv;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, v1, Lmv;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object v0, v1, Lmv;->i:Landroid/media/AudioDeviceInfo;

    iget-object v4, v1, Lmv;->a:Landroid/content/Context;

    iget-object v5, v1, Lmv;->j:Lev;

    invoke-virtual {v1}, Lmv;->a()Ljava/util/List;

    move-result-object v6

    sget-object v7, Ljv;->e:La86;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v4, v7, v5, v0, v6}, Ljv;->b(Landroid/content/Context;Landroid/content/Intent;Lev;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmv;->b(Ljv;)V

    :cond_4
    iget-object v0, p0, Lcx;->h:Lmv;

    iget-object v1, v0, Lmv;->j:Lev;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p1, v0, Lmv;->j:Lev;

    iget-object v1, v0, Lmv;->a:Landroid/content/Context;

    iget-object v4, v0, Lmv;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Lmv;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Ljv;->e:La86;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2, p1, v4, v5}, Ljv;->b(Landroid/content/Context;Landroid/content/Intent;Lev;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljv;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmv;->b(Ljv;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lcx;->g:Ljv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcx;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcx;->i:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    const-string v3, "null"

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v2, :cond_4

    iput-object v0, p0, Lcx;->i:Landroid/os/Looper;

    return-void

    :cond_4
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v0, p0}, Lri9;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

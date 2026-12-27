.class public final Lo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz;


# static fields
.field public static final k:Lx87;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lot4;

.field public final c:Lis1;

.field public final d:Lbi8;

.field public e:Lrw3;

.field public f:Lfa7;

.field public g:Lvy;

.field public h:Lyy;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln00;-><init>(B)V

    invoke-static {v0}, Lcn8;->c(Lx87;)Lx87;

    move-result-object v0

    sput-object v0, Lo00;->k:Lx87;

    return-void
.end method

.method public constructor <init>(Lwo2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lo00;->a:Landroid/content/Context;

    iget-object v1, p1, Lwo2;->c:Ljava/lang/Object;

    check-cast v1, Lis1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lo00;->c:Lis1;

    iget-object v1, p1, Lwo2;->d:Ljava/lang/Object;

    check-cast v1, Lot4;

    iput-object v1, p0, Lo00;->b:Lot4;

    iget-object p1, p1, Lwo2;->e:Ljava/lang/Object;

    check-cast p1, Lvy;

    iput-object p1, p0, Lo00;->g:Lvy;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lbi8;

    invoke-direct {p1, p0}, Lbi8;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lo00;->d:Lbi8;

    sget-object p1, Lfa7;->a:Lfa7;

    iput-object p1, p0, Lo00;->f:Lfa7;

    return-void
.end method


# virtual methods
.method public final a(Lpz;)Lm00;
    .locals 8

    :try_start_0
    iget v0, p1, Lpz;->h:I

    iget v1, p1, Lpz;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, -0x1

    const/16 v3, 0x22

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lo00;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_2

    iget-object v0, p0, Lo00;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lo00;->j:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Lo00;->j:Landroid/content/Context;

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

    iget v4, p1, Lpz;->b:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Lpz;->c:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Lpz;->a:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    iget-object v4, p1, Lpz;->g:Lqy;

    iget-boolean v5, p1, Lpz;->d:Z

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
    invoke-virtual {v4}, Lqy;->c()Landroid/media/AudioAttributes;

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

    iget v4, p1, Lpz;->f:I

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_4

    iget-boolean v4, p1, Lpz;->e:Z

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

    new-instance v1, Lm00;

    iget-object v2, p0, Lo00;->d:Lbi8;

    iget-object p0, p0, Lo00;->f:Lfa7;

    invoke-direct {v1, v0, p1, v2, p0}, Lm00;-><init>(Landroid/media/AudioTrack;Lpz;Lbi8;Lfa7;)V

    return-object v1

    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Lnz;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    new-instance p1, Lnz;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Llz;)Lmz;
    .locals 7

    invoke-virtual {p0, p1}, Lo00;->e(Llz;)V

    iget-object v0, p1, Llz;->a:Len2;

    iget-object p1, p1, Llz;->b:Lqy;

    iget-object v1, p0, Lo00;->c:Lis1;

    invoke-virtual {v1, p1, v0}, Lis1;->a(Lqy;Len2;)Liz;

    move-result-object v1

    new-instance v2, Lmz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-byte v3, v2, Lmz;->d:B

    iget-object v4, v0, Len2;->p:Ljava/lang/String;

    iget v5, v0, Len2;->M:I

    const-string v6, "audio/raw"

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo00;->g:Lvy;

    invoke-virtual {p0, p1, v0}, Lvy;->c(Lqy;Len2;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    move v3, v6

    :cond_1
    iput-byte v3, v2, Lmz;->d:B

    iget-boolean p0, v1, Liz;->a:Z

    iput-boolean p0, v2, Lmz;->a:Z

    iget-boolean p1, v1, Liz;->b:Z

    iput-boolean p1, v2, Lmz;->b:Z

    iget-boolean v0, v1, Liz;->c:Z

    iput-boolean v0, v2, Lmz;->c:Z

    if-nez p0, :cond_3

    if-nez p1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, v2, Lmz;->a:Z

    iput-boolean p1, p0, Lmz;->a:Z

    iget-boolean p1, v2, Lmz;->b:Z

    iput-boolean p1, p0, Lmz;->b:Z

    iget-boolean p1, v2, Lmz;->c:Z

    iput-boolean p1, p0, Lmz;->c:Z

    iget-byte p1, v2, Lmz;->d:B

    iput-byte p1, p0, Lmz;->d:B

    return-object p0
.end method

.method public final c(Llz;)Lpz;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Llz;->a:Len2;

    iget-boolean v3, v1, Llz;->d:Z

    iget-object v4, v1, Llz;->b:Lqy;

    invoke-virtual/range {p0 .. p1}, Lo00;->e(Llz;)V

    iget-object v5, v2, Len2;->p:Ljava/lang/String;

    iget v6, v2, Len2;->K:I

    iget v7, v2, Len2;->J:I

    iget v8, v2, Len2;->L:I

    iget v9, v2, Len2;->M:I

    const-string v10, "audio/raw"

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eqz v10, :cond_1

    invoke-static {v9}, Lst7;->O(I)Z

    move-result v3

    invoke-static {v3}, Laa9;->e(Z)V

    if-ne v6, v12, :cond_0

    invoke-static {v7}, Lst7;->t(I)I

    move-result v6

    :cond_0
    invoke-static {v9}, Lst7;->u(I)I

    move-result v3

    mul-int/2addr v3, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1
    if-eqz v3, :cond_2

    iget-object v9, v0, Lo00;->c:Lis1;

    invoke-virtual {v9, v4, v2}, Lis1;->a(Lqy;Len2;)Liz;

    move-result-object v9

    goto :goto_1

    :cond_2
    sget-object v9, Liz;->d:Liz;

    :goto_1
    if-eqz v3, :cond_7

    iget-boolean v3, v9, Liz;->a:Z

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Len2;->l:Ljava/lang/String;

    invoke-static {v5, v3}, Ljp4;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ne v6, v12, :cond_3

    invoke-static {v7}, Lst7;->t(I)I

    move-result v6

    :cond_3
    const/16 v10, 0xb

    const/16 v15, 0xc

    if-eq v3, v10, :cond_4

    if-ne v3, v15, :cond_6

    :cond_4
    const/16 v10, 0x3e80

    if-lt v8, v10, :cond_6

    sget-object v10, Lo00;->k:Lx87;

    invoke-interface {v10}, Lx87;->get()Ljava/lang/Object;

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
    iget-boolean v7, v9, Liz;->b:Z

    move v9, v3

    move v3, v12

    move v10, v13

    move v15, v10

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lo00;->g:Lvy;

    invoke-virtual {v3, v4, v2}, Lvy;->c(Lqy;Len2;)Landroid/util/Pair;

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
    iget v2, v2, Len2;->k:I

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
    invoke-static {v14}, Laa9;->p(Z)V

    if-ne v3, v12, :cond_a

    move v3, v13

    :cond_a
    if-eqz v15, :cond_b

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    goto :goto_4

    :cond_b
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_4
    iget-object v0, v0, Lo00;->b:Lot4;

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

    invoke-static {v2, v14}, Lse9;->d(II)I

    move-result v0

    :goto_6
    move/from16 v20, v13

    goto :goto_8

    :cond_e
    invoke-static {v9}, Lu99;->c(I)I

    move-result v2

    if-eq v2, v0, :cond_f

    move v0, v13

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Laa9;->p(Z)V

    move v0, v2

    goto :goto_6

    :goto_8
    int-to-long v13, v11

    move-wide/from16 v21, v13

    int-to-long v12, v0

    mul-long v13, v21, v12

    div-long v13, v13, v18

    invoke-static {v13, v14}, Ldf9;->c(J)I

    move-result v0

    goto :goto_a

    :cond_10
    invoke-static {}, Lid6;->g()V

    const/4 v0, 0x0

    return-object v0

    :cond_11
    move/from16 v20, v13

    invoke-static {v9}, Lu99;->c(I)I

    move-result v2

    if-eq v2, v0, :cond_12

    move/from16 v0, v20

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Laa9;->p(Z)V

    const-wide/32 v21, 0x2faf080

    int-to-long v11, v2

    mul-long v12, v21, v11

    div-long v12, v12, v18

    invoke-static {v12, v13}, Ldf9;->c(J)I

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

    invoke-static {v11, v12}, Ldf9;->c(J)I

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

    new-instance v2, Loz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lqy;->i:Lqy;

    const/4 v11, -0x1

    iput v11, v2, Loz;->i:I

    iput v8, v2, Loz;->b:I

    iput v6, v2, Loz;->c:I

    iput v9, v2, Loz;->a:I

    iput v0, v2, Loz;->f:I

    iget v0, v1, Llz;->e:I

    iput v0, v2, Loz;->h:I

    iput-object v4, v2, Loz;->g:Lqy;

    move/from16 v0, v20

    if-ne v10, v0, :cond_14

    move v13, v0

    goto :goto_b

    :cond_14
    const/4 v13, 0x0

    :goto_b
    iput-boolean v13, v2, Loz;->e:Z

    iget-boolean v0, v1, Llz;->g:Z

    iput-boolean v0, v2, Loz;->d:Z

    iput-boolean v15, v2, Loz;->j:Z

    iput-boolean v7, v2, Loz;->k:Z

    iget v0, v1, Llz;->f:I

    iput v0, v2, Loz;->i:I

    new-instance v0, Lpz;

    invoke-direct {v0, v2}, Lpz;-><init>(Loz;)V

    return-object v0

    :cond_15
    new-instance v0, Lkz;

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

    iget-object v0, p0, Lo00;->e:Lrw3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrw3;->d()V

    :cond_0
    iget-object p0, p0, Lo00;->h:Lyy;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lyy;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lyy;->k:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lyy;->h:Lvy;

    invoke-static {v0}, Lgz;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    iget-object v3, p0, Lyy;->d:Lwy;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lyy;->g:Lb07;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lb07;->e()V

    iput-object v1, p0, Lyy;->g:Lb07;

    :cond_1
    iget-object v1, p0, Lyy;->e:Lmg;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lyy;->f:Lxy;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lxy;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyy;->k:Z

    :cond_3
    return-void
.end method

.method public final e(Llz;)V
    .locals 8

    iget-object v0, p1, Llz;->c:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Llz;->b:Lqy;

    invoke-virtual {p0}, Lo00;->f()V

    iget-object v1, p0, Lo00;->h:Lyy;

    const/4 v2, 0x0

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    if-nez v1, :cond_3

    iget-object v1, p0, Lo00;->a:Landroid/content/Context;

    if-eqz v1, :cond_5

    new-instance v4, Lyy;

    new-instance v5, Lcd;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lcd;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v1, v5, p1, v0}, Lyy;-><init>(Landroid/content/Context;Lcd;Lqy;Landroid/media/AudioDeviceInfo;)V

    iput-object v4, p0, Lo00;->h:Lyy;

    iget-boolean p1, v4, Lyy;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, v4, Lyy;->h:Lvy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v4, Lyy;->k:Z

    iget-object p1, v4, Lyy;->f:Lxy;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lxy;->a:Landroid/content/ContentResolver;

    iget-object v1, p1, Lxy;->b:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    iget-object p1, v4, Lyy;->a:Landroid/content/Context;

    invoke-static {p1}, Lgz;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, v4, Lyy;->d:Lwy;

    iget-object v5, v4, Lyy;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_2

    iget-object v0, v4, Lyy;->g:Lb07;

    if-nez v0, :cond_2

    invoke-static {p1}, Lst7;->R(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Lb07;

    new-instance v6, Lkn2;

    const/16 v7, 0xc

    invoke-direct {v6, v4, v7}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v6, v0}, Lb07;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v1, v4, Lyy;->g:Lb07;

    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lyy;->e:Lmg;

    invoke-virtual {p1, v1, v0, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4}, Lyy;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v4, Lyy;->j:Lqy;

    iget-object v3, v4, Lyy;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0, v2, v3, v1}, Lvy;->b(Landroid/content/Context;Landroid/content/Intent;Lqy;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lvy;

    move-result-object p1

    iput-object p1, v4, Lyy;->h:Lvy;

    :goto_0
    iput-object p1, p0, Lo00;->g:Lvy;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, v1, Lyy;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object v0, v1, Lyy;->i:Landroid/media/AudioDeviceInfo;

    iget-object v4, v1, Lyy;->a:Landroid/content/Context;

    iget-object v5, v1, Lyy;->j:Lqy;

    invoke-virtual {v1}, Lyy;->a()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lvy;->e:La56;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v4, v7, v5, v0, v6}, Lvy;->b(Landroid/content/Context;Landroid/content/Intent;Lqy;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lvy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyy;->b(Lvy;)V

    :cond_4
    iget-object v0, p0, Lo00;->h:Lyy;

    iget-object v1, v0, Lyy;->j:Lqy;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p1, v0, Lyy;->j:Lqy;

    iget-object v1, v0, Lyy;->a:Landroid/content/Context;

    iget-object v4, v0, Lyy;->i:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Lyy;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lvy;->e:La56;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2, p1, v4, v5}, Lvy;->b(Landroid/content/Context;Landroid/content/Intent;Lqy;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lvy;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyy;->b(Lvy;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lo00;->g:Lvy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lo00;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lo00;->i:Landroid/os/Looper;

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

    iput-object v0, p0, Lo00;->i:Landroid/os/Looper;

    return-void

    :cond_4
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v0, p0}, Lxk8;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.class public final Lbh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyc4;


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:Lua0;

.field public final c:Landroid/os/Handler;

.field public d:Lbd4;

.field public e:Lgd4;

.field public f:Lk53;

.field public final g:Lds4;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lua0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lbh0;->b:Lua0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lbh0;->c:Landroid/os/Handler;

    new-instance p1, Lds4;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lds4;-><init>(B)V

    iput-object p1, p0, Lbh0;->g:Lds4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lbh0;->e:Lgd4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgd4;->k()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)I
    .locals 4

    sget-object p0, Lsc0;->B1:Ljava/util/List;

    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v0, "LuxCarCluster"

    invoke-static {p1, p2, p0, v0}, Lwb0;->g(Ljava/util/List;Ljava/util/List;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwb0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Lgu2;

    move-result-object v0

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lsc0;->B1:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v2}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwb0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Lgu2;

    move-result-object v2

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v0, v2, :cond_2

    move-object p2, v1

    move v0, v2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    move-object p0, p2

    :goto_0
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Led;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lbh0;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Z)V
    .locals 2

    new-instance v0, Lp30;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lp30;-><init>(Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lbh0;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(ILgf1;)V
    .locals 81

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    const v2, -0x47d9f6d6

    invoke-virtual {v6, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v6, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lbh0;->b:Lua0;

    iget-object v2, v2, Lua0;->e:Lvk;

    const/16 v79, -0x1

    const v80, 0xffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v7 .. v80}, Lhi0;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lei0;

    move-result-object v3

    new-instance v4, Ll0;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    const v2, 0x7348b9d6

    invoke-static {v2, v4, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Laa2;->b(Lei0;Lcm3;Lk84;Lxj0;Lgf1;II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lzg0;

    invoke-direct {v3, v0, v1}, Lzg0;-><init>(Lbh0;I)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public final l(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lbh0;->m()V

    iget-object v1, v0, Lbh0;->d:Lbd4;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lsc0;->B1:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwb0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Lgu2;

    move-result-object v2

    iget-object v3, v2, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    move-result-object v2

    sget-object v3, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->VIDEO_FPS_60:Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    if-ne v2, v3, :cond_1

    const/16 v2, 0x3c

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_1
    const/16 v2, 0x1e

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDensity()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDensity()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, 0x5a0

    if-lt v2, v3, :cond_3

    const/16 v2, 0x140

    goto :goto_2

    :cond_3
    const/16 v3, 0x438

    if-lt v2, v3, :cond_4

    const/16 v2, 0xf0

    goto :goto_2

    :cond_4
    const/16 v3, 0x2d0

    if-lt v2, v3, :cond_5

    const/16 v2, 0xa0

    goto :goto_2

    :cond_5
    const/16 v2, 0x8c

    :goto_2
    const-string v3, "x"

    const-string v4, "@"

    const-string v8, "cluster video "

    invoke-static {v8, v5, v3, v6, v4}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dpi"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LuxCarCluster"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lgd4;

    new-instance v15, Lah0;

    move-object/from16 v8, p1

    invoke-direct {v15, v1, v0, v3, v8}, Lah0;-><init>(Lbd4;Lbh0;Ln83;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    const/16 v16, 0x778

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v7

    invoke-direct/range {v4 .. v16}, Lgd4;-><init>(IIILcd4;IZILhf;ZZLfd4;I)V

    iput-object v4, v3, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lgd4;->m()V

    iget-object v1, v3, Ln83;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "enc"

    if-eqz v1, :cond_8

    move-object v8, v1

    check-cast v8, Lgd4;

    iput-object v8, v0, Lbh0;->e:Lgd4;

    move-object v9, v4

    new-instance v4, Lk53;

    iget-object v8, v8, Lgd4;->n:Landroid/view/Surface;

    if-eqz v8, :cond_7

    if-eqz v1, :cond_6

    check-cast v1, Lgd4;

    iget-boolean v11, v1, Lgd4;->s:Z

    new-instance v1, Lzg0;

    invoke-direct {v1, v0}, Lzg0;-><init>(Lbh0;)V

    new-instance v12, Lxj0;

    const v3, -0x65270d71

    const/4 v9, 0x1

    invoke-direct {v12, v3, v9, v1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    move v10, v7

    move v7, v6

    move v6, v5

    iget-object v5, v0, Lbh0;->a:Lcom/carluxury/auto/service/ProjectionService;

    move-object v9, v8

    move v8, v2

    invoke-direct/range {v4 .. v12}, Lk53;-><init>(Lcom/carluxury/auto/service/ProjectionService;IIILandroid/view/Surface;IZLxj0;)V

    iput-object v4, v0, Lbh0;->f:Lk53;

    invoke-virtual {v4}, Lk53;->e()V

    return-void

    :cond_6
    invoke-static {v9}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "inputSurface"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_8
    move-object v9, v4

    invoke-static {v9}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lbh0;->f:Lk53;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lk53;->h:Landroid/os/Handler;

    new-instance v2, Lg53;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lg53;-><init>(Lk53;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbh0;->f:Lk53;

    iget-object v1, p0, Lbh0;->e:Lgd4;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgd4;->p(Z)V

    :cond_1
    iput-object v0, p0, Lbh0;->e:Lgd4;

    return-void
.end method

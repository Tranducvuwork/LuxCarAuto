.class public final Lt91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv7;


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:Lay0;

.field public final c:Landroid/os/Handler;

.field public d:Lxv7;

.field public e:Lgw7;

.field public f:Lfx5;

.field public final g:Lk96;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lay0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt91;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lt91;->b:Lay0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lt91;->c:Landroid/os/Handler;

    new-instance p1, Lk96;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lk96;-><init>(B)V

    iput-object p1, p0, Lt91;->g:Lk96;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lt91;->e:Lgw7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgw7;->k()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)I
    .locals 4

    sget-object p0, Lyz0;->E1:Ljava/util/List;

    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v0, "LuxCarCluster"

    invoke-static {p1, p2, p0, v0}, Lcz0;->g(Ljava/util/List;Ljava/util/List;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    invoke-static {v0}, Lcz0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Loe5;

    move-result-object v0

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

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

    sget-object v3, Lyz0;->E1:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v2}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcz0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Loe5;

    move-result-object v2

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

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

.method public final e(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lei;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lt91;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Z)V
    .locals 2

    new-instance v0, Lyz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyz;-><init>(Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lt91;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(ILir2;)V
    .locals 105

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    const v2, -0x47d9f6d6

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lt91;->b:Lay0;

    iget-object v2, v2, Lay0;->e:Ljw;

    const/16 v103, -0x1

    const v104, 0xffff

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

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    invoke-static/range {v7 .. v104}, Ldb1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v3

    new-instance v4, Lq0;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Lq0;-><init>(Ljava/lang/Object;B)V

    const v2, 0x7348b9d6

    invoke-static {v2, v4, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lwb4;->b(Lbb1;Llr6;Llp7;Lyd1;Lir2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lr91;

    invoke-direct {v3, v0, v1}, Lr91;-><init>(Lt91;I)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public final n(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lt91;->o()V

    iget-object v1, v0, Lt91;->d:Lxv7;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lyz0;->E1:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcz0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Loe5;

    move-result-object v2

    iget-object v3, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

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

    invoke-static {v8, v5, v3, v6, v4}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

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

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lgw7;

    new-instance v15, Ls91;

    move-object/from16 v8, p1

    invoke-direct {v15, v1, v0, v3, v8}, Ls91;-><init>(Lxv7;Lt91;Lh46;Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V

    const/16 v16, 0x778

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v7

    invoke-direct/range {v4 .. v16}, Lgw7;-><init>(IIILyv7;IZILsk;ZZLfw7;I)V

    iput-object v4, v3, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lgw7;->m()V

    iget-object v1, v3, Lh46;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "enc"

    if-eqz v1, :cond_8

    move-object v8, v1

    check-cast v8, Lgw7;

    iput-object v8, v0, Lt91;->e:Lgw7;

    move-object v9, v4

    new-instance v4, Lfx5;

    iget-object v8, v8, Lgw7;->n:Landroid/view/Surface;

    if-eqz v8, :cond_7

    if-eqz v1, :cond_6

    check-cast v1, Lgw7;

    iget-boolean v11, v1, Lgw7;->s:Z

    new-instance v1, Lr91;

    invoke-direct {v1, v0}, Lr91;-><init>(Lt91;)V

    new-instance v12, Lyd1;

    const v3, -0x65270d71

    const/4 v9, 0x1

    invoke-direct {v12, v3, v9, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    move v10, v7

    move v7, v6

    move v6, v5

    iget-object v5, v0, Lt91;->a:Lcom/carluxury/auto/service/ProjectionService;

    move-object v9, v8

    move v8, v2

    invoke-direct/range {v4 .. v12}, Lfx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;IIILandroid/view/Surface;IZLyd1;)V

    iput-object v4, v0, Lt91;->f:Lfx5;

    invoke-virtual {v4}, Lfx5;->e()V

    return-void

    :cond_6
    invoke-static {v9}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string v0, "inputSurface"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :cond_8
    move-object v9, v4

    invoke-static {v9}, Lpd3;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lt91;->f:Lfx5;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfx5;->h:Landroid/os/Handler;

    new-instance v2, Lcx5;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lcx5;-><init>(Lfx5;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt91;->f:Lfx5;

    iget-object v1, p0, Lt91;->e:Lgw7;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgw7;->p(Z)V

    :cond_1
    iput-object v0, p0, Lt91;->e:Lgw7;

    return-void
.end method

.class public final Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private blankPenalty:F

.field private ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

.field private decodingMethod:Ljava/lang/String;

.field private featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private hotwordsFile:Ljava/lang/String;

.field private hotwordsScore:F

.field private hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private maxActivePaths:I

.field private modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

.field private ruleFars:Ljava/lang/String;

.field private ruleFsts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 205
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;ILyq1;)V

    return-void
.end method

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 195
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 196
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 197
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 198
    iput p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    .line 199
    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 200
    iput p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    .line 201
    iput-object p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 202
    iput-object p9, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 203
    iput p10, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    .line 204
    iput-object p11, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;ILyq1;)V
    .locals 31

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;-><init>(IIFILyq1;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v29, 0x1ffffff

    const/16 v30, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v3 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILyq1;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v4, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILyq1;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-string v1, "greedy_search"

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    const-string v7, ""

    if-eqz v6, :cond_5

    move-object v6, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/high16 v8, 0x3fc00000    # 1.5f

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v7

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-nez v10, :cond_8

    move-object/from16 v7, p9

    :cond_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    goto :goto_8

    :cond_9
    move/from16 v10, p10

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct {v0, v13, v11, v12, v13}, Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;-><init>(Ljava/lang/String;IILyq1;)V

    move-object/from16 p12, v0

    :goto_9
    move-object/from16 p1, p0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p10, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p11, v10

    goto :goto_a

    :cond_a
    move-object/from16 p12, p11

    goto :goto_9

    :goto_a
    invoke-direct/range {p1 .. p12}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    :cond_a
    move p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->copy(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    return-object p0
.end method

.method public final component10()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    return p0
.end method

.method public final component11()Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    return-object p0
.end method

.method public final component2()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    return-object p0
.end method

.method public final component3()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    invoke-direct/range {p0 .. p11}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FLcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBlankPenalty()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    return p0
.end method

.method public final getCtcFstDecoderConfig()Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    return-object p0
.end method

.method public final getDecodingMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    return-object p0
.end method

.method public final getFeatConfig()Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    return-object p0
.end method

.method public final getHotwordsFile()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getHotwordsScore()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    return p0
.end method

.method public final getHr()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    return-object p0
.end method

.method public final getMaxActivePaths()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    return p0
.end method

.method public final getModelConfig()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    return-object p0
.end method

.method public final getRuleFars()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    return-object p0
.end method

.method public final getRuleFsts()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setBlankPenalty(F)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    return-void
.end method

.method public final setCtcFstDecoderConfig(Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    return-void
.end method

.method public final setDecodingMethod(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    return-void
.end method

.method public final setFeatConfig(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    return-void
.end method

.method public final setHotwordsFile(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    return-void
.end method

.method public final setHotwordsScore(F)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    return-void
.end method

.method public final setHr(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    return-void
.end method

.method public final setMaxActivePaths(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    return-void
.end method

.method public final setModelConfig(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    return-void
.end method

.method public final setRuleFars(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    return-void
.end method

.method public final setRuleFsts(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    iget-object v3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    iget v4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->maxActivePaths:I

    iget-object v5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    iget v6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->hotwordsScore:F

    iget-object v7, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    iget-object v8, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ruleFars:Ljava/lang/String;

    iget v9, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->blankPenalty:F

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OfflineCtcFstDecoderConfig;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "OfflineRecognizerConfig(featConfig="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelConfig="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hr="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decodingMethod="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxActivePaths="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hotwordsFile="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hotwordsScore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ruleFsts="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleFars="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blankPenalty="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ctcFstDecoderConfig="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

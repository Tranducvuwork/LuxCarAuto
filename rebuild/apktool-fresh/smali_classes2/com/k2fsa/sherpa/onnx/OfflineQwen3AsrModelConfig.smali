.class public final Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private convFrontend:Ljava/lang/String;

.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private hotwords:Ljava/lang/String;

.field private maxNewTokens:I

.field private maxTotalLen:I

.field private seed:I

.field private temperature:F

.field private tokenizer:Ljava/lang/String;

.field private topP:F


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 74
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;ILyq1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    .line 65
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    .line 66
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    .line 67
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    .line 68
    iput p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    .line 69
    iput p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    .line 70
    iput p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    .line 71
    iput p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    .line 72
    iput p9, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    .line 73
    iput-object p10, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;ILyq1;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    const/16 v1, 0x200

    if-eqz p12, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    const/16 p6, 0x80

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    const p7, 0x358637bd    # 1.0E-6f

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    const p8, 0x3f4ccccd    # 0.8f

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    const/16 p9, 0x2a

    :cond_8
    and-int/2addr p11, v1

    if-eqz p11, :cond_9

    move-object p10, v0

    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget p9, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    :cond_9
    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    return p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    invoke-direct/range {p0 .. p10}, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getConvFrontend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    return-object p0
.end method

.method public final getDecoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getHotwords()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxNewTokens()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    return p0
.end method

.method public final getMaxTotalLen()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    return p0
.end method

.method public final getSeed()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    return p0
.end method

.method public final getTemperature()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    return p0
.end method

.method public final getTokenizer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    return-object p0
.end method

.method public final getTopP()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setConvFrontend(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    return-void
.end method

.method public final setDecoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    return-void
.end method

.method public final setEncoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    return-void
.end method

.method public final setHotwords(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    return-void
.end method

.method public final setMaxNewTokens(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    return-void
.end method

.method public final setMaxTotalLen(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    return-void
.end method

.method public final setSeed(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    return-void
.end method

.method public final setTemperature(F)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    return-void
.end method

.method public final setTokenizer(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    return-void
.end method

.method public final setTopP(F)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->convFrontend:Ljava/lang/String;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->encoder:Ljava/lang/String;

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->decoder:Ljava/lang/String;

    iget-object v3, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->tokenizer:Ljava/lang/String;

    iget v4, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxTotalLen:I

    iget v5, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->maxNewTokens:I

    iget v6, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->temperature:F

    iget v7, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->topP:F

    iget v8, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->seed:I

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;->hotwords:Ljava/lang/String;

    const-string v9, ", encoder="

    const-string v10, ", decoder="

    const-string v11, "OfflineQwen3AsrModelConfig(convFrontend="

    invoke-static {v11, v0, v9, v1, v10}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tokenizer="

    const-string v9, ", maxTotalLen="

    invoke-static {v0, v2, v1, v3, v9}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", maxNewTokens="

    const-string v2, ", temperature="

    invoke-static {v4, v5, v1, v2, v0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", topP="

    const-string v2, ", seed="

    invoke-static {v0, v6, v1, v7, v2}, Lhi0;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hotwords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

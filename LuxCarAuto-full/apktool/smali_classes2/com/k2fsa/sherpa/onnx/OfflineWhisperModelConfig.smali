.class public final Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private decoder:Ljava/lang/String;

.field private enableSegmentTimestamps:Z

.field private enableTokenTimestamps:Z

.field private encoder:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

.field private tailPaddings:I

.field private task:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 118
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;ILts1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    .line 111
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    .line 112
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    .line 113
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    .line 114
    iput p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    .line 115
    iput-boolean p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    .line 116
    iput-boolean p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    .line 117
    iput-object p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;ILts1;)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    move-object v2, p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v1, "en"

    goto :goto_0

    :cond_2
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    const-string v3, "transcribe"

    goto :goto_1

    :cond_3
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    const/16 v4, 0x3e8

    goto :goto_2

    :cond_4
    move/from16 v4, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_3

    :cond_5
    move/from16 v5, p6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-nez v7, :cond_6

    move/from16 v6, p7

    :cond_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object p2, v0

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {p2 .. p8}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILts1;)V

    move-object/from16 p9, v0

    :goto_4
    move-object p2, p1

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move-object p1, p0

    goto :goto_5

    :cond_7
    move-object/from16 p9, p8

    goto :goto_4

    :goto_5
    invoke-direct/range {p1 .. p9}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    :cond_7
    move p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    return p0
.end method

.method public final component8()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    invoke-direct/range {p0 .. p8}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/k2fsa/sherpa/onnx/QnnConfig;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDecoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnableSegmentTimestamps()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    return p0
.end method

.method public final getEnableTokenTimestamps()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    return p0
.end method

.method public final getEncoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final getQnnConfig()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-object p0
.end method

.method public final getTailPaddings()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    return p0
.end method

.method public final getTask()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setDecoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    return-void
.end method

.method public final setEnableSegmentTimestamps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    return-void
.end method

.method public final setEnableTokenTimestamps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    return-void
.end method

.method public final setEncoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    return-void
.end method

.method public final setQnnConfig(Lcom/k2fsa/sherpa/onnx/QnnConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-void
.end method

.method public final setTailPaddings(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    return-void
.end method

.method public final setTask(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->encoder:Ljava/lang/String;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->decoder:Ljava/lang/String;

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->language:Ljava/lang/String;

    iget-object v3, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->task:Ljava/lang/String;

    iget v4, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->tailPaddings:I

    iget-boolean v5, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableTokenTimestamps:Z

    iget-boolean v6, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->enableSegmentTimestamps:Z

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v7, ", decoder="

    const-string v8, ", language="

    const-string v9, "OfflineWhisperModelConfig(encoder="

    invoke-static {v9, v0, v7, v1, v8}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", task="

    const-string v7, ", tailPaddings="

    invoke-static {v0, v2, v1, v3, v7}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableTokenTimestamps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSegmentTimestamps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", qnnConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

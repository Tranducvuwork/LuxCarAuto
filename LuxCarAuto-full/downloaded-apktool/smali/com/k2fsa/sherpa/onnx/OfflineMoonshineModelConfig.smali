.class public final Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cachedDecoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private mergedDecoder:Ljava/lang/String;

.field private preprocessor:Ljava/lang/String;

.field private qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

.field private uncachedDecoder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 55
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILmt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    .line 51
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    .line 52
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    .line 53
    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILmt0;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    new-instance v0, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILmt0;)V

    move-object p6, v0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    invoke-direct/range {p0 .. p6}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCachedDecoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getMergedDecoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreprocessor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    return-object p0
.end method

.method public final getQnnConfig()Lcom/k2fsa/sherpa/onnx/QnnConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-object p0
.end method

.method public final getUncachedDecoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setCachedDecoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    return-void
.end method

.method public final setEncoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    return-void
.end method

.method public final setMergedDecoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    return-void
.end method

.method public final setPreprocessor(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    return-void
.end method

.method public final setQnnConfig(Lcom/k2fsa/sherpa/onnx/QnnConfig;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    return-void
.end method

.method public final setUncachedDecoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->preprocessor:Ljava/lang/String;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->encoder:Ljava/lang/String;

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->uncachedDecoder:Ljava/lang/String;

    iget-object v3, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->cachedDecoder:Ljava/lang/String;

    iget-object v4, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->mergedDecoder:Ljava/lang/String;

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;->qnnConfig:Lcom/k2fsa/sherpa/onnx/QnnConfig;

    const-string v5, ", encoder="

    const-string v6, ", uncachedDecoder="

    const-string v7, "OfflineMoonshineModelConfig(preprocessor="

    invoke-static {v7, v0, v5, v1, v6}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cachedDecoder="

    const-string v5, ", mergedDecoder="

    invoke-static {v0, v2, v1, v3, v5}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qnnConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

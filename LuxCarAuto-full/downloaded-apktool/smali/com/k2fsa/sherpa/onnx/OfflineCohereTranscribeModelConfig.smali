.class public final Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private useItn:Z

.field private usePunct:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 38
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILmt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    .line 36
    iput-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    .line 37
    iput-boolean p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILmt0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    invoke-direct/range {p0 .. p5}, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    iget-boolean p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDecoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final getUseItn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    return p0
.end method

.method public final getUsePunct()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setDecoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    return-void
.end method

.method public final setEncoder(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    return-void
.end method

.method public final setUseItn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    return-void
.end method

.method public final setUsePunct(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->encoder:Ljava/lang/String;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->decoder:Ljava/lang/String;

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->language:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->usePunct:Z

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;->useItn:Z

    const-string v4, ", decoder="

    const-string v5, ", language="

    const-string v6, "OfflineCohereTranscribeModelConfig(encoder="

    invoke-static {v6, v0, v4, v1, v5}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usePunct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useItn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

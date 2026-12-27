.class public final Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final durations:[F

.field private final emotion:Ljava/lang/String;

.field private final event:Ljava/lang/String;

.field private final lang:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final timestamps:[F

.field private final tokens:[Ljava/lang/String;

.field private final words:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    iput-object p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    iput-object p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[IILmt0;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [I

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 45
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;-><init>(Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[IILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->copy(Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[I)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    return-object p0
.end method

.method public final component3()[F
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()[F
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    return-object p0
.end method

.method public final component8()[I
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    return-object p0
.end method

.method public final copy(Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[I)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    invoke-direct/range {p0 .. p8}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;-><init>(Ljava/lang/String;[Ljava/lang/String;[FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDurations()[F
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    return-object p0
.end method

.method public final getEmotion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    return-object p0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    return-object p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamps()[F
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    return-object p0
.end method

.method public final getTokens()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    return-object p0
.end method

.method public final getWords()[I
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->tokens:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->timestamps:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->lang:Ljava/lang/String;

    iget-object v4, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->emotion:Ljava/lang/String;

    iget-object v5, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->event:Ljava/lang/String;

    iget-object v6, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->durations:[F

    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->words:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    const-string v7, ", tokens="

    const-string v8, ", timestamps="

    const-string v9, "OfflineRecognizerResult(text="

    invoke-static {v9, v0, v7, v1, v8}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lang="

    const-string v7, ", emotion="

    invoke-static {v0, v2, v1, v3, v7}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", event="

    const-string v2, ", durations="

    invoke-static {v0, v4, v1, v5, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", words="

    const-string v2, ")"

    invoke-static {v0, v6, v1, p0, v2}, Lz51;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

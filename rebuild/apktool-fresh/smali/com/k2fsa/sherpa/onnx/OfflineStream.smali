.class public final Lcom/k2fsa/sherpa/onnx/OfflineStream;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to create native OfflineStream"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final native acceptWaveform(J[FI)V
.end method

.method private final native delete(J)V
.end method

.method private final native getOption(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native setOption(JLjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final acceptWaveform([FI)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->acceptWaveform(J[FI)V

    return-void
.end method

.method public final finalize()V
    .locals 5

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->delete(J)V

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    :cond_0
    return-void
.end method

.method public final getOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getOption(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    return-wide v0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->finalize()V

    return-void
.end method

.method public final setOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->setOption(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setPtr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;->ptr:J

    return-void
.end method

.method public final use(Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    throw p1
.end method

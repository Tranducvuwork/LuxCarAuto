.class public final Loi4;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpi4;


# direct methods
.method public constructor <init>(Lpi4;)V
    .locals 0

    iput-object p1, p0, Loi4;->a:Lpi4;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Loi4;->a:Lpi4;

    iget-object p1, p0, Lpi4;->c:Landroid/os/Handler;

    new-instance v0, Lni4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lni4;-><init>(Lpi4;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Loi4;->a:Lpi4;

    iget-object p1, p0, Lpi4;->c:Landroid/os/Handler;

    new-instance v0, Lni4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lni4;-><init>(Lpi4;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Loi4;->a:Lpi4;

    iget-object p1, p0, Lpi4;->c:Landroid/os/Handler;

    new-instance p2, Lni4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lni4;-><init>(Lpi4;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

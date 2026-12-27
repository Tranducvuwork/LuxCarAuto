.class public final Lty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final a:I

.field public final synthetic b:Liz;


# direct methods
.method public constructor <init>(Liz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty;->b:Liz;

    iput p2, p0, Lty;->a:I

    return-void
.end method


# virtual methods
.method public final onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 2

    iget v0, p0, Lty;->a:I

    iget-object p0, p0, Lty;->b:Liz;

    iget v1, p0, Liz;->n:I

    if-ne v0, v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Liz;->k:Lhf2;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lhf2;->d:Z

    iget-object v1, p0, Lhf2;->e:Lif2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lif2;->a()V

    :cond_1
    iput-object v0, p0, Lhf2;->e:Lif2;

    :cond_2
    return-void
.end method

.method public final onError(I)V
    .locals 9

    iget v0, p0, Lty;->a:I

    iget-object v1, p0, Lty;->b:Liz;

    iget v2, v1, Liz;->n:I

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Liz;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p1, p0, Lty;->b:Liz;

    iget p0, p0, Lty;->a:I

    iget-object v0, p1, Liz;->o:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Liz;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    sget-object v0, Lrw0;->a:Lrw0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "voice: recognizer error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/16 v2, 0x8

    const v3, 0x7f100346

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lty;->b:Liz;

    iget-object v6, v1, Liz;->k:Lhf2;

    if-eqz v6, :cond_2

    iget-boolean v6, v1, Liz;->q:Z

    if-nez v6, :cond_2

    sget-boolean p1, Liz;->s:Z

    sput-boolean v4, Liz;->s:Z

    const-string p1, "voice: recognizer refused the car microphone, retrying with the phone microphone"

    invoke-virtual {v0, p1}, Lrw0;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lty;->b:Liz;

    iget-object v0, p1, Liz;->h:Landroid/os/Handler;

    new-instance v1, Lsy;

    invoke-direct {v1, p0, p1, v5}, Lsy;-><init>(Lty;Liz;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v6, v1, Liz;->p:Z

    if-eqz v6, :cond_3

    iget p0, p0, Lty;->a:I

    sget-object p1, Lll;->a:Lll;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v3, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1, v4, v2}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void

    :cond_3
    const/16 v1, 0xd

    const/16 v6, 0xc

    if-eq p1, v6, :cond_4

    if-ne p1, v1, :cond_5

    :cond_4
    sget-object v7, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    sput-boolean v4, Lcom/carluxury/launcher/voice/b;->f:Z

    iget-object v7, p0, Lty;->b:Liz;

    iget-object v7, v7, Liz;->b:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/carluxury/launcher/voice/b;->e(Landroid/content/Context;)I

    move-result v7

    if-lez v7, :cond_5

    const-string p1, "voice: recognizer has no Vietnamese, switching to the speech pack"

    invoke-virtual {v0, p1}, Lrw0;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lty;->b:Liz;

    iget-object v0, p1, Liz;->h:Landroid/os/Handler;

    new-instance v1, Lsy;

    invoke-direct {v1, p0, p1, v4}, Lsy;-><init>(Lty;Liz;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x7

    const/4 v7, 0x6

    if-eq p1, v4, :cond_9

    const/4 v8, 0x2

    if-eq p1, v8, :cond_9

    if-eq p1, v7, :cond_8

    if-eq p1, v0, :cond_8

    const/16 v3, 0x9

    if-eq p1, v3, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v1, :cond_6

    sget-object v1, Lll;->a:Lll;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100331

    invoke-static {v3, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v1, Lll;->a:Lll;

    const v1, 0x7f100332

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    sget-object v1, Lll;->a:Lll;

    const v1, 0x7f100336

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    sget-object v1, Lll;->a:Lll;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    sget-object v1, Lll;->a:Lll;

    const v1, 0x7f100333

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lty;->b:Liz;

    iget p0, p0, Lty;->a:I

    if-eq p1, v0, :cond_a

    if-eq p1, v7, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v3, p0, v1, v4, v2}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lty;->b:Liz;

    iget-object v1, v0, Liz;->a:Lhp;

    iget v2, v0, Liz;->n:I

    iget p0, p0, Lty;->a:I

    if-ne p0, v2, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "results_recognition"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    iput-object p0, v0, Liz;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lhp;->A()Lri4;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0xd

    invoke-static {p1, p0, v0}, Lri4;->a(Lri4;Ljava/lang/String;I)Lri4;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhp;->c0(Lri4;)V

    :cond_1
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lty;->b:Liz;

    iget v1, v0, Liz;->n:I

    iget p0, p0, Lty;->a:I

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "results_recognition"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_2

    move-object p1, v1

    :cond_2
    if-nez p1, :cond_4

    :cond_3
    iget-object p1, v0, Liz;->o:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    sget-object p1, Lll;->a:Lll;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v1, 0x7f100346

    invoke-static {v1, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-static {v0, p0, p1, v1, v2}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void

    :cond_5
    invoke-virtual {v0, p0, p1, v1}, Liz;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 2

    iget-object v0, p0, Lty;->b:Liz;

    iget v1, v0, Liz;->n:I

    iget p0, p0, Lty;->a:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Liz;->k:Lhf2;

    if-nez p0, :cond_0

    iget-object p0, v0, Liz;->a:Lhp;

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lxn0;->s(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lhp;->d0(F)V

    :cond_0
    return-void
.end method

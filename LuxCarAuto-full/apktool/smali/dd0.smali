.class public final Ldd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final a:I

.field public final synthetic b:Lvd0;


# direct methods
.method public constructor <init>(Lvd0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd0;->b:Lvd0;

    iput p2, p0, Ldd0;->a:I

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

    iget v0, p0, Ldd0;->a:I

    iget-object p0, p0, Ldd0;->b:Lvd0;

    iget v1, p0, Lvd0;->n:I

    if-ne v0, v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Lvd0;->k:Lfp4;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfp4;->d:Z

    iget-object v1, p0, Lfp4;->e:Lgp4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgp4;->a()V

    :cond_1
    iput-object v0, p0, Lfp4;->e:Lgp4;

    :cond_2
    return-void
.end method

.method public final onError(I)V
    .locals 13

    iget v0, p0, Ldd0;->a:I

    iget-object v1, p0, Ldd0;->b:Lvd0;

    iget v2, v1, Lvd0;->n:I

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lvd0;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object p1, p0, Ldd0;->b:Lvd0;

    iget p0, p0, Ldd0;->a:I

    iget-object v0, p1, Lvd0;->o:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1}, Lvd0;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Ldd0;->b:Lvd0;

    iget-object v0, v0, Lvd0;->k:Lfp4;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, Lfz1;->a:Lfz1;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lfp4;->f:Lh07;

    invoke-virtual {v2}, Lh07;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, " (car microphone: "

    const-string v4, ")"

    invoke-static {v3, v2, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "voice: recognizer error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x7

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_5

    :cond_4
    if-eqz v1, :cond_5

    iget-object v4, v1, Lfp4;->f:Lh07;

    iget-boolean v4, v4, Lh07;->i:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Ldd0;->b:Lvd0;

    iget-boolean v5, v4, Lvd0;->q:Z

    if-nez v5, :cond_5

    iget p0, p0, Ldd0;->a:I

    iget-object p1, v1, Lfp4;->f:Lh07;

    invoke-virtual {p1}, Lh07;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lfp4;->f:Lh07;

    iget-wide v0, v0, Lh07;->e:D

    invoke-virtual {v4, p0, p1, v0, v1}, Lvd0;->x(ILjava/lang/String;D)V

    return-void

    :cond_5
    const/16 v1, 0xb

    const/4 v4, 0x1

    if-ne p1, v1, :cond_6

    iget-object v1, p0, Ldd0;->b:Lvd0;

    iget v5, v1, Lvd0;->t:I

    if-ge v5, v4, :cond_6

    add-int/2addr v5, v4

    iput v5, v1, Lvd0;->t:I

    const-string p1, "voice: recognizer service disconnected, starting it again"

    invoke-virtual {v0, p1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ldd0;->b:Lvd0;

    iget p0, p0, Ldd0;->a:I

    iget-boolean v0, p1, Lvd0;->q:Z

    invoke-virtual {p1, p0, v0}, Lvd0;->w(IZ)V

    return-void

    :cond_6
    const/4 v1, 0x5

    const v5, 0x7f1003ac

    const/4 v6, 0x0

    if-ne p1, v1, :cond_8

    iget-object v7, p0, Ldd0;->b:Lvd0;

    iget-object v1, v7, Lvd0;->k:Lfp4;

    if-eqz v1, :cond_7

    iget-boolean v1, v7, Lvd0;->q:Z

    if-nez v1, :cond_7

    sget-boolean p1, Lvd0;->v:Z

    sput-boolean v4, Lvd0;->v:Z

    const-string p1, "voice: recognizer refused the car microphone, retrying with the phone microphone"

    invoke-virtual {v0, p1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ldd0;->b:Lvd0;

    iget p0, p0, Ldd0;->a:I

    invoke-virtual {p1, p0, v4}, Lvd0;->w(IZ)V

    return-void

    :cond_7
    iget-boolean v1, v7, Lvd0;->p:Z

    if-eqz v1, :cond_8

    iget v8, p0, Ldd0;->a:I

    sget-object p0, Lst;->a:Lst;

    new-array p0, v6, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_8
    const/16 v1, 0xd

    const/16 v7, 0xc

    if-eq p1, v7, :cond_9

    if-ne p1, v1, :cond_a

    :cond_9
    sget-object v8, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    sput-boolean v4, Lcom/carluxury/launcher/voice/b;->f:Z

    iget-object v8, p0, Ldd0;->b:Lvd0;

    iget-object v8, v8, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/carluxury/launcher/voice/b;->e(Landroid/content/Context;)I

    move-result v8

    if-lez v8, :cond_a

    const-string p1, "voice: recognizer has no Vietnamese, switching to the speech pack"

    invoke-virtual {v0, p1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ldd0;->b:Lvd0;

    iget p0, p0, Ldd0;->a:I

    invoke-virtual {p1, p0, v6}, Lvd0;->w(IZ)V

    return-void

    :cond_a
    if-eq p1, v4, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    if-eq p1, v2, :cond_d

    if-eq p1, v3, :cond_d

    const/16 v0, 0x9

    if-eq p1, v0, :cond_c

    if-eq p1, v7, :cond_b

    if-eq p1, v1, :cond_b

    sget-object v0, Lst;->a:Lst;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100396

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_b
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100397

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f10039b

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    sget-object v0, Lst;->a:Lst;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_e
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100398

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v7, p0, Ldd0;->b:Lvd0;

    iget v8, p0, Ldd0;->a:I

    if-eq p1, v3, :cond_f

    if-eq p1, v2, :cond_f

    move v10, v6

    goto :goto_3

    :cond_f
    move v10, v4

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Ldd0;->b:Lvd0;

    iget-object v1, v0, Lvd0;->a:Lo20;

    iget v2, v0, Lvd0;->n:I

    iget p0, p0, Ldd0;->a:I

    if-ne p0, v2, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "results_recognition"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    iput-object p0, v0, Lvd0;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lo20;->M()Ly08;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0xd

    invoke-static {p1, p0, v0}, Ly08;->a(Ly08;Ljava/lang/String;I)Ly08;

    move-result-object p0

    invoke-virtual {v1, p0}, Lo20;->v0(Ly08;)V

    :cond_1
    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Ldd0;->b:Lvd0;

    iget v1, v0, Lvd0;->n:I

    iget v2, p0, Ldd0;->a:I

    if-eq v2, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "results_recognition"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    iget-object p1, v0, Lvd0;->o:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget p0, p0, Ldd0;->a:I

    if-nez v2, :cond_5

    sget-object p1, Lst;->a:Lst;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v1, 0x7f1003ac

    invoke-static {v1, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v3, 0x1

    move v1, p0

    invoke-static/range {v0 .. v5}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_5
    invoke-virtual {v0, p0, p1, v1}, Lvd0;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 2

    iget-object v0, p0, Ldd0;->b:Lvd0;

    iget v1, v0, Lvd0;->n:I

    iget p0, p0, Ldd0;->a:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lvd0;->k:Lfp4;

    if-nez p0, :cond_0

    iget-object p0, v0, Lvd0;->a:Lo20;

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Leb9;->c(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lo20;->w0(F)V

    :cond_0
    return-void
.end method

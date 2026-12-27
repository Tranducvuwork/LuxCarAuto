.class public final synthetic Lcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/ParcelFileDescriptor;Lcom/carluxury/auto/audio/ShellAudioService;Landroid/media/AudioRecord;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcp;->b:I

    iput-object p2, p0, Lcp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcp;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lcp;->a:B

    iput-object p1, p0, Lcp;->d:Ljava/lang/Object;

    iput p2, p0, Lcp;->b:I

    iput-object p3, p0, Lcp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcp;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lcp;->a:B

    iput-object p1, p0, Lcp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcp;->c:Ljava/lang/Object;

    iput p4, p0, Lcp;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln83;Lcom/carluxury/auto/notify/CarNotificationListener;ILjava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lcp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcp;->e:Ljava/lang/Object;

    iput p3, p0, Lcp;->b:I

    iput-object p4, p0, Lcp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyr3;Ljava/lang/String;Lrt3;I)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput-byte v0, p0, Lcp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcp;->e:Ljava/lang/Object;

    iput p4, p0, Lcp;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lcp;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcp;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpi4;

    iget-object v0, p0, Lcp;->e:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object v5, p0, Lcp;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget p0, p0, Lcp;->b:I

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    iget-boolean v6, v4, Lpi4;->j:Z

    if-nez v6, :cond_6

    if-eqz v0, :cond_6

    iget-object v6, v4, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    if-ne v0, v6, :cond_6

    if-nez p0, :cond_4

    :try_start_0
    const-string p0, "en"

    invoke-static {v5, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/Locale;

    const-string v6, "vi"

    const-string v7, "VN"

    invoke-direct {p0, v6, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p0

    const/4 v6, -0x2

    if-eq p0, v6, :cond_1

    const/4 v6, -0x1

    if-eq p0, v6, :cond_1

    iget-object p0, v4, Lpi4;->l:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    new-instance p0, Loi4;

    invoke-direct {p0, v4}, Loi4;-><init>(Lpi4;)V

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v4, Lpi4;->e:Ljava/lang/Boolean;

    iget-object p0, v4, Lpi4;->h:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {v4, p0}, Lpi4;->d(Ljava/lang/String;)V

    :cond_3
    iput-object v3, v4, Lpi4;->h:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object p0, v4, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_5

    iput-object v3, v4, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    invoke-virtual {v4, v5}, Lpi4;->b(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcp;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrt3;

    iget-object v0, p0, Lcp;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Lcp;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget p0, p0, Lcp;->b:I

    const-string v5, "timeout 4 ps -A -o PID,S,WCHAN,NAME 2>&1 | grep -F \'"

    :try_start_3
    sget-object v6, Lo32;->a:Lo32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' | head -n 4"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v7, 0x2710

    invoke-virtual {v6, v0, v4, v7, v8}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    nop

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_7

    move-object v0, v3

    :cond_7
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcv3;->Y(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljj3;

    const/16 v0, 0x11

    invoke-direct {v8, v0}, Ljj3;-><init>(B)V

    const/16 v9, 0x1e

    const-string v5, " | "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v0, v1, Lrt3;->d:Landroid/os/Handler;

    new-instance v4, Lhs3;

    invoke-direct {v4, v1, p0, v3, v2}, Lhs3;-><init>(Lrt3;ILjava/lang/String;B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcp;->d:Ljava/lang/Object;

    check-cast v0, Lyr3;

    iget-object v2, p0, Lcp;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcp;->e:Ljava/lang/Object;

    check-cast v4, Lrt3;

    iget p0, p0, Lcp;->b:I

    iget-object v0, v0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, p0, v3}, Lrt3;->p(ILat3;)V

    invoke-virtual {v4, p0, v1}, Lrt3;->v(IZ)V

    invoke-virtual {v4, p0}, Lrt3;->D(I)V

    :cond_9
    return-void

    :pswitch_2
    iget v0, p0, Lcp;->b:I

    iget-object v2, p0, Lcp;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    iget-object v3, p0, Lcp;->c:Ljava/lang/Object;

    check-cast v3, Lcom/carluxury/auto/audio/ShellAudioService;

    iget-object p0, p0, Lcp;->e:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRecord;

    sget v4, Lcom/carluxury/auto/audio/ShellAudioService;->h:I

    new-array v4, v0, [B

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    :cond_a
    :goto_4
    :try_start_4
    iget-object v6, v3, Lcom/carluxury/auto/audio/ShellAudioService;->c:Landroid/media/AudioRecord;

    if-ne v6, p0, :cond_b

    invoke-virtual {p0, v4, v1, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6

    if-ltz v6, :cond_b

    if-lez v6, :cond_a

    invoke-virtual {v5, v4, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v5, p0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    :cond_b
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object v0, v3, Lcom/carluxury/auto/audio/ShellAudioService;->c:Landroid/media/AudioRecord;

    if-ne v0, p0, :cond_c

    const-string p0, "LuxCarShellAudio"

    const-string v0, "capture pipe closed; stopping"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/carluxury/auto/audio/ShellAudioService;->c()V

    :cond_c
    return-void

    :pswitch_3
    iget-object v0, p0, Lcp;->d:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget v1, p0, Lcp;->b:I

    iget-object v2, p0, Lcp;->c:Ljava/lang/Object;

    check-cast v2, Lyd1;

    iget-object p0, p0, Lcp;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-boolean v3, v0, Lsc0;->x1:Z

    if-nez v3, :cond_d

    iget v0, v0, Lsc0;->h0:I

    if-ne v1, v0, :cond_d

    invoke-interface {v2, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :pswitch_4
    iget-object v0, p0, Lcp;->d:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object v1, p0, Lcp;->e:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/notify/CarNotificationListener;

    iget v4, p0, Lcp;->b:I

    iget-object p0, p0, Lcp;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v5, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/speech/tts/TextToSpeech;

    if-eqz v5, :cond_f

    iget-object v0, v1, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Landroid/speech/tts/TextToSpeech;

    if-ne v5, v0, :cond_f

    if-nez v4, :cond_e

    :try_start_6
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, p0, v2, v0, v3}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    instance-of p0, p0, Lsa3;

    if-eqz p0, :cond_f

    :cond_e
    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "LuxCarNotify"

    const-string v2, "no text-to-speech"

    invoke-virtual {p0, v0, v2, v3}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_7
    invoke-virtual {v5}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    iput-object v3, v1, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Landroid/speech/tts/TextToSpeech;

    :cond_f
    return-void

    :pswitch_5
    iget-object v0, p0, Lcp;->d:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget v1, p0, Lcp;->b:I

    iget-object v2, p0, Lcp;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcp;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v3

    iget v3, v3, Lbv;->c:I

    invoke-virtual {v0, v1, v2, p0, v3}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

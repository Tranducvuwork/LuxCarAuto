.class public final synthetic Lv00;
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
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lv00;->a:B

    iput-object p3, p0, Lv00;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv00;->e:Ljava/lang/Object;

    iput-object p5, p0, Lv00;->d:Ljava/lang/Object;

    iput p2, p0, Lv00;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/os/ParcelFileDescriptor;Lcom/carluxury/auto/audio/ShellAudioService;Landroid/media/AudioRecord;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lv00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv00;->b:I

    iput-object p2, p0, Lv00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv00;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lv00;->a:B

    iput-object p1, p0, Lv00;->c:Ljava/lang/Object;

    iput p2, p0, Lv00;->b:I

    iput-object p3, p0, Lv00;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lv00;->a:B

    iput-object p1, p0, Lv00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv00;->e:Ljava/lang/Object;

    iput p4, p0, Lv00;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltn4;Landroid/os/IBinder;ILxq6;)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput-byte v0, p0, Lv00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv00;->d:Ljava/lang/Object;

    iput p3, p0, Lv00;->b:I

    iput-object p4, p0, Lv00;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lv00;->a:B

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, -0x2

    const-string v4, "VN"

    const-string v5, "vi"

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lx48;

    iget-object v0, p0, Lv00;->e:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object v9, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget p0, p0, Lv00;->b:I

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    iget-boolean v10, v8, Lx48;->m:Z

    if-nez v10, :cond_5

    if-eqz v0, :cond_5

    iget-object v10, v8, Lx48;->d:Landroid/speech/tts/TextToSpeech;

    if-ne v0, v10, :cond_5

    if-nez p0, :cond_3

    :try_start_0
    const-string p0, "en"

    invoke-static {v9, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, v5, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p0

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    iget-object p0, v8, Lx48;->o:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    new-instance p0, Lc54;

    invoke-direct {p0, v8}, Lc54;-><init>(Lx48;)V

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v8, Lx48;->e:Ljava/lang/Boolean;

    iget-object p0, v8, Lx48;->i:Ljava/lang/String;

    iget-object v0, v8, Lx48;->j:La51;

    iput-object v7, v8, Lx48;->i:Ljava/lang/String;

    iput-object v7, v8, Lx48;->j:La51;

    if-eqz p0, :cond_5

    invoke-virtual {v8, p0, v0}, Lx48;->g(Ljava/lang/String;La51;)V

    goto :goto_3

    :cond_3
    iget-object p0, v8, Lx48;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_4

    iput-object v7, v8, Lx48;->d:Landroid/speech/tts/TextToSpeech;

    :try_start_1
    invoke-virtual {p0, v7}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    invoke-virtual {v8, v9}, Lx48;->c(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls67;

    iget-object v0, p0, Lv00;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p0, p0, Lv00;->b:I

    const-string v3, "timeout 4 ps -A -o PID,S,WCHAN,NAME 2>&1 | grep -F \'"

    :try_start_3
    sget-object v4, Lf04;->a:Lf04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' | head -n 4"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v5, 0x2710

    invoke-virtual {v4, v0, v2, v5, v6}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_6

    move-object v0, v7

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Laa7;->V(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ly07;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ly07;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, " | "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    iget-object v0, v1, Ls67;->d:Landroid/os/Handler;

    new-instance v2, Li57;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v7, v3}, Li57;-><init>(Ls67;ILjava/lang/String;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, Ly47;

    iget-object v1, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v1, Lx47;

    iget-object v2, p0, Lv00;->e:Ljava/lang/Object;

    check-cast v2, Ls67;

    iget p0, p0, Lv00;->b:I

    iget-object v0, v0, Ly47;->f:Lx47;

    if-ne v0, v1, :cond_8

    new-instance v0, Lg57;

    const/4 v1, 0x5

    invoke-direct {v0, v2, p0, v1}, Lg57;-><init>(Ls67;IB)V

    invoke-virtual {v2, v0}, Ls67;->F(Lmp2;)V

    :cond_8
    return-void

    :pswitch_2
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, Ly47;

    iget-object v1, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lv00;->e:Ljava/lang/Object;

    check-cast v2, Ls67;

    iget p0, p0, Lv00;->b:I

    iget-object v0, v0, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, p0, v7}, Ls67;->p(ILv57;)V

    invoke-virtual {v2, p0, v6}, Ls67;->z(IZ)V

    invoke-virtual {v2, p0}, Ls67;->K(I)V

    :cond_9
    return-void

    :pswitch_3
    iget v0, p0, Lv00;->b:I

    iget-object v1, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v2, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/audio/ShellAudioService;

    iget-object p0, p0, Lv00;->e:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRecord;

    sget v3, Lcom/carluxury/auto/audio/ShellAudioService;->i:I

    new-array v3, v0, [B

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    :cond_a
    :goto_5
    :try_start_4
    iget-object v5, v2, Lcom/carluxury/auto/audio/ShellAudioService;->d:Landroid/media/AudioRecord;

    if-ne v5, p0, :cond_b

    invoke-virtual {p0, v3, v6, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v5

    if-ltz v5, :cond_b

    if-lez v5, :cond_a

    invoke-virtual {v4, v3, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v4, p0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    :cond_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    iget-object v0, v2, Lcom/carluxury/auto/audio/ShellAudioService;->d:Landroid/media/AudioRecord;

    if-ne v0, p0, :cond_c

    const-string p0, "LuxCarShellAudio"

    const-string v0, "capture pipe closed; stopping"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/carluxury/auto/audio/ShellAudioService;->stop()V

    :cond_c
    return-void

    :pswitch_4
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, Ltn4;

    iget-object v1, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    iget-object v2, p0, Lv00;->e:Ljava/lang/Object;

    check-cast v2, Lpn4;

    iget p0, p0, Lv00;->b:I

    iget-object v0, v0, Ltn4;->c:Ljo;

    invoke-virtual {v0, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v0, p0}, Lpn4;->a(Ltk4;I)V

    :cond_d
    return-void

    :pswitch_5
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, Ltn4;

    iget-object v1, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    iget v2, p0, Lv00;->b:I

    iget-object p0, p0, Lv00;->e:Ljava/lang/Object;

    check-cast p0, Lxq6;

    iget-object v0, v0, Ltn4;->c:Ljo;

    invoke-virtual {v0}, Ljo;->p0()V

    invoke-virtual {v0, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v0, Les;

    invoke-virtual {v0, v1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg1;

    goto :goto_6

    :cond_e
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_f

    iget-object v7, v0, Lpg1;->b:Lr25;

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v7, v2, p0}, Lr25;->e(ILjava/lang/Object;)V

    :cond_10
    return-void

    :pswitch_6
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, Ljk4;

    iget v1, p0, Lv00;->b:I

    iget-object v2, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v2, Ljj4;

    iget-object p0, p0, Lv00;->e:Ljava/lang/Object;

    check-cast p0, Lhc6;

    invoke-virtual {v0, v1, v2, p0}, Ljk4;->d(ILjj4;Lhc6;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, Ld54;

    iget-object v8, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, Lv00;->e:Ljava/lang/Object;

    check-cast v9, Lh76;

    iget p0, p0, Lv00;->b:I

    iget-object v9, v9, Lh76;->a:Ljava/lang/Object;

    check-cast v9, Landroid/speech/tts/TextToSpeech;

    const-string v10, "tts: no Vietnamese voice ("

    if-eqz v9, :cond_17

    sget-object v11, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    if-ne v9, v11, :cond_17

    const/16 v11, 0x57

    const-string v12, "LuxNav"

    if-eqz p0, :cond_13

    sget-object v0, Llx1;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tts init failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    sput-object v7, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    sput-boolean v6, Ld54;->c:Z

    if-eqz p0, :cond_11

    :try_start_6
    invoke-virtual {p0, v7}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_11
    if-eqz p0, :cond_12

    :try_start_7
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_12
    sput-object v7, Ld54;->d:Ljava/lang/String;

    goto :goto_8

    :cond_13
    :try_start_8
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, v5, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p0

    if-eq p0, v3, :cond_14

    if-ne p0, v2, :cond_15

    :cond_14
    sget-object v2, Llx1;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object p0, Ld54;->h:Landroid/media/AudioAttributes;

    invoke-virtual {v9, p0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    new-instance p0, Lc54;

    invoke-direct {p0, v0, v8}, Lc54;-><init>(Ld54;Landroid/content/Context;)V

    invoke-virtual {v9, p0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_16

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tts setup failed: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    sput-boolean v1, Ld54;->c:Z

    sget-object p0, Ld54;->d:Ljava/lang/String;

    if-eqz p0, :cond_17

    sput-object v7, Ld54;->d:Ljava/lang/String;

    sget-object v0, Ld54;->a:Ld54;

    invoke-virtual {v0, v8, p0}, Ld54;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    :goto_8
    return-void

    :pswitch_8
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, Lky0;

    iget v1, p0, Lv00;->b:I

    iget-object v2, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v2, Lop2;

    iget-object p0, p0, Lv00;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-boolean v3, v0, Lky0;->B1:Z

    if-nez v3, :cond_18

    iget v0, v0, Lky0;->h0:I

    if-ne v1, v0, :cond_18

    invoke-interface {v2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void

    :pswitch_9
    iget-object v0, p0, Lv00;->c:Ljava/lang/Object;

    check-cast v0, La10;

    iget v1, p0, Lv00;->b:I

    iget-object v2, p0, Lv00;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lv00;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    sget-object v3, La10;->O0:Ljava/util/Set;

    invoke-virtual {v0}, La10;->E()Lr70;

    move-result-object v3

    iget v3, v3, Lr70;->c:I

    invoke-virtual {v0, v1, v2, p0, v3}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

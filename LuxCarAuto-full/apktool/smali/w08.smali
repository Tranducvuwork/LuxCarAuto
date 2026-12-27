.class public final Lw08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/speech/tts/TextToSpeech;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lya0;

.field public k:I

.field public l:Landroid/media/AudioFocusRequest;

.field public m:Z

.field public final n:Lsi7;

.field public final o:Landroid/media/AudioAttributes;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw08;->a:Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lw08;->b:Landroid/media/AudioManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw08;->c:Landroid/os/Handler;

    const-string p1, ""

    iput-object p1, p0, Lw08;->f:Ljava/lang/String;

    const-wide/16 v0, -0x7530

    iput-wide v0, p0, Lw08;->h:J

    new-instance p1, Lsi7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsi7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lw08;->n:Lsi7;

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lw08;->o:Landroid/media/AudioAttributes;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lw08;->c:Landroid/os/Handler;

    iget-object v1, p0, Lw08;->n:Lsi7;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lw08;->l:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lw08;->l:Landroid/media/AudioFocusRequest;

    :try_start_0
    iget-object p0, p0, Lw08;->b:Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lw08;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, ".wav"

    invoke-static {p1, v1}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "voice: no text-to-speech for \""

    const-string v2, "\" on this phone, the reply is shown only"

    invoke-static {v1, p1, v2, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lw08;->e:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lw08;->g:J

    const/4 p1, 0x0

    iput-object p1, p0, Lw08;->i:Ljava/lang/String;

    iget-object v0, p0, Lw08;->j:Lya0;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lw08;->j:Lya0;

    new-instance v1, Lsi7;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lsi7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lw08;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object p1, p0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    iput-object p1, p0, Lw08;->f:Ljava/lang/String;

    iput-object v1, p0, Lw08;->e:Ljava/lang/Boolean;

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v2, Landroid/speech/tts/TextToSpeech;

    iget-object v3, p0, Lw08;->a:Landroid/content/Context;

    new-instance v4, Lx24;

    invoke-direct {v4, p0, v0, p1}, Lx24;-><init>(Lw08;Lh46;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lfz1;->a:Lfz1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "voice: text-to-speech failed to start ("

    const-string v6, "), the reply is shown only"

    invoke-static {v5, v3, v6, v4}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :cond_1
    instance-of v3, v2, Lp76;

    if-nez v3, :cond_2

    move-object v1, v2

    :cond_2
    iput-object v1, v0, Lh46;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    iput-object v0, p0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lw08;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;Lya0;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lw08;->h:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide v0, p0, Lw08;->h:J

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "voice: text-to-speech engine lost, opening it again"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lw08;->i:Ljava/lang/String;

    iput-object p2, p0, Lw08;->j:Lya0;

    iget-object p1, p0, Lw08;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lw08;->d(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/String;Lya0;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lw08;->m:Z

    if-nez v0, :cond_4

    const-string v0, " \u00b7 "

    const-string v1, ". "

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lst;->a:Lst;

    invoke-static {}, Lst;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw08;->e:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lw08;->g:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x493e0

    cmp-long v1, v4, v6

    if-lez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, Lw08;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v2, :cond_6

    iget-object v1, p0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    if-nez v1, :cond_1

    iget-object v1, p0, Lw08;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    iget-object v0, p0, Lw08;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iput-object p1, p0, Lw08;->i:Ljava/lang/String;

    iput-object p2, p0, Lw08;->j:Lya0;

    return-void

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, Lw08;->g(Ljava/lang/String;Lya0;)V

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lya0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_6
    iput-object p1, p0, Lw08;->i:Ljava/lang/String;

    iput-object p2, p0, Lw08;->j:Lya0;

    invoke-virtual {p0, v0}, Lw08;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lya0;)V
    .locals 8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_5

    sget-object v2, Lzd9;->d:Lx73;

    if-nez v2, :cond_0

    sget-object v2, Lzd9;->c:Lx73;

    :cond_0
    if-eqz v2, :cond_2

    iget v2, p0, Lw08;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lw08;->k:I

    const-string v3, "luxcar-voice-car-"

    invoke-static {v2, v3}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v2}, Lw08;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lp76;

    if-eqz v3, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, p2}, Lw08;->e(Ljava/lang/String;Lya0;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lfz1;->a:Lfz1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "voice: text-to-speech can\'t write a file ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), speaking on the phone"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lw08;->n:Lsi7;

    iget-object v3, p0, Lw08;->c:Landroid/os/Handler;

    iget-object v4, p0, Lw08;->b:Landroid/media/AudioManager;

    if-eqz v4, :cond_3

    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v6, p0, Lw08;->o:Landroid/media/AudioAttributes;

    invoke-virtual {v5, v6}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v5

    iput-object v5, p0, Lw08;->l:Landroid/media/AudioFocusRequest;

    :try_start_1
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x96

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x1388

    add-long/2addr v4, v6

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :try_start_2
    const-string v2, "luxcar-voice-reply"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lp76;

    if-nez v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lw08;->a()V

    invoke-virtual {p0, p1, p2}, Lw08;->e(Ljava/lang/String;Lya0;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lya0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lw08;->i:Ljava/lang/String;

    iput-object v0, p0, Lw08;->j:Lya0;

    iget v0, p0, Lw08;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw08;->k:I

    sget-object v0, Lzd9;->d:Lx73;

    if-nez v0, :cond_0

    sget-object v0, Lzd9;->c:Lx73;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lx73;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [S

    iput-object v3, v0, Lx73;->o:[S

    iput v2, v0, Lx73;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lw08;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    invoke-virtual {p0}, Lw08;->a()V

    return-void
.end method

.class public final Lpi4;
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

.field public h:Ljava/lang/String;

.field public i:Landroid/media/AudioFocusRequest;

.field public j:Z

.field public final k:Lni4;

.field public final l:Landroid/media/AudioAttributes;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpi4;->a:Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lpi4;->b:Landroid/media/AudioManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lpi4;->c:Landroid/os/Handler;

    const-string p1, ""

    iput-object p1, p0, Lpi4;->f:Ljava/lang/String;

    new-instance p1, Lni4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lni4;-><init>(Lpi4;B)V

    iput-object p1, p0, Lpi4;->k:Lni4;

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

    iput-object p1, p0, Lpi4;->l:Landroid/media/AudioAttributes;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpi4;->c:Landroid/os/Handler;

    iget-object v1, p0, Lpi4;->k:Lni4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpi4;->i:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lpi4;->i:Landroid/media/AudioFocusRequest;

    :try_start_0
    iget-object p0, p0, Lpi4;->b:Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "voice: no text-to-speech for \""

    const-string v2, "\" on this phone, the reply is shown only"

    invoke-static {v1, p1, v2, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lpi4;->e:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lpi4;->g:J

    const/4 p1, 0x0

    iput-object p1, p0, Lpi4;->h:Ljava/lang/String;

    iput-object p1, p0, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lpi4;->j:Z

    if-nez v0, :cond_8

    const-string v0, " \u00b7 "

    const-string v1, ". "

    invoke-static {p1, v0, v1}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lll;->a:Lll;

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpi4;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lpi4;->g:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lpi4;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p0, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    if-nez v1, :cond_1

    iget-object v1, p0, Lpi4;->e:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iget-object v0, p0, Lpi4;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iput-object p1, p0, Lpi4;->h:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lpi4;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_4
    iput-object p1, p0, Lpi4;->h:Ljava/lang/String;

    iget-object p1, p0, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iput-object v1, p0, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    iput-object v0, p0, Lpi4;->f:Ljava/lang/String;

    iput-object v1, p0, Lpi4;->e:Ljava/lang/Boolean;

    new-instance p1, Ln83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v2, Landroid/speech/tts/TextToSpeech;

    iget-object v3, p0, Lpi4;->a:Landroid/content/Context;

    new-instance v4, Lz80;

    invoke-direct {v4, p0, p1, v0}, Lz80;-><init>(Lpi4;Ln83;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, Lrw0;->a:Lrw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "voice: text-to-speech failed to start ("

    const-string v6, "), the reply is shown only"

    invoke-static {v5, v3, v6, v4}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :cond_6
    instance-of v3, v2, Lsa3;

    if-nez v3, :cond_7

    move-object v1, v2

    :cond_7
    iput-object v1, p1, Ln83;->a:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Landroid/speech/tts/TextToSpeech;

    iput-object p1, p0, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    if-nez v1, :cond_8

    invoke-virtual {p0, v0}, Lpi4;->b(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lpi4;->b:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v3, p0, Lpi4;->l:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, p0, Lpi4;->i:Landroid/media/AudioFocusRequest;

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lpi4;->c:Landroid/os/Handler;

    iget-object v2, p0, Lpi4;->k:Lni4;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x96

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x1388

    add-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :try_start_1
    const-string v1, "luxcar-voice-reply"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p1, Lsa3;

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lpi4;->a()V

    :cond_2
    return-void
.end method

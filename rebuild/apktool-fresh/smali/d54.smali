.class public final Ld54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld54;

.field public static b:Landroid/speech/tts/TextToSpeech; = null

.field public static c:Z = false

.field public static d:Ljava/lang/String; = null

.field public static e:Landroid/media/AudioFocusRequest; = null

.field public static volatile f:I = 0x0

.field public static g:J = -0x7d0L

.field public static final h:Landroid/media/AudioAttributes;

.field public static final i:Landroid/os/Handler;

.field public static j:J

.field public static k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld54;->a:Ld54;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Ld54;->h:Landroid/media/AudioAttributes;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ld54;->i:Landroid/os/Handler;

    const-wide/16 v0, -0x7530

    sput-wide v0, Ld54;->k:J

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ld54;->e:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, ".wav"

    invoke-static {p1, v1}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Ld54;->j:J

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lb54;

    invoke-direct {v3, p0, p1, v0}, Lb54;-><init>(Ld54;Landroid/content/Context;Lh76;)V

    const-string p0, "com.google.android.tts"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v4, Lpa6;

    invoke-direct {v4, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p1, Lpa6;

    if-eqz v5, :cond_1

    move-object p1, v4

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p0, v1

    :cond_2
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    invoke-direct {p1, v2, v3, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v2, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "tts failed to start: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x57

    const-string v3, "LuxNav"

    invoke-static {v2, v3, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of p0, p1, Lpa6;

    if-nez p0, :cond_4

    move-object v1, p1

    :cond_4
    iput-object v1, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    sput-object v1, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Ld54;->k:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    sput-wide v0, Ld54;->k:J

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "tts: engine lost, opening it again"

    const/16 v1, 0x57

    const-string v2, "LuxNav"

    invoke-static {v1, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    sput-object v1, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    sput-boolean v3, Ld54;->c:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    invoke-virtual {p0, p1}, Ld54;->c(Landroid/content/Context;)V

    sput-object p2, Ld54;->d:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "luxnav-"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Ld54;->g:J

    sget-object v2, Ld54;->b:Landroid/speech/tts/TextToSpeech;

    if-eqz v2, :cond_5

    sget-boolean v3, Ld54;->c:Z

    if-eqz v3, :cond_5

    sget-object v3, Lsg9;->c:Lt83;

    if-nez v3, :cond_0

    sget-object v3, Lsg9;->b:Lt83;

    :cond_0
    const/16 v4, 0x57

    const-string v5, "LuxNav"

    if-eqz v3, :cond_2

    sget v3, Ld54;->f:I

    add-int/lit8 v6, v3, 0x1

    sput v6, Ld54;->f:I

    const-string v6, "luxnav-car-"

    invoke-static {v3, v6}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v3}, Ld54;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v2, p2, v6, v7, v3}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v6, Lpa6;

    invoke-direct {v6, v3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v6

    :goto_0
    nop

    instance-of v6, v3, Lpa6;

    if-eqz v6, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, p1, p2}, Ld54;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v6, Llx1;->a:Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "tts: synthesizeToFile failed ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "), speaking on the phone"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v3, "audio"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/media/AudioManager;

    sget-object v6, Ld54;->e:Landroid/media/AudioFocusRequest;

    if-nez v6, :cond_3

    new-instance v6, Landroid/media/AudioFocusRequest$Builder;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    sget-object v7, Ld54;->h:Landroid/media/AudioAttributes;

    invoke-virtual {v6, v7}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v6

    sput-object v6, Ld54;->e:Landroid/media/AudioFocusRequest;

    :cond_3
    :try_start_1
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sget v3, Ld54;->f:I

    add-int/lit8 v6, v3, 0x1

    sput v6, Ld54;->f:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, p2, v3, v6, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ld54;->a(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2}, Ld54;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Llx1;->a:Ljava/io/File;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "tts: speak failed ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v5, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v3, Ld54;->j:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_6

    invoke-virtual {p0, p1}, Ld54;->c(Landroid/content/Context;)V

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x3a98

    cmp-long v0, v0, v3

    if-lez v0, :cond_9

    :cond_7
    invoke-virtual {p0, p1, p2}, Ld54;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    if-nez v2, :cond_9

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    sput-object p2, Ld54;->d:Ljava/lang/String;

    return-void
.end method

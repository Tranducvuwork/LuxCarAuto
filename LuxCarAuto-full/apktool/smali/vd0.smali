.class public final Lvd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile v:Z

.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Lo20;

.field public final b:Landroid/content/Context;

.field public final c:Ls08;

.field public final d:Lba7;

.field public e:Lq0;

.field public f:Lwp2;

.field public g:Lpn2;

.field public final h:Landroid/os/Handler;

.field public final i:Lmk1;

.field public j:Landroid/speech/SpeechRecognizer;

.field public k:Lfp4;

.field public l:Lx65;

.field public m:Lq37;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lyp2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.apps.maps"

    const-string v1, "com.waze"

    const-string v2, "vn.vietmap.live"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvd0;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lo20;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd0;->a:Lo20;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lvd0;->b:Landroid/content/Context;

    new-instance v0, Ls08;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Ls08;-><init>(Lo20;Landroid/content/Context;)V

    iput-object v0, p0, Lvd0;->c:Ls08;

    new-instance p1, Lsk;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lsk;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lba7;

    invoke-direct {p2, p1}, Lba7;-><init>(Lwp2;)V

    iput-object p2, p0, Lvd0;->d:Lba7;

    new-instance p1, Lis;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lis;-><init>(B)V

    iput-object p1, p0, Lvd0;->f:Lwp2;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvd0;->h:Landroid/os/Handler;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object p1

    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Lq74;->a:Lkw2;

    iget-object p2, p2, Lkw2;->e:Lkw2;

    invoke-static {p1, p2}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p1

    invoke-static {p1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object p1

    iput-object p1, p0, Lvd0;->i:Lmk1;

    const-string p1, ""

    iput-object p1, p0, Lvd0;->o:Ljava/lang/String;

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, ""

    :cond_1
    invoke-virtual {p0, p2, p4, p1, p3}, Lvd0;->k(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static s(ILjava/lang/Boolean;Lw80;)Ls80;
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p2, Lw80;->a:Ls80;

    iget v1, v0, Ls80;->c:I

    if-ne v1, p0, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p2, Lw80;->b:Ls80;

    iget v0, p2, Ls80;->c:I

    if-ne v0, p0, :cond_1

    return-object p2

    :cond_1
    const/4 p2, 0x1

    if-eq p0, p2, :cond_b

    const/4 p2, 0x2

    if-eq p0, p2, :cond_9

    const/4 p2, 0x3

    if-eq p0, p2, :cond_7

    const/4 p2, 0x4

    if-eq p0, p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ls80;->C:Ls80;

    return-object p0

    :cond_2
    sget-object p0, Ls80;->w:Ls80;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ls80;->q:Ls80;

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ls80;->p:Ls80;

    return-object p0

    :cond_5
    if-nez p1, :cond_6

    sget-object p0, Ls80;->n:Ls80;

    return-object p0

    :cond_6
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Ls80;->h:Ls80;

    return-object p0

    :cond_8
    sget-object p0, Ls80;->g:Ls80;

    return-object p0

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Ls80;->f:Ls80;

    return-object p0

    :cond_a
    sget-object p0, Ls80;->e:Ls80;

    return-object p0

    :cond_b
    sget-object p0, Ls80;->d:Ls80;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    sget-object v0, Liw0;->a:Lgf5;

    iget-object v0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfw0;->g:Lfw0;

    new-instance v2, Lad0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lad0;-><init>(Lvd0;B)V

    invoke-static {v0, v1, v3, v2}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput v3, p0, Lvd0;->t:I

    invoke-virtual {p0, v3}, Lvd0;->B(Z)V

    return-void
.end method

.method public final B(Z)V
    .locals 10

    invoke-virtual {p0}, Lvd0;->e()V

    invoke-virtual {p0}, Lvd0;->o()Lw08;

    move-result-object v0

    invoke-virtual {v0}, Lw08;->h()V

    iput-boolean p1, p0, Lvd0;->q:Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lvd0;->s:Z

    :cond_0
    iput-boolean v1, p0, Lvd0;->p:Z

    iget v3, p0, Lvd0;->n:I

    iget-object v0, p0, Lvd0;->b:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v2}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lst;->a:Lst;

    const p1, 0x7f10039b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_1
    move-object v2, p0

    sget-object p0, Lit7;->a:Lh47;

    iget-object p0, v2, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lit7;->b(Landroid/content/Context;)Z

    move-result p0

    iput-boolean p0, v2, Lvd0;->r:Z

    if-eqz p0, :cond_2

    invoke-virtual {v2, v3}, Lvd0;->C(I)V

    return-void

    :cond_2
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, v2, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/carluxury/launcher/voice/b;->e(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "offline_speech"

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "prefer"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/carluxury/launcher/voice/b;->f:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/carluxury/launcher/voice/b;->k(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-virtual {v2, v3}, Lvd0;->C(I)V

    return-void

    :cond_4
    iget-object p0, v2, Lvd0;->b:Landroid/content/Context;

    invoke-static {p0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result p0

    const v4, 0x7f100399

    if-nez p0, :cond_5

    sget-object p0, Lst;->a:Lst;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_5
    const-string p0, ""

    iput-object p0, v2, Lvd0;->o:Ljava/lang/String;

    sget-object p0, Lo08;->a:Lh08;

    iget-object p0, v2, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {p0, v5}, Lo08;->c(Landroid/content/Context;Z)V

    iget-object p0, v2, Lvd0;->a:Lo20;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo20;->w0(F)V

    iget-object p0, v2, Lvd0;->a:Lo20;

    new-instance v0, Ly08;

    sget-object v6, Lp08;->a:Lp08;

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-direct {v0, v6, v8, v8, v7}, Ly08;-><init>(Lp08;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lo20;->v0(Ly08;)V

    sput-boolean v5, Lbq8;->e:Z

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.speech.extra.LANGUAGE_MODEL"

    const-string v6, "free_form"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.speech.extra.LANGUAGE"

    const-string v6, "vi-VN"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.speech.extra.PARTIAL_RESULTS"

    invoke-virtual {p0, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {p0, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    iget-object v0, v2, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "calling_package"

    invoke-virtual {p0, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lvd0;->e:Lq0;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_b

    if-eqz v0, :cond_b

    iget-object v6, v2, Lvd0;->f:Lwp2;

    invoke-interface {v6}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-boolean v6, Lvd0;->v:Z

    if-nez v6, :cond_b

    if-nez p1, :cond_b

    :try_start_0
    new-instance p1, Lfp4;

    new-instance v6, Lwc0;

    invoke-direct {v6, v5, v3, v2}, Lwc0;-><init>(BILvd0;)V

    new-instance v7, Lbd0;

    invoke-direct {v7, v5, v3, v2}, Lbd0;-><init>(BILvd0;)V

    invoke-direct {p1, v0, v6, v7}, Lfp4;-><init>(Lq0;Lwc0;Lbd0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v6, Lfz1;->a:Lfz1;

    const-string v7, "LuxCarVoice"

    const-string v9, "car microphone for the assistant"

    invoke-virtual {v6, v7, v9, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p1, Lp76;

    if-eqz v0, :cond_7

    move-object p1, v8

    :cond_7
    check-cast p1, Lfp4;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lfp4;->e:Lgp4;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lfp4;->b:[Landroid/os/ParcelFileDescriptor;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "android.speech.extra.AUDIO_SOURCE"

    invoke-virtual {p0, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "android.speech.extra.AUDIO_SOURCE_CHANNEL_COUNT"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "android.speech.extra.AUDIO_SOURCE_ENCODING"

    const/4 v6, 0x2

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "android.speech.extra.AUDIO_SOURCE_SAMPLING_RATE"

    const/16 v6, 0x3e80

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_8
    iput-boolean v1, p1, Lfp4;->d:Z

    iget-object v0, p1, Lfp4;->e:Lgp4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lgp4;->a()V

    :cond_9
    iput-object v8, p1, Lfp4;->e:Lgp4;

    iget-object v0, p1, Lfp4;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    :try_start_1
    iget-object p1, p1, Lfp4;->b:[Landroid/os/ParcelFileDescriptor;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    move-object p1, v8

    :goto_1
    iput-object p1, v2, Lvd0;->k:Lfp4;

    :cond_b
    :try_start_2
    iget-object p1, v2, Lvd0;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Lp76;

    if-nez v0, :cond_c

    move-object v8, p1

    :cond_c
    check-cast v8, Landroid/speech/SpeechRecognizer;

    if-nez v8, :cond_d

    sget-object p0, Lst;->a:Lst;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_d
    iput-object v8, v2, Lvd0;->j:Landroid/speech/SpeechRecognizer;

    new-instance p1, Ldd0;

    invoke-direct {p1, v2, v3}, Ldd0;-><init>(Lvd0;I)V

    invoke-virtual {v8, p1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    :try_start_3
    invoke-virtual {v8, p0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    instance-of p0, p0, Lp76;

    if-eqz p0, :cond_e

    sget-object p0, Lst;->a:Lst;

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100396

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_e
    iget-object p0, v2, Lvd0;->h:Landroid/os/Handler;

    new-instance p1, Lxc0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v3, v2}, Lxc0;-><init>(BILvd0;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lfz1;->a:Lfz1;

    iget-object p1, v2, Lvd0;->k:Lfp4;

    if-eqz p1, :cond_f

    const-string p1, "car"

    goto :goto_4

    :cond_f
    const-string p1, "phone"

    :goto_4
    const-string v0, "voice: listening with the "

    const-string v1, " microphone"

    invoke-static {v0, p1, v1, p0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    return-void
.end method

.method public final C(I)V
    .locals 8

    const-string v0, ""

    iput-object v0, p0, Lvd0;->o:Ljava/lang/String;

    iget-boolean v0, p0, Lvd0;->r:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lo08;->a:Lh08;

    iget-object v0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lo08;->c(Landroid/content/Context;Z)V

    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/carluxury/launcher/voice/b;->l:Z

    if-nez v4, :cond_0

    sput-boolean v2, Lcom/carluxury/launcher/voice/b;->l:Z

    new-instance v4, Ljj;

    invoke-direct {v4}, Ljj;-><init>()V

    invoke-virtual {v0, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    sget-object v4, Lcom/carluxury/launcher/voice/b;->d:Lmk1;

    new-instance v5, Lbc0;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v3, v6}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-static {v4, v3, v3, v5, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iget-object v0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/carluxury/launcher/voice/b;->f(Landroid/content/Context;Z)V

    :cond_1
    iget-object v0, p0, Lvd0;->a:Lo20;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lo20;->w0(F)V

    iget-object v0, p0, Lvd0;->a:Lo20;

    new-instance v4, Ly08;

    sget-object v5, Lp08;->a:Lp08;

    const/16 v6, 0xe

    invoke-direct {v4, v5, v3, v3, v6}, Ly08;-><init>(Lp08;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lo20;->v0(Ly08;)V

    sput-boolean v2, Lbq8;->e:Z

    iget-object v0, p0, Lvd0;->e:Lq0;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lvd0;->f:Lwp2;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, Lvd0;->v:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lvd0;->q:Z

    if-eqz v2, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    new-instance v4, Lx65;

    new-instance v5, Lwc0;

    invoke-direct {v5, v2, p1, p0}, Lwc0;-><init>(BILvd0;)V

    new-instance v6, Lbd0;

    invoke-direct {v6, v2, p1, p0}, Lbd0;-><init>(BILvd0;)V

    invoke-direct {v4, v0, v5, v6}, Lx65;-><init>(Lq0;Lwc0;Lbd0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v5, Lfz1;->a:Lfz1;

    const-string v6, "LuxCarVoice"

    const-string v7, "microphone for the speech pack"

    invoke-virtual {v5, v6, v7, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v4, Lp76;

    if-eqz v0, :cond_5

    move-object v4, v3

    :cond_5
    check-cast v4, Lx65;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lx65;->g:Lgp4;

    if-nez v0, :cond_7

    iget-object v0, v4, Lx65;->h:Landroid/media/AudioRecord;

    if-nez v0, :cond_7

    iput-boolean v2, v4, Lx65;->f:Z

    iget-object v0, v4, Lx65;->g:Lgp4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lgp4;->a()V

    :cond_6
    iput-object v3, v4, Lx65;->g:Lgp4;

    iput-object v3, v4, Lx65;->h:Landroid/media/AudioRecord;

    goto :goto_1

    :cond_7
    iput-object v4, p0, Lvd0;->l:Lx65;

    iget-object v0, p0, Lvd0;->h:Landroid/os/Handler;

    new-instance v2, Lxc0;

    const/4 v5, 0x6

    invoke-direct {v2, v5, p1, p0}, Lxc0;-><init>(BILvd0;)V

    const-wide/16 v5, 0x2710

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, Lvd0;->r:Z

    const-string v2, " microphone"

    if-eqz v0, :cond_8

    sget-object p0, Lfz1;->a:Lfz1;

    iget-object p1, v4, Lx65;->i:Ljava/lang/String;

    const-string v0, "voice: listening for Gemini, "

    invoke-static {v0, p1, v2, p0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    return-void

    :cond_8
    iget-object v0, p0, Lvd0;->i:Lmk1;

    new-instance v5, Lud0;

    invoke-direct {v5, p1, p0, v3, v4}, Lud0;-><init>(ILvd0;Lnk1;Lx65;)V

    invoke-static {v0, v3, v3, v5, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, p0, Lvd0;->m:Lq37;

    sget-object p0, Lfz1;->a:Lfz1;

    iget-object p1, v4, Lx65;->i:Ljava/lang/String;

    const-string v0, "voice: listening with the speech pack, "

    invoke-static {v0, p1, v2, p0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    return-void

    :cond_9
    :goto_1
    sget-object v0, Lst;->a:Lst;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100396

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    invoke-static/range {v2 .. v7}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 4

    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {p0, v0}, Lvd0;->p(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lfw0;->l:Lfw0;

    new-instance v2, Lfd0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lfd0;-><init>(Lvd0;Lnk1;B)V

    invoke-virtual {p0, v0, v2}, Lvd0;->b(Lfw0;Lyp2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100337

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Lvd0;->p(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lvd0;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3;->A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003aa

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3;->c(Landroid/content/Context;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100358

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfw0;Lyp2;)Ljava/lang/String;
    .locals 3

    sget-object v0, Liw0;->a:Lgf5;

    iget-object v0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzc0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lzc0;-><init>(Lvd0;Lyp2;B)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p0, v1}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lst;->a:Lst;

    const p1, 0x7f10095c

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;Lok1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lgd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgd0;

    iget v1, v0, Lgd0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgd0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgd0;

    invoke-direct {v0, p0, p2}, Lgd0;-><init>(Lvd0;Lok1;)V

    :goto_0
    iget-object p2, v0, Lgd0;->c:Ljava/lang/Object;

    iget v1, v0, Lgd0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lvd0;->b:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p0, v0, Lgd0;->b:Z

    iget-object p1, v0, Lgd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lgd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;->b:Z

    if-nez p2, :cond_4

    sget-object p0, Lc90;->a:Lc90;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lo;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v5, p2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10035b

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance v1, Lhd0;

    invoke-direct {v1, p0, v2, v6}, Lhd0;-><init>(Lvd0;Lnk1;B)V

    iput-object p1, v0, Lgd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;

    iput v4, v0, Lgd0;->e:I

    invoke-static {p2, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v8, Lid0;

    invoke-direct {v8, p0, v2, v6}, Lid0;-><init>(Lvd0;Lnk1;B)V

    iput-object p1, v0, Lgd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;

    iput-boolean p2, v0, Lgd0;->b:Z

    iput v3, v0, Lgd0;->e:I

    invoke-static {v1, v8, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    move v9, p2

    move-object p2, p0

    move p0, v9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;->a:Lfo0;

    if-nez p1, :cond_9

    if-eqz p0, :cond_7

    sget-object p1, Lfo0;->a:Lfo0;

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    sget-object p1, Lfo0;->b:Lfo0;

    goto :goto_3

    :cond_8
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100349

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-ne p1, v4, :cond_b

    if-nez p2, :cond_a

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10034b

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, Lc90;->a:Lc90;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltb0;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ltb0;-><init>(B)V

    invoke-virtual {p0, v5, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10035d

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lbn1;->a()V

    return-object v2

    :cond_c
    if-nez p0, :cond_d

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10034a

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lc90;->a:Lc90;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltb0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Ltb0;-><init>(B)V

    invoke-virtual {p0, v5, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    invoke-static {v5}, Lgy7;->i(Landroid/content/Context;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10035c

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lok1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ljd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljd0;

    iget v1, v0, Ljd0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljd0;->f:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljd0;

    invoke-direct {v0, p0, p3}, Ljd0;-><init>(Lvd0;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Ljd0;->d:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, p3, Ljd0;->f:I

    const-class v3, Landroid/telecom/TelecomManager;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, p3, Ljd0;->c:Ljava/lang/String;

    iget-object p2, p3, Ljd0;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p0

    goto/16 :goto_7

    :catchall_0
    move-object v7, p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, p3, Ljd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->a:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10034f

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, Lfw0;->j:Lfw0;

    goto :goto_2

    :cond_5
    sget-object v0, Lfw0;->h:Lfw0;

    :goto_2
    const-string v6, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v6}, Lvd0;->p(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v6, Lkd0;

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, Lkd0;-><init>(Lvd0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lnk1;B)V

    invoke-virtual {v7, v0, v6}, Lvd0;->b(Lfw0;Lyp2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10034d

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    return-object p0

    :cond_7
    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    iget-object p0, v8, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    iget-object p0, v8, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->a:Ljava/lang/String;

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, v8, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->b:Ljava/lang/String;

    :cond_8
    iget-object p1, v8, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->b:Ljava/lang/String;

    new-instance p2, Loe5;

    invoke-direct {p2, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_4

    :cond_9
    const-string p0, "android.permission.READ_CONTACTS"

    invoke-virtual {v7, p0}, Lvd0;->p(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lfw0;->k:Lfw0;

    new-instance v6, Lkd0;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkd0;-><init>(Lvd0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lnk1;B)V

    invoke-virtual {v7, p0, v6}, Lvd0;->b(Lfw0;Lyp2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10034c

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    return-object p0

    :cond_b
    sget-object p0, Lt02;->a:Lvv1;

    sget-object p0, Ldu1;->b:Ldu1;

    new-instance p1, Lg8;

    const/4 p2, 0x3

    invoke-direct {p1, v7, v8, v10, p2}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v8, p3, Ljd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iput v5, p3, Ljd0;->f:I

    invoke-static {p0, p1, p3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_10

    move-object p1, v8

    :goto_3
    check-cast v0, La08;

    if-nez v0, :cond_c

    sget-object p0, Lst;->a:Lst;

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10034e

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p0, v0, La08;->a:Ljava/lang/String;

    iget-object p2, v0, La08;->b:Ljava/lang/String;

    new-instance v0, Loe5;

    invoke-direct {v0, p0, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v0

    :goto_4
    iget-object p0, p2, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p2, p2, Loe5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->b:Ljava/lang/String;

    if-eqz p1, :cond_d

    const-string p1, "number"

    goto :goto_5

    :cond_d
    const-string p1, "contact"

    :goto_5
    const-string v2, "voice: call ("

    const-string v5, ")"

    invoke-static {v2, p1, v5, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :try_start_1
    iget-object p1, v7, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telecom/TelecomManager;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_e
    move-object p1, v10

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    nop

    instance-of v0, p1, Lp76;

    if-eqz v0, :cond_f

    move-object p1, v10

    :cond_f
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_12

    :try_start_2
    iget-object v0, v7, Lvd0;->a:Lo20;

    new-instance v2, Lxs6;

    sget-object v5, Li57;->c:Li57;

    invoke-direct {v2, v5, p1}, Lxs6;-><init>(Li57;Ljava/lang/String;)V

    sget-object p1, Li92;->a:Li92;

    iput-object v10, p3, Ljd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iput-object p0, p3, Ljd0;->b:Ljava/lang/String;

    iput-object p2, p3, Ljd0;->c:Ljava/lang/String;

    iput v4, p3, Ljd0;->f:I

    const/16 v4, 0x8

    invoke-static {v0, v2, p1, p3, v4}, Lo20;->j0(Lo20;Lxs6;Ljava/util/Set;Lok1;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_11

    :cond_10
    return-object v1

    :cond_11
    move-object p1, p2

    move-object p2, p0

    :goto_7
    :try_start_3
    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_2
    move-object p1, p2

    move-object p2, p0

    :catchall_3
    :goto_8
    move-object p0, p2

    move-object p2, p1

    :cond_12
    iget-object p1, v7, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v0, Loe5;

    invoke-direct {v0, p2, p3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lw3;->a:Loe5;

    :try_start_4
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telecom/TelecomManager;

    const-string p3, "tel"

    invoke-static {p3, p2, v10}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, p2, p3}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object p1, Lst;->a:Lst;

    const p1, 0x7f10035e

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lvd0;->u:Lyp2;

    iget v1, p0, Lvd0;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvd0;->n:I

    iget-object v1, p0, Lvd0;->m:Lq37;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lvd0;->m:Lq37;

    iget-object v1, p0, Lvd0;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvd0;->v()V

    iget-object p0, p0, Lvd0;->a:Lo20;

    invoke-virtual {p0, v0}, Lo20;->v0(Ly08;)V

    return-void
.end method

.method public final f(I)I
    .locals 10

    const/4 v0, -0x1

    iget-object v1, p0, Lvd0;->a:Lo20;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object p0

    iget p0, p0, Ls80;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    if-lt p1, v0, :cond_3

    sget-object v0, Lc90;->a:Lc90;

    iget-object p0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v2

    iget-object v2, v2, Le16;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-object v3, v2, Lw80;->b:Ls80;

    iget v4, v3, Ls80;->c:I

    const/4 v5, 0x0

    if-gt v4, p1, :cond_1

    move-object v3, v5

    :cond_1
    if-nez v3, :cond_2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, v5, v2}, Lvd0;->s(ILjava/lang/Boolean;Lw80;)Ls80;

    move-result-object v3

    :cond_2
    sget-object v2, Lfz1;->a:Lfz1;

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v5

    iget v5, v5, Ls80;->c:I

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, " asked with "

    const-string v8, " cells, switching to "

    const-string v9, "voice: cell "

    invoke-static {v9, v4, v7, v5, v8}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfz1;->a(Ljava/lang/String;)V

    new-instance v2, Le20;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Le20;-><init>(Ls80;B)V

    invoke-virtual {v0, p0, v2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    :cond_3
    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object p0

    iget p0, p0, Ls80;->c:I

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Leb9;->d(III)I

    move-result p0

    return p0
.end method

.method public final h(Lxz7;Ljava/util/List;Ltd0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Swap;

    const v5, 0x7f1003b1

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lvd0;->a:Lo20;

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v8}, Lo20;->E()Ls80;

    move-result-object v2

    iget v2, v2, Ls80;->c:I

    if-ge v2, v6, :cond_0

    sget-object v0, Lst;->a:Lst;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Swap;

    iget-object v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Swap;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lvd0;->f(I)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v9

    :goto_0
    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Swap;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lvd0;->f(I)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    if-ne v2, v0, :cond_3

    sget-object v0, Lst;->a:Lst;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v8, v2, v0}, Lo20;->E0(II)V

    sget-object v1, Lst;->a:Lst;

    add-int/2addr v2, v7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    add-int/2addr v0, v7

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10038c

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v4, Lcom/carluxury/launcher/voice/VoiceCommand$Rotate;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Rotate;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    if-ge v0, v6, :cond_5

    sget-object v0, Lst;->a:Lst;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v8}, Lo20;->g0()V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100381

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Layout;

    const/4 v5, 0x5

    iget-object v10, v0, Lvd0;->b:Landroid/content/Context;

    if-eqz v4, :cond_8

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v2

    iget-object v2, v2, Le16;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Layout;

    iget v3, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Layout;->a:I

    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Layout;->b:Ljava/lang/Boolean;

    invoke-static {v3, v1, v2}, Lvd0;->s(ILjava/lang/Boolean;Lw80;)Ls80;

    move-result-object v1

    new-instance v2, Le20;

    invoke-direct {v2, v1, v5}, Le20;-><init>(Ls80;B)V

    invoke-virtual {v0, v10, v2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    iget v0, v1, Ls80;->c:I

    if-ne v0, v7, :cond_7

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100373

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, Lst;->a:Lst;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100372

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;

    sget-object v11, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_a

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;

    invoke-virtual {v0, v1, v3}, Lvd0;->c(Lcom/carluxury/launcher/voice/VoiceCommand$Bubble;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v0

    :cond_9
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockAdd;

    if-eqz v4, :cond_d

    sget-object v0, Lo22;->a:Lw12;

    sget-object v2, Lc90;->a:Lc90;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v2

    iget-object v2, v2, Le16;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-object v2, v2, Lw80;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lw12;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_b
    if-ge v9, v0, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Lo22;

    instance-of v4, v3, Lr12;

    if-eqz v4, :cond_b

    check-cast v3, Lr12;

    iget-object v3, v3, Lr12;->b:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lcom/carluxury/launcher/voice/VoiceCommand$DockAdd;

    iget-object v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$DockAdd;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Lst;->a:Lst;

    iget-object v0, v4, Lcom/carluxury/launcher/voice/VoiceCommand$DockAdd;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100350

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, Lx12;->b:Lx12;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, Lr12;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockAdd;

    iget-object v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockAdd;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lr12;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, Lo20;->l0(Ljava/util/List;)V

    sget-object v0, Lst;->a:Lst;

    iget-object v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockAdd;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100363

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockRemove;

    if-eqz v4, :cond_14

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v0

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v0, v0, Lw80;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo22;

    instance-of v4, v3, Lr12;

    if-eqz v4, :cond_f

    check-cast v3, Lr12;

    iget-object v3, v3, Lr12;->b:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lcom/carluxury/launcher/voice/VoiceCommand$DockRemove;

    iget-object v5, v4, Lcom/carluxury/launcher/voice/VoiceCommand$DockRemove;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo22;

    instance-of v6, v3, Lr12;

    if-eqz v6, :cond_11

    check-cast v3, Lr12;

    iget-object v3, v3, Lr12;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v8, v1}, Lo20;->l0(Ljava/util/List;)V

    sget-object v0, Lst;->a:Lst;

    iget-object v0, v4, Lcom/carluxury/launcher/voice/VoiceCommand$DockRemove;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10036b

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, Lst;->a:Lst;

    move-object v0, v1

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockRemove;

    iget-object v0, v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockRemove;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100352

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Volume;

    if-nez v4, :cond_7c

    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$VolumeSet;

    if-nez v4, :cond_7c

    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Mute;

    if-nez v4, :cond_7c

    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Night;

    if-eqz v4, :cond_17

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v2

    iget-object v2, v2, Le16;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-object v2, v2, Lw80;->d:Ld10;

    iget-boolean v2, v2, Ld10;->d:Z

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Night;

    iget-boolean v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Night;->a:Z

    if-ne v2, v1, :cond_15

    new-instance v2, Ltb0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ltb0;-><init>(B)V

    invoke-virtual {v0, v10, v2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    :cond_15
    sget-object v0, Lst;->a:Lst;

    if-eqz v1, :cond_16

    const v0, 0x7f100377

    goto :goto_3

    :cond_16
    const v0, 0x7f100362

    :goto_3
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$PhoneScreen;

    if-eqz v4, :cond_1a

    sget-object v0, Lck5;->a:Lh47;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lck5;->c(Landroid/content/Context;)Z

    move-result v0

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$PhoneScreen;

    iget-boolean v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$PhoneScreen;->a:Z

    if-eq v0, v1, :cond_18

    invoke-static {v10, v1}, Lck5;->f(Landroid/content/Context;Z)V

    :cond_18
    sget-object v0, Lst;->a:Lst;

    if-eqz v1, :cond_19

    const v0, 0x7f10037b

    goto :goto_4

    :cond_19
    const v0, 0x7f10037a

    :goto_4
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$CloseSlot;

    if-eqz v4, :cond_1d

    move-object v0, v1

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$CloseSlot;

    iget v0, v0, Lcom/carluxury/launcher/voice/VoiceCommand$CloseSlot;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1b

    invoke-virtual {v8}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    sub-int/2addr v0, v7

    :cond_1b
    if-ltz v0, :cond_1c

    invoke-virtual {v8}, Lo20;->E()Ls80;

    move-result-object v1

    iget v1, v1, Ls80;->c:I

    if-ge v0, v1, :cond_1c

    invoke-virtual {v8, v0}, Lo20;->f(I)I

    sget-object v1, Lst;->a:Lst;

    add-int/2addr v0, v7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100361

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v1, Lst;->a:Lst;

    add-int/2addr v0, v7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1003ad

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    sget-object v4, Lcom/carluxury/launcher/voice/VoiceCommand$CloseAll;->a:Lcom/carluxury/launcher/voice/VoiceCommand$CloseAll;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v8}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    move v1, v9

    :goto_5
    if-ge v1, v0, :cond_1e

    invoke-virtual {v8, v1}, Lo20;->f(I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1e
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100360

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    if-eqz v4, :cond_21

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    invoke-virtual {v0, v1, v2, v3}, Lvd0;->d(Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    return-object v0

    :cond_20
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_21
    sget-object v4, Lcom/carluxury/launcher/voice/VoiceCommand$AnswerCall;->a:Lcom/carluxury/launcher/voice/VoiceCommand$AnswerCall;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v0}, Lvd0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    sget-object v4, Lcom/carluxury/launcher/voice/VoiceCommand$EndCall;->a:Lcom/carluxury/launcher/voice/VoiceCommand$EndCall;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Lvd0;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v4, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    if-eqz v4, :cond_25

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    invoke-virtual {v0, v1, v2, v3}, Lvd0;->u(Lcom/carluxury/launcher/voice/VoiceCommand$Redial;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_24

    return-object v0

    :cond_24
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_25
    instance-of v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    if-eqz v2, :cond_27

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    invoke-virtual {v0, v1, v3}, Lvd0;->t(Lcom/carluxury/launcher/voice/VoiceCommand$Message;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_26

    return-object v0

    :cond_26
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_27
    instance-of v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Ask;

    const/4 v4, 0x4

    sget-object v12, Ly35;->G:Lot4;

    const/4 v13, 0x0

    if-eqz v2, :cond_40

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Ask;

    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Ask;->a:Lwv;

    sget-object v2, Lst;->a:Lst;

    invoke-static {}, Lst;->d()Ljava/util/Locale;

    move-result-object v2

    sget-object v3, Ldu0;->b:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt0;

    const v5, 0x7f10033f

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    return-object v13

    :pswitch_0
    iget-object v0, v0, Lvd0;->g:Lpn2;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lpn2;->H()Lx08;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, Lx08;->a:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    move-object v0, v13

    :cond_28
    if-eqz v0, :cond_29

    iget-object v1, v0, Lx08;->a:Ljava/lang/String;

    iget-object v0, v0, Lx08;->b:Ljava/lang/String;

    new-instance v13, Loe5;

    invoke-direct {v13, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object v0

    iget-object v0, v0, Ly35;->h:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lg55;

    iget-boolean v2, v1, Lg55;->a:Z

    if-eqz v2, :cond_2a

    iget-object v1, v1, Lg55;->b:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    move-object v0, v13

    :cond_2b
    check-cast v0, Lg55;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lg55;->b:Ljava/lang/String;

    iget-object v0, v0, Lg55;->c:Ljava/lang/String;

    new-instance v13, Loe5;

    invoke-direct {v13, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    :goto_6
    if-eqz v13, :cond_2f

    iget-object v0, v13, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v13, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2e
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " - "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100342

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    const v0, 0x7f100343

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_30

    const/16 v3, 0x65

    if-ge v1, v3, :cond_30

    move-object v13, v2

    :cond_30
    if-eqz v13, :cond_3e

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f100339

    goto :goto_8

    :cond_31
    const v0, 0x7f100338

    :goto_8
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lzt0;->m:Lau0;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lau0;->a:Ljava/lang/Object;

    check-cast v0, Lwt0;

    iget v1, v0, Lwt0;->a:F

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100340

    invoke-static {v3, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwt0;->b:Ljava/lang/Float;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100348

    invoke-static {v2, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_32
    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, Lzt0;->o:Lau0;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lau0;->a:Ljava/lang/Object;

    check-cast v0, Lpt0;

    goto :goto_9

    :cond_33
    move-object v0, v13

    :goto_9
    if-eqz v0, :cond_34

    iget-object v4, v0, Lpt0;->a:Ljava/lang/Float;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f100346

    invoke-static {v6, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_34
    move-object v4, v13

    :goto_a
    iget-object v3, v3, Lzt0;->p:Lau0;

    if-eqz v3, :cond_36

    iget-object v3, v3, Lau0;->a:Ljava/lang/Object;

    check-cast v3, Lst0;

    iget-object v3, v3, Lst0;->b:Ljava/lang/Float;

    if-eqz v3, :cond_36

    sget-object v6, Lwv;->e:Lwv;

    if-eq v1, v6, :cond_35

    move-object v3, v13

    :cond_35
    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100345

    invoke-static {v3, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_36
    move-object v2, v13

    :goto_b
    if-eqz v0, :cond_39

    iget-object v0, v0, Lpt0;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    sget-object v3, Lwv;->f:Lwv;

    if-eq v1, v3, :cond_37

    move-object v0, v13

    :cond_37
    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_38

    const v0, 0x7f100341

    goto :goto_c

    :cond_38
    const v0, 0x7f10033b

    :goto_c
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_39
    filled-new-array {v4, v2, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3e

    return-object v0

    :pswitch_4
    iget-object v0, v3, Lzt0;->h:Lau0;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lau0;->a:Ljava/lang/Object;

    check-cast v0, Lyt0;

    iget v0, v0, Lyt0;->a:F

    const v1, 0x40666666    # 3.6f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100344

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lzt0;->n:Lau0;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lau0;->a:Ljava/lang/Object;

    check-cast v0, Lqt0;

    iget-object v1, v0, Lqt0;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10033c

    invoke-static {v2, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_3a
    move-object v1, v13

    :goto_d
    iget-object v2, v0, Lqt0;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_3b

    move-object v2, v13

    :cond_3b
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10033e

    invoke-static {v3, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_3c
    move-object v2, v13

    :goto_e
    const v3, 0x7f10033d

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lqt0;->c:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v13, v3

    :cond_3d
    filled-new-array {v1, v2, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3e

    return-object v0

    :cond_3e
    return-object v5

    :pswitch_6
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEEdMMMMyyyy"

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10033a

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v10}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "Hm"

    goto :goto_f

    :cond_3f
    const-string v0, "hm"

    :goto_f
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100347

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_40
    instance-of v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Show;

    const/4 v14, 0x3

    if-eqz v2, :cond_48

    move-object v0, v1

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$Show;

    iget-object v0, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Show;->a:Lte5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_47

    if-eq v0, v7, :cond_46

    if-eq v0, v6, :cond_45

    if-eq v0, v14, :cond_44

    if-eq v0, v4, :cond_43

    if-ne v0, v5, :cond_42

    invoke-virtual {v8}, Lo20;->A()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v8}, Lo20;->F()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v8}, Lo20;->L()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v8}, Lo20;->v()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v8}, Lo20;->x()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v8}, Lo20;->F0()I

    move-result v0

    iget-object v1, v8, Lo20;->R:Lyp2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_41
    invoke-virtual {v8, v9}, Lo20;->q0(Z)V

    invoke-virtual {v8, v9}, Lo20;->t0(Z)V

    invoke-virtual {v8, v9}, Lo20;->u0(Z)V

    invoke-virtual {v8, v9}, Lo20;->n0(Z)V

    invoke-virtual {v8, v9}, Lo20;->o0(Z)V

    :goto_10
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100359

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {}, Lbn1;->a()V

    return-object v13

    :cond_43
    invoke-virtual {v8, v9}, Lo20;->q0(Z)V

    invoke-virtual {v8, v9}, Lo20;->t0(Z)V

    invoke-virtual {v8, v9}, Lo20;->u0(Z)V

    invoke-virtual {v8, v9}, Lo20;->n0(Z)V

    invoke-virtual {v8, v9}, Lo20;->o0(Z)V

    invoke-virtual {v8, v9}, Lo20;->p0(Z)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100371

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_44
    invoke-virtual {v8, v9}, Lo20;->q0(Z)V

    invoke-virtual {v8, v9}, Lo20;->t0(Z)V

    invoke-virtual {v8, v9}, Lo20;->u0(Z)V

    invoke-virtual {v8, v9}, Lo20;->n0(Z)V

    invoke-virtual {v8, v9}, Lo20;->o0(Z)V

    invoke-virtual {v8, v7}, Lo20;->t0(Z)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100389

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_45
    invoke-virtual {v8, v9}, Lo20;->q0(Z)V

    invoke-virtual {v8, v9}, Lo20;->t0(Z)V

    invoke-virtual {v8, v9}, Lo20;->u0(Z)V

    invoke-virtual {v8, v9}, Lo20;->n0(Z)V

    invoke-virtual {v8, v9}, Lo20;->o0(Z)V

    invoke-virtual {v8, v7}, Lo20;->n0(Z)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100388

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_46
    invoke-virtual {v8, v9}, Lo20;->q0(Z)V

    invoke-virtual {v8, v9}, Lo20;->t0(Z)V

    invoke-virtual {v8, v9}, Lo20;->u0(Z)V

    invoke-virtual {v8, v9}, Lo20;->n0(Z)V

    invoke-virtual {v8, v9}, Lo20;->o0(Z)V

    invoke-virtual {v8, v7}, Lo20;->u0(Z)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f10038a

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-virtual {v8, v9}, Lo20;->q0(Z)V

    invoke-virtual {v8, v9}, Lo20;->t0(Z)V

    invoke-virtual {v8, v9}, Lo20;->u0(Z)V

    invoke-virtual {v8, v9}, Lo20;->n0(Z)V

    invoke-virtual {v8, v9}, Lo20;->o0(Z)V

    invoke-virtual {v8, v7}, Lo20;->q0(Z)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100387

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_48
    instance-of v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$ThemeAuto;

    if-eqz v2, :cond_4a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm60;

    invoke-direct {v4, v1, v2, v3, v7}, Lm60;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v10, v4}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object v0, Lst;->a:Lst;

    move-object v0, v1

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$ThemeAuto;

    iget-boolean v0, v0, Lcom/carluxury/launcher/voice/VoiceCommand$ThemeAuto;->a:Z

    if-eqz v0, :cond_49

    const v0, 0x7f10038f

    goto :goto_11

    :cond_49
    const v0, 0x7f10038e

    :goto_11
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4a
    instance-of v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;

    const v4, 0x7f1003b8

    if-eqz v2, :cond_5b

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;

    iget-boolean v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->b:Z

    iget-object v3, v0, Lvd0;->g:Lpn2;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lpn2;->H()Lx08;

    move-result-object v3

    goto :goto_12

    :cond_4b
    move-object v3, v13

    :goto_12
    if-nez v3, :cond_4d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object v5

    iget-object v5, v5, Ly35;->h:Le16;

    iget-object v5, v5, Le16;->a:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lg55;

    iget-boolean v7, v7, Lg55;->a:Z

    if-eqz v7, :cond_4c

    move-object v13, v5

    :cond_4c
    check-cast v13, Lg55;

    :cond_4d
    if-eqz v3, :cond_4e

    iget-wide v4, v3, Lx08;->c:J

    goto :goto_13

    :cond_4e
    if-eqz v13, :cond_5a

    iget-wide v4, v13, Lg55;->h:J

    :goto_13
    const-wide/16 p1, 0x0

    if-eqz v3, :cond_4f

    iget-wide v7, v3, Lx08;->d:J

    goto :goto_14

    :cond_4f
    if-eqz v13, :cond_50

    iget-wide v7, v13, Lg55;->g:J

    goto :goto_14

    :cond_50
    move-wide/from16 v7, p1

    :goto_14
    iget v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->a:I

    const-wide/16 v15, 0x3e8

    if-eqz v2, :cond_51

    int-to-long v4, v1

    mul-long/2addr v4, v15

    move-wide/from16 v17, v7

    goto :goto_15

    :cond_51
    move-wide/from16 v17, v7

    int-to-long v6, v1

    mul-long/2addr v6, v15

    add-long/2addr v4, v6

    :goto_15
    cmp-long v6, v4, p1

    if-gez v6, :cond_52

    move-wide/from16 v4, p1

    :cond_52
    cmp-long v6, v17, p1

    if-lez v6, :cond_54

    sub-long v7, v17, v15

    cmp-long v6, v7, p1

    if-gez v6, :cond_53

    move-wide/from16 v7, p1

    :cond_53
    cmp-long v6, v4, v7

    if-lez v6, :cond_54

    move-wide v4, v7

    :cond_54
    if-eqz v3, :cond_55

    iget-object v0, v0, Lvd0;->g:Lpn2;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object v0, v0, Lay0;->d:Lfv1;

    invoke-virtual {v0}, Lfv1;->d()Lsn5;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0, v4, v5}, Lsn5;->seekTo(J)V

    goto :goto_16

    :cond_55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ly35;->p(J)V

    :cond_56
    :goto_16
    if-eqz v2, :cond_57

    if-nez v1, :cond_57

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f10037f

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_57
    sget-object v0, Lst;->a:Lst;

    div-long/2addr v4, v15

    cmp-long v0, v4, p1

    if-gez v0, :cond_58

    move-wide/from16 v7, p1

    goto :goto_17

    :cond_58
    move-wide v7, v4

    :goto_17
    const-wide/16 v0, 0xe10

    cmp-long v2, v7, v0

    const-wide/16 v3, 0x3c

    if-ltz v2, :cond_59

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-long v0, v7, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v5, v7, v3

    rem-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d:%02d:%02d"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_59
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-long v1, v7, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d:%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100386

    invoke-static {v1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5a
    sget-object v0, Lst;->a:Lst;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5b
    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Like;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Like;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object v0

    iget-object v1, v0, Ly35;->h:Le16;

    iget-object v1, v1, Le16;->a:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg55;

    iget-boolean v2, v1, Lg55;->a:Z

    if-nez v2, :cond_5c

    sget-object v0, Lst;->a:Lst;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5c
    iget-boolean v2, v1, Lg55;->k:Z

    const v3, 0x7f1003a2

    if-nez v2, :cond_5d

    sget-object v0, Lst;->a:Lst;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5d
    iget-boolean v1, v1, Lg55;->j:Z

    if-eqz v1, :cond_5e

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1003a1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5e
    invoke-virtual {v0}, Ly35;->t()Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100374

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5f
    sget-object v0, Lst;->a:Lst;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_60
    instance-of v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;

    if-eqz v2, :cond_62

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;

    invoke-virtual {v0, v1, v3}, Lvd0;->n(Lcom/carluxury/launcher/voice/VoiceCommand$Focus;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_61

    return-object v0

    :cond_61
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_62
    instance-of v2, v1, Lcom/carluxury/launcher/voice/VoiceCommand$WebSearch;

    if-eqz v2, :cond_6b

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$WebSearch;

    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$WebSearch;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://www.google.com/search?q="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    const-string v5, "android"

    if-eqz v4, :cond_64

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_64

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_64

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    move-object v4, v13

    :cond_63
    if-nez v4, :cond_69

    :cond_64
    invoke-virtual {v3, v2, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    goto :goto_19

    :cond_66
    move-object v4, v13

    :goto_19
    check-cast v4, Landroid/content/pm/ResolveInfo;

    if-eqz v4, :cond_67

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_67

    iget-object v13, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_67
    if-nez v13, :cond_68

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1003a5

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_68
    move-object v4, v13

    :cond_69
    invoke-virtual {v0}, Lvd0;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1a

    :cond_6a
    invoke-virtual {v8}, Lo20;->F0()I

    move-result v0

    :goto_1a
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v8}, Lo20;->E()Ls80;

    move-result-object v3

    iget v3, v3, Ls80;->c:I

    invoke-virtual {v8, v0, v4, v2, v3}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100385

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Undo;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Undo;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lvd0;->c:Ls08;

    if-eqz v2, :cond_77

    new-instance v1, Lad0;

    invoke-direct {v1, v0, v7}, Lad0;-><init>(Lvd0;B)V

    iget-object v0, v4, Ls08;->b:Landroid/content/Context;

    iget-object v2, v4, Ls08;->c:Luw0;

    if-eqz v2, :cond_76

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v14, v2, Luw0;->a:J

    sub-long/2addr v10, v14

    const-wide/32 v14, 0xdbba0

    cmp-long v3, v10, v14

    if-ltz v3, :cond_6c

    move-object v2, v13

    :cond_6c
    if-eqz v2, :cond_76

    iget-object v3, v2, Luw0;->f:Ljava/lang/Object;

    check-cast v3, Lxz7;

    if-eqz v3, :cond_6d

    sget-object v6, Ls08;->d:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz7;

    goto :goto_1b

    :cond_6d
    move-object v6, v13

    :goto_1b
    invoke-virtual {v4, v6}, Ls08;->a(Lxz7;)Luw0;

    move-result-object v6

    iput-object v6, v4, Ls08;->c:Luw0;

    iget-object v6, v2, Luw0;->d:Ljava/lang/Object;

    check-cast v6, Lw80;

    sget-object v8, Lc90;->a:Lc90;

    new-instance v10, Lnc6;

    const/16 v11, 0x1d

    invoke-direct {v10, v6, v11}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v0, v10}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    iget-object v4, v4, Ls08;->a:Lo20;

    iget-object v6, v2, Luw0;->e:Ljava/io/Serializable;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v8, v4, Lo20;->g:[Lex4;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v5, :cond_74

    invoke-static {v9, v5}, Leb9;->k(II)Ltb3;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6e
    :goto_1c
    move-object v11, v5

    check-cast v11, Lsb3;

    iget-boolean v12, v11, Lsb3;->c:Z

    if-eqz v12, :cond_6f

    invoke-virtual {v11}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-object v14, v8, v12

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_6f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v9

    :cond_70
    :goto_1d
    if-ge v11, v5, :cond_71

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-object v14, v8, v12

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_70

    invoke-virtual {v4, v12, v9}, Lo20;->d(IZ)V

    goto :goto_1d

    :cond_71
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v9

    :cond_72
    :goto_1e
    if-ge v8, v5, :cond_73

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_72

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v11, v12, v13}, Lo20;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    goto :goto_1e

    :cond_73
    invoke-virtual {v4}, Lo20;->B()I

    move-result v5

    invoke-virtual {v4}, Lo20;->E()Ls80;

    move-result-object v6

    iget v6, v6, Ls80;->c:I

    if-lt v5, v6, :cond_74

    invoke-virtual {v4, v9}, Lo20;->r0(I)V

    :cond_74
    iget-object v4, v2, Luw0;->b:Ljava/lang/String;

    invoke-static {v0, v4, v9}, Ld69;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v2, v2, Luw0;->c:Ljava/lang/String;

    invoke-static {v0, v2, v7}, Ld69;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v3, :cond_75

    invoke-virtual {v1, v3}, Lad0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "voice: undo"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100391

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_76
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1003be

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_77
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Help;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Help;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$StopNav;->a:Lcom/carluxury/launcher/voice/VoiceCommand$StopNav;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Lq74;->a:Lkw2;

    new-instance v1, Lwm;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v13, v2}, Lwm;-><init>(ILnk1;B)V

    invoke-static {v0, v1, v3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_78

    return-object v0

    :cond_78
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;

    if-nez v0, :cond_7a

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Split;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Split;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    if-nez v0, :cond_7a

    instance-of v0, v1, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;

    if-nez v0, :cond_7a

    return-object v13

    :cond_7a
    invoke-virtual {v4, v1}, Ls08;->c(Lxz7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7b
    const-string v0, ""

    return-object v0

    :cond_7c
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1003bf

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lyp2;)V
    .locals 4

    sget-object v0, Liw0;->a:Lgf5;

    iget-object v0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfw0;->g:Lfw0;

    new-instance v2, Lzc0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lzc0;-><init>(Lvd0;Lyp2;B)V

    invoke-static {v0, v1, v3, v2}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvd0;->A()V

    iget-object v0, p0, Lvd0;->a:Lo20;

    invoke-virtual {v0}, Lo20;->M()Ly08;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly08;->a:Lp08;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lp08;->a:Lp08;

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lvd0;->u:Lyp2;

    :cond_1
    return-void
.end method

.method public final j()Ljava/lang/Integer;
    .locals 4

    iget-object p0, p0, Lvd0;->a:Lo20;

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v2, v1, Lsb3;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lo20;->g:[Lex4;

    aget-object v2, v3, v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    iget v0, p0, Lvd0;->n:I

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvd0;->v()V

    new-instance v0, Ly08;

    sget-object v1, Lp08;->d:Lp08;

    invoke-direct {v0, v1, p2, p1, p4}, Ly08;-><init>(Lp08;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p0, Lvd0;->a:Lo20;

    invoke-virtual {p2, v0}, Lo20;->v0(Ly08;)V

    invoke-virtual {p0}, Lvd0;->o()Lw08;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p4}, Lw08;->f(Ljava/lang/String;Lya0;)V

    new-instance p1, Lxc0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3, p0}, Lxc0;-><init>(BILvd0;)V

    iget-object p0, p0, Lvd0;->h:Landroid/os/Handler;

    const-wide/16 p2, 0x1b58

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m()V
    .locals 15

    iget-object v0, p0, Lvd0;->a:Lo20;

    invoke-virtual {v0}, Lo20;->M()Ly08;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Ly08;->a:Lp08;

    sget-object v2, Lp08;->a:Lp08;

    if-eq v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lvd0;->l:Lx65;

    const/4 v2, 0x2

    const-wide/16 v3, 0x7530

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    iget v10, p0, Lvd0;->n:I

    iput-boolean v8, v1, Lx65;->f:Z

    iget-object v9, v1, Lx65;->g:Lgp4;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lgp4;->a()V

    :cond_2
    iput-object v6, v1, Lx65;->g:Lgp4;

    iput-object v6, v1, Lx65;->h:Landroid/media/AudioRecord;

    iget-object v9, v1, Lx65;->i:Ljava/lang/String;

    const-string v11, "car"

    invoke-static {v9, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lx65;->e:Lh07;

    iget-boolean v9, v9, Lh07;->i:Z

    if-nez v9, :cond_3

    iget-boolean v9, p0, Lvd0;->q:Z

    if-nez v9, :cond_3

    iget-object v0, v1, Lx65;->e:Lh07;

    invoke-virtual {v0}, Lh07;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lx65;->e:Lh07;

    iget-wide v1, v1, Lh07;->e:D

    invoke-virtual {p0, v10, v0, v1, v2}, Lvd0;->x(ILjava/lang/String;D)V

    return-void

    :cond_3
    iget-object v9, p0, Lvd0;->m:Lq37;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v6}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sput-boolean v8, Lbq8;->e:Z

    iget-object v9, p0, Lvd0;->a:Lo20;

    invoke-virtual {v9, v7}, Lo20;->w0(F)V

    iget-object v7, p0, Lvd0;->a:Lo20;

    invoke-static {v0, v6, v5}, Ly08;->a(Ly08;Ljava/lang/String;I)Ly08;

    move-result-object v0

    invoke-virtual {v7, v0}, Lo20;->v0(Ly08;)V

    iget v0, p0, Lvd0;->n:I

    iget-object v5, p0, Lvd0;->h:Landroid/os/Handler;

    new-instance v7, Lxc0;

    invoke-direct {v7, v2, v0, p0}, Lxc0;-><init>(BILvd0;)V

    invoke-virtual {v5, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, Lvd0;->r:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lx65;->b()[F

    move-result-object v0

    iget-object v1, v1, Lx65;->e:Lh07;

    iget-boolean v1, v1, Lh07;->i:Z

    if-eqz v1, :cond_5

    array-length v1, v0

    const/16 v3, 0x12c0

    if-lt v1, v3, :cond_5

    iget-object v1, p0, Lvd0;->i:Lmk1;

    new-instance v3, Lnd0;

    invoke-direct {v3, p0, v10, v0, v6}, Lnd0;-><init>(Lvd0;I[FLnk1;)V

    invoke-static {v1, v6, v6, v3, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v0, p0, Lvd0;->m:Lq37;

    return-void

    :cond_5
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f1003ac

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v12, 0x1

    move-object v9, p0

    invoke-static/range {v9 .. v14}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_6
    move-object v9, p0

    iget-object p0, v9, Lvd0;->i:Lmk1;

    new-instance v0, Lod0;

    invoke-direct {v0, v10, v9, v6, v1}, Lod0;-><init>(ILvd0;Lnk1;Lx65;)V

    invoke-static {p0, v6, v6, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v9, Lvd0;->m:Lq37;

    return-void

    :cond_7
    move-object v9, p0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p0, v1, :cond_a

    iget-object p0, v9, Lvd0;->k:Lfp4;

    if-nez p0, :cond_8

    move-object p0, v6

    :cond_8
    if-eqz p0, :cond_a

    iput-boolean v8, p0, Lfp4;->d:Z

    iget-object v1, p0, Lfp4;->e:Lgp4;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lgp4;->a()V

    :cond_9
    iput-object v6, p0, Lfp4;->e:Lgp4;

    :cond_a
    const/4 p0, 0x1

    iput-boolean p0, v9, Lvd0;->p:Z

    :try_start_0
    iget-object p0, v9, Lvd0;->j:Landroid/speech/SpeechRecognizer;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/speech/SpeechRecognizer;->stopListening()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    sput-boolean v8, Lbq8;->e:Z

    iget-object p0, v9, Lvd0;->a:Lo20;

    invoke-virtual {p0, v7}, Lo20;->w0(F)V

    iget-object p0, v9, Lvd0;->a:Lo20;

    invoke-static {v0, v6, v5}, Ly08;->a(Ly08;Ljava/lang/String;I)Ly08;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo20;->v0(Ly08;)V

    iget p0, v9, Lvd0;->n:I

    iget-object v0, v9, Lvd0;->h:Landroid/os/Handler;

    new-instance v1, Lxc0;

    invoke-direct {v1, v2, p0, v9}, Lxc0;-><init>(BILvd0;)V

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n(Lcom/carluxury/launcher/voice/VoiceCommand$Focus;Lok1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvd0;->a:Lo20;

    iget-object v1, v0, Lo20;->g:[Lex4;

    instance-of v2, p2, Lpd0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lpd0;

    iget v3, v2, Lpd0;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpd0;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpd0;

    invoke-direct {v2, p0, p2}, Lpd0;-><init>(Lvd0;Lok1;)V

    :goto_0
    iget-object p2, v2, Lpd0;->b:Ljava/lang/Object;

    iget v3, v2, Lpd0;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v2, Lpd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Focus;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;->b:Ljava/lang/String;

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object p2

    iget p2, p2, Ls80;->c:I

    invoke-static {v5, p2}, Leb9;->k(II)Ltb3;

    move-result-object p2

    invoke-virtual {p2}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    move-object v7, p2

    check-cast v7, Lsb3;

    iget-boolean v8, v7, Lsb3;->c:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-object v8, v1, v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_5
    :try_start_1
    new-instance p2, Lxs6;

    sget-object v1, Li57;->c:Li57;

    invoke-direct {p2, v1, v3}, Lxs6;-><init>(Li57;Ljava/lang/String;)V

    sget-object v1, Li92;->a:Li92;

    iput-object p1, v2, Lpd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Focus;

    iput v6, v2, Lpd0;->d:I

    const/16 v3, 0x8

    invoke-static {v0, p2, v1, v2, v3}, Lo20;->j0(Lo20;Lxs6;Ljava/util/Set;Lok1;I)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v1, Lp76;

    invoke-direct {v1, p2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_3
    nop

    instance-of v1, p2, Lp76;

    if-nez v1, :cond_7

    move-object v4, p2

    :cond_7
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_4
    iget-object v1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;->c:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;->b:Ljava/lang/String;

    goto :goto_7

    :cond_8
    sget-object p0, Lst;->a:Lst;

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;->c:Ljava/lang/String;

    if-nez p0, :cond_9

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;->b:Ljava/lang/String;

    :cond_9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100378

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10039d

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Focus;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_b

    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object p1

    iget p1, p1, Ls80;->c:I

    sub-int/2addr p1, v6

    :cond_b
    :goto_5
    move p2, p1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lo20;->F0()I

    move-result p1

    goto :goto_5

    :goto_6
    if-ltz p2, :cond_10

    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object p1

    iget p1, p1, Ls80;->c:I

    if-ge p2, p1, :cond_10

    aget-object p1, v1, p2

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, Lst;->a:Lst;

    add-int/2addr p2, v6

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10039e

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v1, ""

    :cond_e
    :goto_7
    invoke-virtual {v0, p2}, Lo20;->S(I)V

    sget-object p1, Lc90;->a:Lc90;

    iget-object p0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltb0;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ltb0;-><init>(B)V

    invoke-virtual {p1, p0, v2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    invoke-virtual {v0, v5}, Lo20;->r0(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_f

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10036e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_f
    sget-object p0, Lst;->a:Lst;

    add-int/2addr p2, v6

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10036f

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    return-object p0

    :cond_10
    sget-object p0, Lst;->a:Lst;

    add-int/2addr p2, v6

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003ad

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lw08;
    .locals 0

    iget-object p0, p0, Lvd0;->d:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw08;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lvd0;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    iget-boolean v0, p0, Lvd0;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvd0;->q:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lvd0;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lvd0;->v:Z

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "voice: the phone microphone heard speech, using it instead of the car\'s until the app restarts"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lvd0;->u:Lyp2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvd0;->e()V

    invoke-interface {v0, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lvd0;->v()V

    iget-object v0, p0, Lvd0;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lvd0;->a:Lo20;

    new-instance v2, Ly08;

    sget-object v3, Lp08;->b:Lp08;

    const/16 v4, 0xc

    invoke-direct {v2, v3, p2, v1, v4}, Ly08;-><init>(Lp08;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lo20;->v0(Ly08;)V

    iget-object v0, p0, Lvd0;->h:Landroid/os/Handler;

    new-instance v2, Lxc0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1, p0}, Lxc0;-><init>(BILvd0;)V

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lvd0;->i:Lmk1;

    new-instance v2, Lqd0;

    const/4 v7, 0x0

    move-object v5, p0

    move v4, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lqd0;-><init>(Ljava/util/ArrayList;ILvd0;Ljava/lang/String;Lnk1;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v5, Lvd0;->m:Lq37;

    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq;

    if-eqz v0, :cond_0

    iget-object v1, v0, Luq;->f:Landroid/app/PendingIntent;

    if-nez v1, :cond_1

    iget-object v0, v0, Luq;->g:Landroid/app/PendingIntent;

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10039f

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {p0, v0}, Lvd0;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfw0;->l:Lfw0;

    new-instance v1, Lfd0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lfd0;-><init>(Lvd0;Lnk1;B)V

    invoke-virtual {p0, v0, v1}, Lvd0;->b(Lfw0;Lyp2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100337

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Lvd0;->p(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lvd0;->b:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003a6

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw3;->e(Landroid/content/Context;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100370

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lcom/carluxury/launcher/voice/VoiceCommand$Message;Lok1;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lvd0;->b:Landroid/content/Context;

    instance-of v0, p2, Lrd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrd0;

    iget v2, v0, Lrd0;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lrd0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrd0;

    invoke-direct {v0, p0, p2}, Lrd0;-><init>(Lvd0;Lok1;)V

    :goto_0
    iget-object p2, v0, Lrd0;->c:Ljava/lang/Object;

    iget v2, v0, Lrd0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrd0;->b:Lh46;

    iget-object v0, v0, Lrd0;->a:Lh46;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v7, Lh46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;->c:Ljava/lang/String;

    invoke-static {p2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v7, Lh46;->a:Ljava/lang/Object;

    new-instance v8, Lh46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;->b:Ljava/lang/String;

    invoke-static {p2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v8, Lh46;->a:Ljava/lang/Object;

    iget-object p2, v7, Lh46;->a:Ljava/lang/Object;

    if-nez v2, :cond_8

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003a4

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p2, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, p2}, Lvd0;->p(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lfw0;->k:Lfw0;

    new-instance v0, Lh8;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v9, v1}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p0, p2, v0}, Lvd0;->b(Lfw0;Lyp2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10034c

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v5, Lq5;

    const/16 v10, 0x9

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v7, v0, Lrd0;->a:Lh46;

    iput-object v8, v0, Lrd0;->b:Lh46;

    iput v3, v0, Lrd0;->e:I

    invoke-static {p1, v5, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p2, p0, :cond_6

    return-object p0

    :cond_6
    move-object v0, v7

    move-object p1, v8

    :goto_1
    check-cast p2, Loe5;

    if-nez p2, :cond_7

    sget-object p0, Lst;->a:Lst;

    iget-object p0, v0, Lh46;->a:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10034e

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, p2, Loe5;->a:Ljava/lang/Object;

    check-cast p0, La08;

    iget-object v2, p0, La08;->a:Ljava/lang/String;

    iput-object v2, v0, Lh46;->a:Ljava/lang/Object;

    iget-object v2, p0, La08;->b:Ljava/lang/String;

    iget-object p0, p2, Loe5;->b:Ljava/lang/Object;

    iput-object p0, p1, Lh46;->a:Ljava/lang/Object;

    move-object v8, p1

    move-object v7, v0

    goto :goto_2

    :cond_8
    move-object v6, p0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    iput-object v2, v7, Lh46;->a:Ljava/lang/Object;

    :cond_9
    :goto_2
    :try_start_0
    invoke-static {v1}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_a

    move-object p0, v9

    :cond_a
    check-cast p0, Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "smsto"

    invoke-static {p2, v2, v9}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, v8, Lh46;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "sms_body"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    if-eqz p0, :cond_b

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    sget-object p2, Lfz1;->a:Lfz1;

    iget-object v0, v8, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "no body"

    goto :goto_4

    :cond_c
    const-string v0, "body"

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "voice: message ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lvd0;->j()Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, v6, Lvd0;->a:Lo20;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lo20;->F0()I

    move-result p2

    :goto_5
    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object v1

    iget v1, v1, Ls80;->c:I

    invoke-virtual {v0, p2, p0, p1, v1}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    sget-object p0, Lst;->a:Lst;

    iget-object p0, v7, Lh46;->a:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100375

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003ab

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lcom/carluxury/launcher/voice/VoiceCommand$Redial;Ljava/util/List;Lok1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lsd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsd0;

    iget v1, v0, Lsd0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsd0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsd0;

    invoke-direct {v0, p0, p3}, Lsd0;-><init>(Lvd0;Lok1;)V

    :goto_0
    iget-object p3, v0, Lsd0;->c:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lsd0;->e:I

    const-string v3, "android.permission.READ_CALL_LOG"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsd0;->b:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lsd0;->b:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lsd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lvd0;->p(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    move-object p3, v10

    :goto_1
    move-object v8, p1

    move-object v9, p2

    goto :goto_3

    :cond_4
    sget-object p3, Lt02;->a:Lvv1;

    sget-object p3, Ldu1;->b:Ldu1;

    new-instance v2, Lq5;

    const/16 v6, 0xa

    invoke-direct {v2, p1, p0, v10, v6}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lsd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lsd0;->b:Ljava/util/List;

    iput v5, v0, Lsd0;->e:I

    invoke-static {p3, v2, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_c

    :goto_2
    check-cast p3, Loe5;

    goto :goto_1

    :goto_3
    if-nez p3, :cond_a

    sget-object p1, Lw3;->a:Loe5;

    if-eqz p1, :cond_6

    iget-object p2, v8, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p1, v10

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance p2, Loe5;

    invoke-direct {p2, p1, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object p2, v10

    :goto_4
    if-nez p2, :cond_9

    invoke-virtual {p0, v3}, Lvd0;->p(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003b5

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p1, Lfw0;->m:Lfw0;

    new-instance v6, Lyf;

    const/4 v11, 0x1

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v7, p1, v6}, Lvd0;->b(Lfw0;Lyp2;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003b4

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    return-object p0

    :cond_9
    :goto_5
    move-object v7, p0

    goto :goto_6

    :cond_a
    move-object p2, p3

    goto :goto_5

    :goto_6
    iget-object p0, p2, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p2, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lfz1;->a:Lfz1;

    if-eqz p3, :cond_b

    const-string p3, "call log"

    goto :goto_7

    :cond_b
    const-string p3, "last placed"

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "voice: redial ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lfz1;->a(Ljava/lang/String;)V

    new-instance p2, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    invoke-direct {p2, p0, p1}, Lcom/carluxury/launcher/voice/VoiceCommand$Call;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lsd0;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    iput-object v10, v0, Lsd0;->b:Ljava/util/List;

    iput v4, v0, Lsd0;->e:I

    invoke-virtual {v7, p2, v9, v0}, Lvd0;->d(Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :cond_c
    return-object v1

    :cond_d
    return-object p0
.end method

.method public final v()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lvd0;->k:Lfp4;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lfp4;->d:Z

    iget-object v1, v0, Lfp4;->e:Lgp4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgp4;->a()V

    :cond_1
    iput-object v3, v0, Lfp4;->e:Lgp4;

    iget-object v1, v0, Lfp4;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    :try_start_0
    iget-object v0, v0, Lfp4;->b:[Landroid/os/ParcelFileDescriptor;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iput-object v3, p0, Lvd0;->k:Lfp4;

    iget-object v0, p0, Lvd0;->l:Lx65;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lx65;->f:Z

    iget-object v1, v0, Lx65;->g:Lgp4;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgp4;->a()V

    :cond_3
    iput-object v3, v0, Lx65;->g:Lgp4;

    iput-object v3, v0, Lx65;->h:Landroid/media/AudioRecord;

    :cond_4
    iput-object v3, p0, Lvd0;->l:Lx65;

    iget-object v0, p0, Lvd0;->j:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    iput-object v3, p0, Lvd0;->j:Landroid/speech/SpeechRecognizer;

    sput-boolean v2, Lbq8;->e:Z

    iget-object p0, p0, Lvd0;->a:Lo20;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo20;->w0(F)V

    return-void
.end method

.method public final w(IZ)V
    .locals 2

    new-instance v0, Lxc0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lxc0;-><init>(BILvd0;)V

    iget-object v1, p0, Lvd0;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcd0;

    invoke-direct {v0, p1, p0, p2}, Lcd0;-><init>(ILvd0;Z)V

    const-wide/16 p0, 0x258

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final x(ILjava/lang/String;D)V
    .locals 3

    iget v0, p0, Lvd0;->n:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvd0;->s:Z

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    cmpg-double p3, p3, v1

    if-gez p3, :cond_1

    sput-boolean v0, Lvd0;->v:Z

    :cond_1
    sget-object p3, Lfz1;->a:Lfz1;

    const-string p4, "voice: car microphone gave no speech ("

    const-string v1, "), listening again with the phone microphone"

    invoke-static {p4, p2, v1, p3}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    invoke-virtual {p0, p1, v0}, Lvd0;->w(IZ)V

    return-void
.end method

.method public final y(Ljava/util/ArrayList;Ljava/util/List;Lok1;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ltd0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltd0;

    iget v4, v3, Ltd0;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltd0;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltd0;

    invoke-direct {v3, v1, v2}, Ltd0;-><init>(Lvd0;Lok1;)V

    :goto_0
    iget-object v2, v3, Ltd0;->k:Ljava/lang/Object;

    iget v4, v3, Ltd0;->m:I

    iget-object v5, v1, Lvd0;->a:Lo20;

    const-string v11, ""

    const/4 v12, 0x3

    iget-object v13, v1, Lvd0;->b:Landroid/content/Context;

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v7, 0x0

    sget-object v8, Lbm1;->a:Lbm1;

    if-eqz v4, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v4, v3, Ltd0;->j:Ljava/lang/String;

    iget-object v9, v3, Ltd0;->h:Lxs6;

    iget-object v10, v3, Ltd0;->e:Ljava/util/Iterator;

    iget-object v12, v3, Ltd0;->d:Li57;

    iget-object v14, v3, Ltd0;->c:Ljava/util/HashSet;

    iget-object v15, v3, Ltd0;->b:Ljava/util/ArrayList;

    iget-object v0, v3, Ltd0;->a:Ljava/util/List;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v15

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v7

    move-object v7, v14

    move-object v14, v8

    goto/16 :goto_21

    :catchall_0
    move-exception v0

    move-object v6, v15

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v7

    move-object v7, v14

    move-object v14, v8

    goto/16 :goto_24

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v3, Ltd0;->j:Ljava/lang/String;

    iget-object v4, v3, Ltd0;->h:Lxs6;

    iget-object v9, v3, Ltd0;->g:Ljava/lang/Integer;

    iget-object v10, v3, Ltd0;->e:Ljava/util/Iterator;

    iget-object v12, v3, Ltd0;->d:Li57;

    iget-object v14, v3, Ltd0;->c:Ljava/util/HashSet;

    iget-object v15, v3, Ltd0;->b:Ljava/util/ArrayList;

    iget-object v7, v3, Ltd0;->a:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v10

    move-object v6, v15

    move-object v10, v8

    move-object v15, v11

    goto/16 :goto_1e

    :cond_3
    iget-object v0, v3, Ltd0;->f:Lxz7;

    iget-object v4, v3, Ltd0;->e:Ljava/util/Iterator;

    iget-object v7, v3, Ltd0;->d:Li57;

    iget-object v9, v3, Ltd0;->c:Ljava/util/HashSet;

    iget-object v10, v3, Ltd0;->b:Ljava/util/ArrayList;

    iget-object v12, v3, Ltd0;->a:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v10

    goto/16 :goto_c

    :cond_4
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x4

    invoke-static {v0, v7}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-object v10, v1, Lvd0;->c:Ls08;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls08;->d:Ljava/util/Map;

    move-object v14, v9

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    sget-object v6, Lcom/carluxury/launcher/voice/VoiceCommand$Undo;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Undo;

    if-eqz v15, :cond_5

    move-object/from16 v20, v14

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_7

    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lxz7;

    invoke-static {v7, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_3

    :cond_7
    if-eqz v15, :cond_8

    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    :cond_8
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxz7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v14, Lcom/carluxury/launcher/voice/VoiceCommand$Ask;

    if-nez v15, :cond_9

    sget-object v15, Lcom/carluxury/launcher/voice/VoiceCommand$Help;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Help;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    sget-object v15, Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Cancel;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    instance-of v15, v14, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    if-nez v15, :cond_9

    instance-of v15, v14, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    if-nez v15, :cond_9

    sget-object v15, Lcom/carluxury/launcher/voice/VoiceCommand$AnswerCall;->a:Lcom/carluxury/launcher/voice/VoiceCommand$AnswerCall;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    sget-object v15, Lcom/carluxury/launcher/voice/VoiceCommand$EndCall;->a:Lcom/carluxury/launcher/voice/VoiceCommand$EndCall;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    instance-of v15, v14, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    if-nez v15, :cond_9

    sget-object v15, Lcom/carluxury/launcher/voice/VoiceCommand$Like;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Like;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    instance-of v15, v14, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;

    if-nez v15, :cond_9

    instance-of v15, v14, Lcom/carluxury/launcher/voice/VoiceCommand$Show;

    if-nez v15, :cond_9

    instance-of v14, v14, Lcom/carluxury/launcher/voice/VoiceCommand$WebSearch;

    if-nez v14, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lxz7;

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lxz7;

    if-eqz v7, :cond_c

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz7;

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v10, v6}, Ls08;->a(Lxz7;)Luw0;

    move-result-object v6

    iput-object v6, v10, Ls08;->c:Luw0;

    :cond_d
    :goto_3
    const/4 v6, 0x4

    invoke-static {v0, v6}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v4

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxz7;

    instance-of v10, v9, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    if-eqz v10, :cond_e

    move-object v10, v9

    check-cast v10, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_f

    sget-object v12, Lt08;->a:Ljava/util/List;

    sget-object v12, Lzz7;->a:Ljava/util/List;

    iget-object v10, v10, Lcom/carluxury/launcher/voice/VoiceCommand$Route;->a:Ljava/lang/String;

    invoke-static {v10}, Lzz7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lt08;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_10

    move-object v14, v9

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const-string v15, "voice_places"

    move-object/from16 p1, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v15, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    if-eqz v12, :cond_11

    const-string v9, "work"

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    const-string v9, "home"

    goto :goto_7

    :goto_8
    invoke-interface {v14, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    move-object v9, v11

    :cond_12
    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_14

    sget-object v9, Lst;->a:Lst;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_13

    const v9, 0x7f1003b3

    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_13
    const v9, 0x7f1003b2

    goto :goto_9

    :goto_a
    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v9, v12}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    check-cast v10, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    iget-object v12, v10, Lcom/carluxury/launcher/voice/VoiceCommand$Route;->b:Ljava/lang/String;

    iget-object v10, v10, Lcom/carluxury/launcher/voice/VoiceCommand$Route;->c:Ljava/lang/Integer;

    new-instance v14, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    invoke-direct {v14, v10, v9, v12}, Lcom/carluxury/launcher/voice/VoiceCommand$Route;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Ltd0;->a:Ljava/util/List;

    iput-object v3, v4, Ltd0;->b:Ljava/util/ArrayList;

    iput-object v6, v4, Ltd0;->c:Ljava/util/HashSet;

    iput-object v7, v4, Ltd0;->d:Li57;

    iput-object v2, v4, Ltd0;->e:Ljava/util/Iterator;

    iput-object v14, v4, Ltd0;->f:Lxz7;

    const/4 v12, 0x0

    iput-object v12, v4, Ltd0;->g:Ljava/lang/Integer;

    iput-object v12, v4, Ltd0;->h:Lxs6;

    iput-object v12, v4, Ltd0;->j:Ljava/lang/String;

    const/4 v9, 0x1

    iput v9, v4, Ltd0;->m:I

    invoke-virtual {v1, v14, v0, v4}, Lvd0;->h(Lxz7;Ljava/util/List;Ltd0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_15

    move-object v14, v8

    goto/16 :goto_20

    :cond_15
    move-object v12, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v0

    move-object v0, v14

    :goto_c
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v8

    goto/16 :goto_1b

    :cond_16
    instance-of v2, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Open;

    if-eqz v2, :cond_17

    move-object v10, v0

    check-cast v10, Lcom/carluxury/launcher/voice/VoiceCommand$Open;

    iget-object v10, v10, Lcom/carluxury/launcher/voice/VoiceCommand$Open;->c:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    instance-of v10, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    if-eqz v10, :cond_18

    move-object v10, v0

    check-cast v10, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    iget-object v10, v10, Lcom/carluxury/launcher/voice/VoiceCommand$Route;->c:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    instance-of v10, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;

    if-eqz v10, :cond_19

    move-object v10, v0

    check-cast v10, Lcom/carluxury/launcher/voice/VoiceCommand$Play;

    iget-object v10, v10, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->c:Ljava/lang/Integer;

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1, v10}, Lvd0;->f(I)I

    move-result v10

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_e

    :cond_1a
    const/4 v14, 0x0

    :goto_e
    if-eqz v2, :cond_1b

    new-instance v10, Lxs6;

    sget-object v15, Li57;->c:Li57;

    move/from16 v20, v2

    move-object v2, v0

    check-cast v2, Lcom/carluxury/launcher/voice/VoiceCommand$Open;

    move-object/from16 v21, v8

    iget-object v8, v2, Lcom/carluxury/launcher/voice/VoiceCommand$Open;->a:Ljava/lang/String;

    invoke-direct {v10, v15, v8}, Lxs6;-><init>(Li57;Ljava/lang/String;)V

    sget-object v8, Lst;->a:Lst;

    iget-object v2, v2, Lcom/carluxury/launcher/voice/VoiceCommand$Open;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x7f100378

    invoke-static {v8, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Loe5;

    invoke-direct {v8, v10, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v14

    goto/16 :goto_17

    :cond_1b
    move/from16 v20, v2

    move-object/from16 v21, v8

    instance-of v2, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    if-eqz v2, :cond_25

    move-object v2, v0

    check-cast v2, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    iget-object v8, v2, Lcom/carluxury/launcher/voice/VoiceCommand$Route;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/carluxury/launcher/voice/VoiceCommand$Route;->b:Ljava/lang/String;

    if-nez v2, :cond_24

    sget-object v2, Lc90;->a:Lc90;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v2

    iget-object v2, v2, Le16;->a:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-object v2, v2, Lw80;->G:Ljava/lang/String;

    invoke-static {v2, v12}, Lvd0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    invoke-virtual {v1}, Lvd0;->z()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v22, v14

    const/4 v15, 0x0

    :goto_f
    sget-object v14, Lvd0;->w:Ljava/util/List;

    if-ge v15, v10, :cond_1c

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v15, v15, 0x1

    move-object/from16 p1, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    goto :goto_f

    :cond_1c
    const/16 v23, 0x0

    :cond_1d
    check-cast v23, Ljava/lang/String;

    if-eqz v23, :cond_1e

    move-object/from16 v2, v23

    goto :goto_12

    :cond_1e
    sget-object v2, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v2

    const-string v10, "web:map"

    if-nez v2, :cond_22

    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p1, v2

    move-object/from16 v2, v23

    check-cast v2, Lc10;

    iget-object v2, v2, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_10

    :cond_1f
    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p1, v2

    move-object v2, v14

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    move-object/from16 v2, p1

    goto :goto_11

    :cond_20
    const/4 v14, 0x0

    :cond_21
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_23

    :cond_22
    move-object v2, v10

    goto :goto_12

    :cond_23
    move-object v2, v14

    goto :goto_12

    :cond_24
    move-object/from16 v22, v14

    :goto_12
    new-instance v10, Lxs6;

    sget-object v14, Li57;->d:Li57;

    invoke-direct {v10, v14, v2, v8}, Lxs6;-><init>(Li57;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lst;->a:Lst;

    const v2, 0x7f100382

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Loe5;

    invoke-direct {v8, v10, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_25
    move-object/from16 v22, v14

    instance-of v2, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;

    if-eqz v2, :cond_2f

    move-object v2, v0

    check-cast v2, Lcom/carluxury/launcher/voice/VoiceCommand$Play;

    iget-object v8, v2, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->b:Ljava/lang/String;

    if-nez v10, :cond_2e

    iget-boolean v2, v2, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->d:Z

    sget-object v10, Lc90;->a:Lc90;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v10

    iget-object v10, v10, Le16;->a:Lh47;

    invoke-virtual {v10}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw80;

    if-eqz v2, :cond_26

    iget-object v2, v10, Lw80;->H:Ljava/lang/String;

    invoke-static {v2, v12}, Lvd0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    const-string v2, "com.google.android.youtube"

    invoke-static {v2, v12}, Lvd0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_26
    sget-object v2, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v2

    const-string v14, "web:tube"

    if-eqz v2, :cond_28

    iget-object v2, v10, Lw80;->F:Ljava/lang/String;

    invoke-static {v2, v12}, Lvd0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, Ls48;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "web:"

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v10, v15, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_27

    move-object/from16 v2, p1

    goto :goto_13

    :cond_27
    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_2d

    goto :goto_15

    :cond_28
    iget-object v2, v10, Lw80;->F:Ljava/lang/String;

    invoke-static {v2, v12}, Lvd0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-virtual {v1}, Lvd0;->z()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :cond_29
    if-ge v15, v10, :cond_2a

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v24, v23

    check-cast v24, Ljava/lang/String;

    sget-object v25, Lbv4;->a:Lbv4;

    invoke-static/range {v24 .. v24}, Lbv4;->e(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_29

    goto :goto_14

    :cond_2a
    const/16 v23, 0x0

    :goto_14
    move-object/from16 v2, v23

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2b

    sget-object v2, Lbv4;->a:Lbv4;

    invoke-static {v12}, Lbv4;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    if-nez v2, :cond_2d

    :cond_2c
    :goto_15
    move-object v10, v14

    goto :goto_16

    :cond_2d
    move-object v10, v2

    :cond_2e
    :goto_16
    new-instance v2, Lxs6;

    sget-object v14, Li57;->e:Li57;

    invoke-direct {v2, v14, v10, v8}, Lxs6;-><init>(Li57;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lst;->a:Lst;

    const v10, 0x7f10037c

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Loe5;

    invoke-direct {v10, v2, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v10

    goto :goto_17

    :cond_2f
    new-instance v8, Loe5;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    iget-object v2, v8, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Lxs6;

    iget-object v8, v8, Loe5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v20, :cond_38

    instance-of v10, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    if-nez v10, :cond_38

    instance-of v10, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;

    if-nez v10, :cond_38

    instance-of v2, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Close;

    if-eqz v2, :cond_30

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$Close;

    iget-object v2, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Close;->a:Ljava/lang/String;

    new-instance v8, Lis;

    const/4 v10, 0x6

    invoke-direct {v8, v10}, Lis;-><init>(B)V

    invoke-virtual {v5, v2, v8}, Lo20;->Q(Ljava/lang/String;Lwp2;)V

    sget-object v2, Lst;->a:Lst;

    iget-object v0, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Close;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f10035f

    invoke-static {v2, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_30
    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Pause;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Pause;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v0, v1, Lvd0;->g:Lpn2;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object v0, v0, Lay0;->d:Lfv1;

    invoke-virtual {v0}, Lfv1;->d()Lsn5;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lsn5;->b()V

    :cond_31
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100379

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_32
    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Resume;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Resume;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v0, v1, Lvd0;->g:Lpn2;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lpn2;->G()V

    :cond_33
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100380

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Next;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Next;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v0, v1, Lvd0;->g:Lpn2;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object v0, v0, Lay0;->d:Lfv1;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lfv1;->b(Z)V

    :cond_35
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100376

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_36
    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lvd0;->g:Lpn2;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object v0, v0, Lay0;->d:Lfv1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lfv1;->b(Z)V

    goto :goto_18

    :cond_37
    const/4 v2, 0x0

    :goto_18
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f10037d

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v8}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    if-nez v2, :cond_3b

    sget-object v2, Lst;->a:Lst;

    instance-of v0, v0, Lcom/carluxury/launcher/voice/VoiceCommand$Route;

    if-eqz v0, :cond_39

    const v0, 0x7f1003a8

    :goto_19
    const/4 v10, 0x0

    goto :goto_1a

    :cond_39
    const v0, 0x7f1003a7

    goto :goto_19

    :goto_1a
    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_1b
    move-object v2, v4

    move-object v4, v6

    move-object v6, v9

    move-object v0, v12

    move-object/from16 v8, v21

    goto/16 :goto_4

    :cond_3b
    if-eqz v7, :cond_3e

    sget-object v0, Li57;->e:Li57;

    if-ne v7, v0, :cond_3c

    const-wide/16 v19, 0xbb8

    :goto_1c
    move-object v15, v11

    move-wide/from16 v10, v19

    goto :goto_1d

    :cond_3c
    const-wide/16 v19, 0x5dc

    goto :goto_1c

    :goto_1d
    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Ltd0;->a:Ljava/util/List;

    iput-object v3, v6, Ltd0;->b:Ljava/util/ArrayList;

    iput-object v9, v6, Ltd0;->c:Ljava/util/HashSet;

    iput-object v7, v6, Ltd0;->d:Li57;

    iput-object v4, v6, Ltd0;->e:Ljava/util/Iterator;

    const/4 v14, 0x0

    iput-object v14, v6, Ltd0;->f:Lxz7;

    move-object/from16 v14, v22

    iput-object v14, v6, Ltd0;->g:Ljava/lang/Integer;

    iput-object v2, v6, Ltd0;->h:Lxs6;

    iput-object v8, v6, Ltd0;->j:Ljava/lang/String;

    move-object/from16 p1, v8

    const/4 v8, 0x2

    iput v8, v6, Ltd0;->m:I

    invoke-static {v10, v11, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v21

    if-ne v0, v10, :cond_3d

    move-object v14, v10

    goto/16 :goto_20

    :cond_3d
    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, v12

    move-object v12, v7

    move-object v7, v0

    move-object v0, v14

    move-object v14, v9

    move-object v9, v0

    move-object/from16 v0, p1

    :goto_1e
    move-object v11, v7

    move-object/from16 v21, v10

    move-object v7, v14

    move-object v10, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v0

    goto :goto_1f

    :cond_3e
    move-object/from16 p1, v8

    move-object v15, v11

    move-object/from16 v14, v22

    move-object v10, v6

    move-object v11, v12

    move-object v6, v2

    move-object v2, v4

    move-object v12, v7

    move-object v7, v9

    move-object v9, v14

    move-object/from16 v4, p1

    :goto_1f
    :try_start_1
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Ltd0;->a:Ljava/util/List;

    iput-object v3, v10, Ltd0;->b:Ljava/util/ArrayList;

    iput-object v7, v10, Ltd0;->c:Ljava/util/HashSet;

    iput-object v12, v10, Ltd0;->d:Li57;

    iput-object v2, v10, Ltd0;->e:Ljava/util/Iterator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v14, 0x0

    :try_start_2
    iput-object v14, v10, Ltd0;->f:Lxz7;

    iput-object v14, v10, Ltd0;->g:Ljava/lang/Integer;

    iput-object v6, v10, Ltd0;->h:Lxs6;

    iput-object v4, v10, Ltd0;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v14, 0x3

    :try_start_3
    iput v14, v10, Ltd0;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v8, 0x1

    move-object/from16 v14, v21

    const/16 v18, 0x0

    :try_start_4
    invoke-virtual/range {v5 .. v10}, Lo20;->i0(Lxs6;Ljava/util/Set;ZLjava/lang/Integer;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v14, :cond_3f

    :goto_20
    return-object v14

    :cond_3f
    move-object v9, v6

    move-object v6, v3

    move-object v3, v10

    move-object v10, v2

    move-object v2, v0

    :goto_21
    :try_start_5
    check-cast v2, Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_22
    move-object v0, v6

    move-object v6, v3

    move-object v3, v0

    move-object v8, v2

    move-object v2, v10

    move-object v0, v11

    goto :goto_25

    :catchall_1
    move-exception v0

    goto :goto_24

    :catchall_2
    move-exception v0

    :goto_23
    move-object v9, v6

    move-object v6, v3

    move-object v3, v10

    move-object v10, v2

    goto :goto_24

    :catchall_3
    move-exception v0

    move-object/from16 v18, v14

    move-object/from16 v14, v21

    goto :goto_23

    :catchall_4
    move-exception v0

    move-object/from16 v14, v21

    const/16 v18, 0x0

    goto :goto_23

    :goto_24
    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    goto :goto_22

    :goto_25
    instance-of v10, v8, Lp76;

    if-eqz v10, :cond_40

    move-object/from16 v8, v18

    :cond_40
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_41

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v8, v9, Lxs6;->a:Li57;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    :goto_26
    move-object v8, v14

    move-object v11, v15

    goto/16 :goto_4

    :cond_41
    sget-object v8, Lst;->a:Lst;

    const v8, 0x7f10039d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    move-object v6, v7

    move-object v7, v12

    goto :goto_26

    :cond_42
    return-object v3
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Lvd0;->a:Lo20;

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v3, v0

    check-cast v3, Lsb3;

    iget-boolean v4, v3, Lsb3;->c:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lsb3;->nextInt()I

    move-result v3

    iget-object v4, p0, Lo20;->g:[Lex4;

    aget-object v3, v4, v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1
    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lie0;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

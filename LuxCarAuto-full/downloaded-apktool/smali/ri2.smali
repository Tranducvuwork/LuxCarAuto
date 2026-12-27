.class public final Lri2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lri2;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lri2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lri2;->a:Lri2;

    const-string v0, "com.nct.nhaccuatui"

    const-string v1, "com.nctcorp.nhaccuatui"

    const-string v2, "ht.nct"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri2;->b:Ljava/util/List;

    const-string v0, "org.polymorphicshade.tubular"

    const-string v1, "org.polymorphicshade.newpipe"

    const-string v3, "org.schabi.newpipe"

    const-string v4, "org.schabi.newpipe.debug"

    const-string v5, "org.schabi.newpipelegacy"

    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri2;->c:Ljava/util/List;

    new-instance v4, Lgu2;

    const-string v0, "youtube music"

    const-string v1, "com.google.android.apps.youtube.music"

    invoke-direct {v4, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu2;

    const-string v0, "yt music"

    invoke-direct {v5, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgu2;

    const-string v0, "youtubemusic"

    invoke-direct {v6, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lgu2;

    const-string v0, "apple music"

    const-string v1, "com.apple.android.music"

    invoke-direct {v7, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lgu2;

    const-string v0, "zing mp3"

    const-string v1, "com.zing.mp3"

    invoke-direct {v8, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lgu2;

    const-string v0, "zingmp3"

    invoke-direct {v9, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lgu2;

    const-string v0, "nhac cua tui"

    invoke-direct {v10, v0, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lgu2;

    const-string v0, "nhaccuatui"

    invoke-direct {v11, v0, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lgu2;

    const-string v0, "soundcloud"

    const-string v13, "com.soundcloud.android"

    invoke-direct {v12, v0, v13}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lgu2;

    const-string v0, "newpipe"

    invoke-direct {v13, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lgu2;

    const-string v0, "new pipe"

    invoke-direct {v14, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lgu2;

    const-string v0, "niu pai"

    invoke-direct {v15, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    move-object/from16 v16, v4

    const-string v4, "tubular"

    invoke-direct {v0, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu2;

    const-string v4, "spotify"

    move-object/from16 v17, v0

    const-string v0, "com.spotify.music"

    invoke-direct {v3, v4, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    const-string v4, "youtube"

    move-object/from16 v18, v3

    const-string v3, "com.google.android.youtube"

    invoke-direct {v0, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgu2;

    move-object/from16 v19, v0

    const-string v0, "youtu.be"

    invoke-direct {v4, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    const-string v3, "zing"

    invoke-direct {v0, v3, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    const-string v3, "nct"

    invoke-direct {v1, v3, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    filled-new-array/range {v4 .. v21}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri2;->d:Ljava/util/List;

    new-instance v0, Lt83;

    const-string v1, "\"videoId\":\"([a-zA-Z0-9_-]{11})\""

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt83;

    const-string v2, "\"videoId\\\\\":\\\\\"([a-zA-Z0-9_-]{11})\\\\\""

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v2, Lt83;

    const-string v3, "watch\\?v=([a-zA-Z0-9_-]{11})"

    invoke-direct {v2, v3}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v3, Lt83;

    const-string v4, "/shorts/([a-zA-Z0-9_-]{11})"

    invoke-direct {v3, v4}, Lt83;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lt83;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri2;->e:Ljava/util/List;

    const-string v0, "Before you continue"

    const-string v1, "LOGIN_REQUIRED"

    const-string v2, "consent.youtube.com"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri2;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/session/MediaSessionManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v1, Lc41;->a:Lc41;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_2

    move-object v2, p0

    :cond_2
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    move-object v1, v2

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lt83;

    const-string v1, "(?:v=|/shorts/|youtu\\.be/)([a-zA-Z0-9_-]{11})"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt83;

    const-string v2, "vnd\\.youtube:([a-zA-Z0-9_-]{11})"

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lt83;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt83;

    invoke-static {v1, p0}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Lri2;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    return-object v2
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    iget-object v1, v1, Lco;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v6, "ht.nct"

    const-string v7, "com.apple.android.music"

    const-string v2, "com.google.android.youtube"

    const-string v3, "com.google.android.apps.youtube.music"

    const-string v4, "com.spotify.music"

    const-string v5, "com.zing.mp3"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    sget-object p0, Lri2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lri2;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu2;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    invoke-static {v1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lri2;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lri2;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lri2;->g(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lri2;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nhaccuatui"

    invoke-static {p0, v0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ht.nct"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lri2;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "newpipe"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    move v0, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2d

    if-eq v1, v3, :cond_1

    const/16 v3, 0x5f

    if-eq v1, v3, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "feedback"

    const-string v3, "navigation"

    const-string v4, "undefined"

    const-string v5, "null"

    const-string v6, "shorts"

    filled-new-array {v4, v5, v6, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.google.android.youtube"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.apps.youtube.music"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    const-string v1, "com.google.android.apps.youtube.music"

    invoke-static {p2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x34008000

    const-string v4, "android.intent.action.VIEW"

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const-string v2, "https://music.youtube.com/"

    invoke-static {p1, v5, v2}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v6, Landroid/content/ComponentName;

    const-string v7, "com.google.android.apps.youtube.music.activities.MusicActivity"

    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "VIDEO_ID"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "video_id"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "force_fullscreen"

    invoke-virtual {v1, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_3

    invoke-static {p3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "com.google.android.youtube"

    invoke-static {p2, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Landroid/content/Intent;

    const-string v1, "vnd.youtube:"

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p2, v4, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p2}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object p1

    invoke-virtual {p1, v5}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_4
    move-object p2, p1

    check-cast p2, Lbk1;

    invoke-virtual {p2}, Lbk1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lbk1;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p3

    if-eqz p3, :cond_4

    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Lsa3;

    invoke-direct {p3, p2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p2, Lsa3;

    if-eqz v0, :cond_5

    move-object p2, p3

    :cond_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_6
    return v5
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "com.google.android.apps.youtube.music"

    invoke-static {p2, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "vnd.youtube:"

    const-string v2, "https://www.youtube.com/watch?v="

    if-eqz v0, :cond_0

    const-string v0, "https://music.youtube.com/watch?v="

    invoke-static {v0, p1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&autoplay=1"

    invoke-static {v2, p1, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://youtu.be/"

    invoke-static {v3, p1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2, p2, p1}, Lri2;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lri2;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/session/MediaSessionManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, Landroid/content/ComponentName;

    const-class v3, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-direct {v1, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_1

    move-object v2, p0

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :catchall_1
    :goto_3
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/media/session/MediaController;

    :try_start_1
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    :try_start_2
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static s(Lri2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.focus"

    const-string v2, "vnd.android.cursor.item/artist"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.google.android.youtube"

    invoke-static {p3, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "com.google.android.apps.youtube.music"

    invoke-static {p3, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/high16 p2, 0x10000000

    goto :goto_0

    :cond_0
    const p2, 0x34008000

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lsa3;

    if-eqz p2, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsa3;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v1

    const/high16 v2, 0x10000000

    const-string v3, "android.intent.action.VIEW"

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "android-app://"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v5, "android.intent.extra.REFERRER"

    invoke-virtual {v4, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, p2}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcd;->j(Lq22;)Lq22;

    move-result-object p1

    invoke-virtual {p1, v0}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    move-object p2, p1

    check-cast p2, Lbk1;

    invoke-virtual {p2}, Lbk1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lbk1;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    :try_start_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    new-instance v1, Lsa3;

    invoke-direct {v1, p2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p2, Lsa3;

    if-eqz v2, :cond_3

    move-object p2, v1

    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method


# virtual methods
.method public final l(Ldp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldo0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lli2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lli2;

    iget v4, v3, Lli2;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lli2;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lli2;

    invoke-direct {v3, v0, v2}, Lli2;-><init>(Lri2;Ldo0;)V

    :goto_0
    iget-object v2, v3, Lli2;->l:Ljava/lang/Object;

    iget v4, v3, Lli2;->n:I

    sget-object v6, La94;->a:La94;

    sget-object v9, Lmp0;->a:Lmp0;

    const-string v10, "com.spotify.music"

    const/4 v11, 0x1

    const-string v12, "com.google.android.youtube"

    const-string v13, "com.google.android.apps.youtube.music"

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget v1, v3, Lli2;->k:I

    iget-object v4, v3, Lli2;->j:Ljava/lang/String;

    iget-object v5, v3, Lli2;->h:Ljava/lang/String;

    iget-object v6, v3, Lli2;->g:Ljava/lang/String;

    iget-object v3, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget v1, v3, Lli2;->k:I

    iget-object v4, v3, Lli2;->j:Ljava/lang/String;

    iget-object v5, v3, Lli2;->h:Ljava/lang/String;

    iget-object v6, v3, Lli2;->g:Ljava/lang/String;

    iget-object v7, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v14

    goto/16 :goto_15

    :pswitch_2
    iget v1, v3, Lli2;->k:I

    iget-object v4, v3, Lli2;->j:Ljava/lang/String;

    iget-object v6, v3, Lli2;->h:Ljava/lang/String;

    iget-object v7, v3, Lli2;->g:Ljava/lang/String;

    iget-object v8, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3
    iget v1, v3, Lli2;->k:I

    iget-object v4, v3, Lli2;->h:Ljava/lang/String;

    iget-object v11, v3, Lli2;->g:Ljava/lang/String;

    iget-object v15, v3, Lli2;->f:Ljava/util/List;

    iget-object v5, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_4
    iget v1, v3, Lli2;->k:I

    iget-object v4, v3, Lli2;->h:Ljava/lang/String;

    iget-object v5, v3, Lli2;->g:Ljava/lang/String;

    iget-object v11, v3, Lli2;->f:Ljava/util/List;

    iget-object v15, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_5
    iget v1, v3, Lli2;->k:I

    iget-object v4, v3, Lli2;->h:Ljava/lang/String;

    iget-object v5, v3, Lli2;->g:Ljava/lang/String;

    iget-object v11, v3, Lli2;->f:Ljava/util/List;

    iget-object v15, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_6
    iget v1, v3, Lli2;->k:I

    iget-object v4, v3, Lli2;->h:Ljava/lang/String;

    iget-object v5, v3, Lli2;->g:Ljava/lang/String;

    iget-object v11, v3, Lli2;->f:Ljava/util/List;

    iget-object v15, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v1, v3, Lli2;->j:Ljava/lang/String;

    iget-object v4, v3, Lli2;->h:Ljava/lang/String;

    iget-object v5, v3, Lli2;->g:Ljava/lang/String;

    iget-object v15, v3, Lli2;->f:Ljava/util/List;

    iget-object v14, v3, Lli2;->e:Ljava/lang/String;

    iget-object v7, v3, Lli2;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v7

    move/from16 v16, v11

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {v5}, Lri2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static/range {p3 .. p3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v12

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    :goto_1
    invoke-static {v2}, Lri2;->i(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, v11

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v13

    goto :goto_2

    :cond_4
    move-object v2, v12

    :goto_2
    iput-object v1, v3, Lli2;->d:Landroid/content/Context;

    move-object/from16 v7, p3

    iput-object v7, v3, Lli2;->e:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v3, Lli2;->f:Ljava/util/List;

    iput-object v5, v3, Lli2;->g:Ljava/lang/String;

    iput-object v4, v3, Lli2;->h:Ljava/lang/String;

    iput-object v2, v3, Lli2;->j:Ljava/lang/String;

    iput v11, v3, Lli2;->n:I

    invoke-static {v1, v2}, Lri2;->r(Landroid/content/Context;Ljava/lang/String;)V

    move/from16 v16, v11

    const-wide/16 v14, 0xfa

    invoke-static {v14, v15, v3}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_5

    move-object v11, v6

    :cond_5
    if-eq v11, v9, :cond_2e

    move-object v14, v7

    move-object v15, v8

    :goto_3
    invoke-static {v1, v4, v2}, Lri2;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v16, v11

    move-object v14, v7

    move-object v15, v8

    :cond_7
    :goto_4
    invoke-static {v14}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v14}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v15}, Lri2;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-static {v14}, Lri2;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lri2;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v4

    move-object/from16 v4, v17

    check-cast v4, Lco;

    iget-object v4, v4, Lco;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    move-object/from16 v4, p1

    goto :goto_6

    :cond_a
    move-object/from16 p1, v4

    move-object/from16 v4, p1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :cond_c
    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco;

    iget-object v11, v8, Lco;->a:Ljava/lang/String;

    iget-object v8, v8, Lco;->b:Ljava/lang/String;

    invoke-static {v11}, Lri2;->f(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_e

    const-string v11, "nhaccuatui"

    move-object/from16 p1, v4

    move/from16 v4, v16

    invoke-static {v8, v11, v4}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_e

    const-string v4, "NCT"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    move-object/from16 v4, p1

    const/16 v16, 0x1

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :cond_e
    check-cast v7, Lco;

    if-eqz v7, :cond_f

    iget-object v4, v7, Lco;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :cond_10
    :goto_8
    if-nez v4, :cond_1b

    goto/16 :goto_d

    :cond_11
    invoke-static {v14}, Lri2;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Lri2;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v4

    move-object/from16 v4, v17

    check-cast v4, Lco;

    iget-object v4, v4, Lco;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    move-object/from16 v4, p1

    goto :goto_a

    :cond_13
    move-object/from16 p1, v4

    move-object/from16 v4, p1

    goto :goto_9

    :cond_14
    const/4 v7, 0x0

    :cond_15
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_19

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco;

    iget-object v11, v8, Lco;->a:Ljava/lang/String;

    invoke-static {v11}, Lri2;->g(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v8, v8, Lco;->b:Ljava/lang/String;

    const-string v11, "newpipe"

    move-object/from16 p1, v4

    const/4 v4, 0x1

    invoke-static {v8, v11, v4}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_17

    move-object/from16 v4, p1

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    :cond_17
    check-cast v7, Lco;

    if-eqz v7, :cond_18

    iget-object v4, v7, Lco;->a:Ljava/lang/String;

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_1b

    goto :goto_d

    :cond_19
    move-object v4, v7

    goto :goto_e

    :cond_1a
    :goto_d
    move-object v4, v14

    :cond_1b
    :goto_e
    invoke-static {v4}, Lri2;->g(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iput-object v1, v3, Lli2;->d:Landroid/content/Context;

    const/4 v7, 0x0

    iput-object v7, v3, Lli2;->e:Ljava/lang/String;

    iput-object v15, v3, Lli2;->f:Ljava/util/List;

    iput-object v5, v3, Lli2;->g:Ljava/lang/String;

    iput-object v4, v3, Lli2;->h:Ljava/lang/String;

    iput-object v7, v3, Lli2;->j:Ljava/lang/String;

    iput v2, v3, Lli2;->k:I

    const/4 v7, 0x2

    iput v7, v3, Lli2;->n:I

    invoke-virtual {v0, v1, v5, v4, v3}, Lri2;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v9, :cond_2e

    move-object v11, v15

    move-object v15, v1

    move v1, v2

    move-object v2, v7

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1c
    if-eqz v1, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1d
    move-object v11, v15

    move-object v15, v1

    move v1, v2

    :cond_1e
    invoke-static {v4, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iput-object v15, v3, Lli2;->d:Landroid/content/Context;

    const/4 v7, 0x0

    iput-object v7, v3, Lli2;->e:Ljava/lang/String;

    iput-object v11, v3, Lli2;->f:Ljava/util/List;

    iput-object v5, v3, Lli2;->g:Ljava/lang/String;

    iput-object v4, v3, Lli2;->h:Ljava/lang/String;

    iput-object v7, v3, Lli2;->j:Ljava/lang/String;

    iput v1, v3, Lli2;->k:I

    const/4 v2, 0x3

    iput v2, v3, Lli2;->n:I

    invoke-virtual {v0, v15, v5, v3}, Lri2;->p(Landroid/content/Context;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_2e

    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1f
    if-eqz v1, :cond_20

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_20
    const-string v2, "com.zing.mp3"

    invoke-static {v4, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iput-object v15, v3, Lli2;->d:Landroid/content/Context;

    const/4 v7, 0x0

    iput-object v7, v3, Lli2;->e:Ljava/lang/String;

    iput-object v11, v3, Lli2;->f:Ljava/util/List;

    iput-object v5, v3, Lli2;->g:Ljava/lang/String;

    iput-object v4, v3, Lli2;->h:Ljava/lang/String;

    iput-object v7, v3, Lli2;->j:Ljava/lang/String;

    iput v1, v3, Lli2;->k:I

    const/4 v2, 0x4

    iput v2, v3, Lli2;->n:I

    invoke-virtual {v0, v15, v5, v3}, Lri2;->q(Landroid/content/Context;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_2e

    :goto_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_21
    if-eqz v1, :cond_22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_22
    move-object/from16 v18, v11

    move-object v11, v5

    move-object v5, v15

    move-object/from16 v15, v18

    invoke-static {v4}, Lri2;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    iput-object v5, v3, Lli2;->d:Landroid/content/Context;

    const/4 v7, 0x0

    iput-object v7, v3, Lli2;->e:Ljava/lang/String;

    iput-object v15, v3, Lli2;->f:Ljava/util/List;

    iput-object v11, v3, Lli2;->g:Ljava/lang/String;

    iput-object v4, v3, Lli2;->h:Ljava/lang/String;

    iput-object v7, v3, Lli2;->j:Ljava/lang/String;

    iput v1, v3, Lli2;->k:I

    const/4 v2, 0x5

    iput v2, v3, Lli2;->n:I

    invoke-virtual {v0, v5, v11, v4, v3}, Lri2;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_2e

    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_23
    if-eqz v1, :cond_24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_24
    move-object v8, v5

    move-object v7, v11

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v4}, Lri2;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_25
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v15, :cond_26

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    :cond_26
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco;

    iget-object v5, v5, Lco;->a:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_13

    :cond_28
    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v15, :cond_29

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_29
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco;

    iget-object v5, v5, Lco;->a:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_2b
    move-object v12, v13

    :cond_2c
    :goto_13
    iput-object v8, v3, Lli2;->d:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v3, Lli2;->e:Ljava/lang/String;

    iput-object v2, v3, Lli2;->f:Ljava/util/List;

    iput-object v7, v3, Lli2;->g:Ljava/lang/String;

    iput-object v4, v3, Lli2;->h:Ljava/lang/String;

    iput-object v12, v3, Lli2;->j:Ljava/lang/String;

    iput v1, v3, Lli2;->k:I

    const/4 v2, 0x6

    iput v2, v3, Lli2;->n:I

    invoke-static {v8, v12}, Lri2;->r(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v14, 0xfa

    invoke-static {v14, v15, v3}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2d

    move-object v6, v2

    :cond_2d
    if-eq v6, v9, :cond_2e

    move-object v6, v4

    move-object v4, v12

    :goto_14
    iput-object v8, v3, Lli2;->d:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v3, Lli2;->e:Ljava/lang/String;

    iput-object v2, v3, Lli2;->f:Ljava/util/List;

    iput-object v7, v3, Lli2;->g:Ljava/lang/String;

    iput-object v6, v3, Lli2;->h:Ljava/lang/String;

    iput-object v4, v3, Lli2;->j:Ljava/lang/String;

    iput v1, v3, Lli2;->k:I

    const/4 v5, 0x7

    iput v5, v3, Lli2;->n:I

    sget-object v5, Llx0;->a:Lvu0;

    sget-object v5, Lyt0;->c:Lyt0;

    new-instance v11, Lki2;

    const/4 v12, 0x3

    invoke-direct {v11, v7, v2, v12}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {v5, v11, v3}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_2e

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, v18

    :goto_15
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_30

    iput-object v7, v3, Lli2;->d:Landroid/content/Context;

    iput-object v2, v3, Lli2;->e:Ljava/lang/String;

    iput-object v2, v3, Lli2;->f:Ljava/util/List;

    iput-object v8, v3, Lli2;->g:Ljava/lang/String;

    iput-object v6, v3, Lli2;->h:Ljava/lang/String;

    iput-object v4, v3, Lli2;->j:Ljava/lang/String;

    iput v1, v3, Lli2;->k:I

    const/16 v5, 0x8

    iput v5, v3, Lli2;->n:I

    sget-object v5, Llx0;->a:Lvu0;

    sget-object v5, Lyt0;->c:Lyt0;

    new-instance v11, Lki2;

    const/4 v12, 0x0

    invoke-direct {v11, v8, v2, v12}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {v5, v11, v3}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2f

    :cond_2e
    return-object v9

    :cond_2f
    move-object v5, v6

    move-object v3, v7

    move-object v6, v8

    :goto_16
    check-cast v2, Ljava/lang/String;

    move-object v8, v3

    move-object v7, v6

    goto :goto_17

    :cond_30
    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v6

    :goto_17
    if-eqz v2, :cond_31

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v8, v2, v4}, Lri2;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_31
    if-eqz v1, :cond_32

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_32
    move-object v4, v5

    :cond_33
    invoke-static {v0, v8, v7, v4}, Lri2;->s(Lri2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_34
    if-eqz v1, :cond_35

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_35
    invoke-static {v4, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "spotify:search:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v10}, Lri2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_36
    const/4 v2, 0x0

    invoke-static {v0, v8, v7, v2}, Lri2;->s(Lri2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lmi2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmi2;

    iget v3, v2, Lmi2;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmi2;->j:I

    move-object/from16 v3, p0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmi2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lmi2;-><init>(Lri2;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lmi2;->g:Ljava/lang/Object;

    iget v2, v8, Lmi2;->j:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v8, Lmi2;->f:Ljava/lang/String;

    iget-object v2, v8, Lmi2;->e:Ljava/lang/String;

    iget-object v3, v8, Lmi2;->d:Landroid/content/Context;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v8, Lmi2;->f:Ljava/lang/String;

    iget-object v2, v8, Lmi2;->e:Ljava/lang/String;

    iget-object v4, v8, Lmi2;->d:Landroid/content/Context;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v8, Lmi2;->f:Ljava/lang/String;

    iget-object v2, v8, Lmi2;->e:Ljava/lang/String;

    iget-object v5, v8, Lmi2;->d:Landroid/content/Context;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lpk2;->a:Lt83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpk2;->a:Lt83;

    invoke-static {v1, v0}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Ly92;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lok2;

    const-string v7, ""

    invoke-direct {v2, v1, v7, v7}, Lok2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    move-object/from16 v1, p1

    if-nez v2, :cond_6

    iput-object v1, v8, Lmi2;->d:Landroid/content/Context;

    iput-object v0, v8, Lmi2;->e:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v8, Lmi2;->f:Ljava/lang/String;

    iput v5, v8, Lmi2;->j:I

    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v11, Lki2;

    invoke-direct {v11, v0, v6, v5}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {v2, v11, v8}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_f

    :goto_3
    check-cast v2, Lok2;

    :goto_4
    move-object v5, v7

    goto :goto_5

    :cond_6
    move-object/from16 v7, p3

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_e

    iget-object v7, v2, Lok2;->a:Ljava/lang/String;

    sget-object v11, Lpk2;->a:Lt83;

    const-string v11, "http://"

    const-string v12, "https://"

    invoke-static {v7, v11, v12}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "https://www."

    invoke-static {v11, v13, v12}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    move-object v6, v7

    :cond_7
    filled-new-array {v11, v12, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7, v5}, Lri2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v6, v2, Lok2;->b:Ljava/lang/String;

    iget-object v2, v2, Lok2;->c:Ljava/lang/String;

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v6, v0

    goto :goto_7

    :cond_c
    move-object v6, v2

    :goto_7
    iput-object v1, v8, Lmi2;->d:Landroid/content/Context;

    iput-object v0, v8, Lmi2;->e:Ljava/lang/String;

    iput-object v5, v8, Lmi2;->f:Ljava/lang/String;

    iput v4, v8, Lmi2;->j:I

    const/4 v7, 0x0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_f

    move-object v2, v0

    move-object v0, v5

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    move-object v5, v0

    move-object v6, v2

    goto :goto_9

    :cond_e
    move-object v4, v1

    move-object v6, v0

    :goto_9
    iput-object v4, v8, Lmi2;->d:Landroid/content/Context;

    iput-object v6, v8, Lmi2;->e:Ljava/lang/String;

    iput-object v5, v8, Lmi2;->f:Ljava/lang/String;

    iput v9, v8, Lmi2;->j:I

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    :cond_f
    return-object v10

    :cond_10
    move-object v3, v4

    move-object v0, v5

    move-object v2, v6

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v1, Lpk2;->a:Lt83;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "https://www.nhaccuatui.com/search?key="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lri2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    invoke-static {v3, v0}, Lri2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lni2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lni2;

    iget v1, v0, Lni2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lni2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lni2;

    invoke-direct {v0, p0, p4}, Lni2;-><init>(Lri2;Ldo0;)V

    :goto_0
    iget-object p4, v0, Lni2;->g:Ljava/lang/Object;

    iget v1, v0, Lni2;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lni2;->f:Ljava/lang/String;

    iget-object p2, v0, Lni2;->e:Ljava/lang/String;

    iget-object p3, v0, Lni2;->d:Landroid/content/Context;

    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p3, v0, Lni2;->f:Ljava/lang/String;

    iget-object p2, v0, Lni2;->e:Ljava/lang/String;

    iget-object p1, v0, Lni2;->d:Landroid/content/Context;

    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {p2}, Lri2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_6

    iput-object p1, v0, Lni2;->d:Landroid/content/Context;

    iput-object p2, v0, Lni2;->e:Ljava/lang/String;

    iput-object p3, v0, Lni2;->f:Ljava/lang/String;

    iput v4, v0, Lni2;->j:I

    sget-object p4, Llx0;->a:Lvu0;

    sget-object p4, Lyt0;->c:Lyt0;

    new-instance v1, Lki2;

    const/4 v4, 0x3

    invoke-direct {v1, p2, v2, v4}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {p4, v1, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_6

    iput-object p1, v0, Lni2;->d:Landroid/content/Context;

    iput-object p2, v0, Lni2;->e:Ljava/lang/String;

    iput-object p3, v0, Lni2;->f:Ljava/lang/String;

    iput v3, v0, Lni2;->j:I

    sget-object p4, Llx0;->a:Lvu0;

    sget-object p4, Lyt0;->c:Lyt0;

    new-instance v1, Lki2;

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {p4, v1, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/String;

    :cond_6
    if-eqz p4, :cond_7

    invoke-static {p4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, p3}, Lri2;->r(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://www.youtube.com/watch?v="

    invoke-virtual {v1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p4, 0x10000000

    invoke-virtual {v0, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p4, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p4

    new-instance v0, Lsa3;

    invoke-direct {v0, p4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p4, v0

    :goto_3
    instance-of p4, p4, Lsa3;

    if-nez p4, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-static {p0, p1, p2, p3}, Lri2;->s(Lri2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p5

    instance-of v1, v0, Loi2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Loi2;

    iget v2, v1, Loi2;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loi2;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Loi2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Loi2;-><init>(Lri2;Ldo0;)V

    :goto_0
    iget-object v0, v1, Loi2;->m:Ljava/lang/Object;

    iget v2, v1, Loi2;->p:I

    const-wide/16 v3, 0x15e

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-ne v2, v6, :cond_2

    iget v2, v1, Loi2;->k:I

    iget-byte v11, v1, Loi2;->j:B

    iget-object v12, v1, Loi2;->h:Landroid/os/Bundle;

    iget-object v13, v1, Loi2;->g:Ljava/lang/String;

    iget-object v14, v1, Loi2;->f:Ljava/lang/String;

    iget-object v15, v1, Loi2;->e:Ljava/lang/String;

    const/16 p0, 0x0

    iget-object v8, v1, Loi2;->d:Landroid/content/Context;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v0, v8

    move-object v1, v15

    move v8, v2

    move-wide v2, v3

    move-object v15, v14

    :cond_1
    move-object v14, v12

    goto/16 :goto_8

    :cond_2
    const/16 p0, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/16 p0, 0x0

    iget v2, v1, Loi2;->l:I

    iget v8, v1, Loi2;->k:I

    iget-byte v11, v1, Loi2;->j:B

    iget-object v12, v1, Loi2;->h:Landroid/os/Bundle;

    iget-object v13, v1, Loi2;->g:Ljava/lang/String;

    iget-object v14, v1, Loi2;->f:Ljava/lang/String;

    iget-object v15, v1, Loi2;->e:Ljava/lang/String;

    iget-object v5, v1, Loi2;->d:Landroid/content/Context;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    const/16 p0, 0x0

    iget v2, v1, Loi2;->l:I

    iget v5, v1, Loi2;->k:I

    iget-byte v8, v1, Loi2;->j:B

    iget-object v11, v1, Loi2;->h:Landroid/os/Bundle;

    iget-object v12, v1, Loi2;->g:Ljava/lang/String;

    iget-object v13, v1, Loi2;->f:Ljava/lang/String;

    iget-object v14, v1, Loi2;->e:Ljava/lang/String;

    iget-object v15, v1, Loi2;->d:Landroid/content/Context;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move/from16 v19, v8

    move v8, v5

    move-object v5, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move/from16 v11, v19

    goto/16 :goto_3

    :cond_5
    const/16 p0, 0x0

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz p4, :cond_16

    invoke-static/range {p4 .. p4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_7
    invoke-static/range {p1 .. p2}, Lri2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    if-nez p3, :cond_9

    if-nez p4, :cond_8

    const-string v0, ""

    goto :goto_1

    :cond_8
    move-object/from16 v0, p4

    goto :goto_1

    :cond_9
    move-object/from16 v0, p3

    :goto_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "query"

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android.intent.extra.focus"

    const-string v8, "vnd.android.cursor.item/audio"

    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "android.intent.extra.title"

    invoke-virtual {v2, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    move-object v5, v1

    move-object v14, v2

    const/16 v8, 0x8

    move-object/from16 v1, p2

    move v2, v0

    move-object/from16 v0, p1

    :goto_2
    if-ge v2, v8, :cond_15

    invoke-static {v0, v1}, Lri2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_12

    sget-object v11, Llx0;->a:Lvu0;

    sget-object v11, Lt82;->a:Lej1;

    iget-object v11, v11, Lej1;->f:Lej1;

    move-object/from16 v16, v11

    new-instance v11, Lg40;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x2

    move-object/from16 v6, v18

    invoke-direct/range {v11 .. v17}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v0, v5, Loi2;->d:Landroid/content/Context;

    iput-object v1, v5, Loi2;->e:Ljava/lang/String;

    iput-object v15, v5, Loi2;->f:Ljava/lang/String;

    iput-object v13, v5, Loi2;->g:Ljava/lang/String;

    iput-object v14, v5, Loi2;->h:Landroid/os/Bundle;

    iput-byte v8, v5, Loi2;->j:B

    iput v2, v5, Loi2;->k:I

    iput v2, v5, Loi2;->l:I

    iput v9, v5, Loi2;->p:I

    invoke-static {v6, v11, v5}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_14

    move v11, v8

    move-object v12, v14

    move-object v14, v15

    move-object v15, v1

    move v8, v2

    move-object v1, v5

    move-object v5, v0

    move-object v0, v6

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v5, v1, Loi2;->d:Landroid/content/Context;

    iput-object v15, v1, Loi2;->e:Ljava/lang/String;

    iput-object v14, v1, Loi2;->f:Ljava/lang/String;

    iput-object v13, v1, Loi2;->g:Ljava/lang/String;

    iput-object v12, v1, Loi2;->h:Landroid/os/Bundle;

    iput-byte v11, v1, Loi2;->j:B

    iput v8, v1, Loi2;->k:I

    iput v2, v1, Loi2;->l:I

    iput v7, v1, Loi2;->p:I

    invoke-static {v3, v4, v1}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_14

    :goto_4
    invoke-static {v5, v15}, Lri2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/session/MediaController;

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_b
    move-object/from16 v3, p0

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_10

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x6

    if-eq v4, v6, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x8

    if-eq v4, v6, :cond_10

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0xa

    if-eq v4, v6, :cond_10

    :cond_e
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_a

    goto :goto_6

    :cond_f
    if-lt v2, v7, :cond_11

    :cond_10
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    move-object v0, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v14

    goto :goto_7

    :cond_12
    move v11, v8

    move-object v12, v14

    move v8, v2

    :goto_7
    if-ne v2, v9, :cond_13

    invoke-static {v0, v1}, Lri2;->b(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_13
    iput-object v0, v5, Loi2;->d:Landroid/content/Context;

    iput-object v1, v5, Loi2;->e:Ljava/lang/String;

    iput-object v15, v5, Loi2;->f:Ljava/lang/String;

    iput-object v13, v5, Loi2;->g:Ljava/lang/String;

    iput-object v12, v5, Loi2;->h:Landroid/os/Bundle;

    iput-byte v11, v5, Loi2;->j:B

    iput v8, v5, Loi2;->k:I

    iput v2, v5, Loi2;->l:I

    const/4 v6, 0x3

    iput v6, v5, Loi2;->p:I

    const-wide/16 v2, 0x15e

    invoke-static {v2, v3, v5}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1

    :cond_14
    return-object v10

    :goto_8
    add-int/lit8 v4, v8, 0x1

    move-wide/from16 v19, v2

    move v2, v4

    move-wide/from16 v3, v19

    move v8, v11

    goto/16 :goto_2

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    instance-of v1, v0, Lpi2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpi2;

    iget v2, v1, Lpi2;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpi2;->k:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpi2;

    invoke-direct {v1, p0, v0}, Lpi2;-><init>(Lri2;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lpi2;->h:Ljava/lang/Object;

    iget v1, v7, Lpi2;->k:I

    const-string v8, "com.spotify.music"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x1

    const-string v11, "spotify:track:"

    const/4 v12, 0x2

    const/4 v13, 0x0

    sget-object v14, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v7, Lpi2;->g:Ljava/lang/String;

    iget-object v1, v7, Lpi2;->d:Landroid/content/Context;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v7, Lpi2;->d:Landroid/content/Context;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_7

    :cond_3
    iget-object v1, v7, Lpi2;->e:Ljava/lang/String;

    iget-object v2, v7, Lpi2;->d:Landroid/content/Context;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v7, Lpi2;->f:Ljava/lang/String;

    iget-object v2, v7, Lpi2;->e:Ljava/lang/String;

    iget-object v3, v7, Lpi2;->d:Landroid/content/Context;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lor3;->a:Ljava/util/List;

    invoke-static {v0}, Lor3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v6, v0

    goto :goto_2

    :cond_7
    const-string v1, "spotify:"

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "open.spotify.com/"

    invoke-static {v0, v1, v3}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v6, v13

    :goto_2
    if-eqz v6, :cond_a

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v3, p1

    iput-object v3, v7, Lpi2;->d:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v7, Lpi2;->e:Ljava/lang/String;

    iput-object v6, v7, Lpi2;->f:Ljava/lang/String;

    iput v2, v7, Lpi2;->k:I

    const-string v4, "com.spotify.music"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_c

    move-object/from16 v3, p1

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    invoke-static {v3, v6, v8}, Lri2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_a
    move-object/from16 v0, p2

    move-object/from16 v3, p1

    goto :goto_4

    :goto_5
    iput-object v3, v7, Lpi2;->d:Landroid/content/Context;

    iput-object v5, v7, Lpi2;->e:Ljava/lang/String;

    iput-object v13, v7, Lpi2;->f:Ljava/lang/String;

    iput v12, v7, Lpi2;->k:I

    const-string v4, "com.spotify.music"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    move-object v2, v3

    move-object v1, v5

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object v0, Lor3;->a:Ljava/util/List;

    iput-object v2, v7, Lpi2;->d:Landroid/content/Context;

    iput-object v13, v7, Lpi2;->e:Ljava/lang/String;

    iput-object v13, v7, Lpi2;->f:Ljava/lang/String;

    iput v10, v7, Lpi2;->k:I

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v3, Lki2;

    invoke-direct {v3, v1, v13, v12}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {v0, v3, v7}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    move-object v3, v2

    :goto_7
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v3, v7, Lpi2;->d:Landroid/content/Context;

    iput-object v13, v7, Lpi2;->e:Ljava/lang/String;

    iput-object v13, v7, Lpi2;->f:Ljava/lang/String;

    iput-object v0, v7, Lpi2;->g:Ljava/lang/String;

    iput v9, v7, Lpi2;->k:I

    const-string v4, "com.spotify.music"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v14, :cond_d

    :cond_c
    return-object v14

    :cond_d
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    move-object v1, v3

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    invoke-static {v11, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "spotify://track/"

    invoke-static {v2, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://open.spotify.com/track/"

    invoke-static {v3, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lri2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lqi2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqi2;

    iget v3, v2, Lqi2;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqi2;->h:I

    move-object/from16 v3, p0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqi2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lqi2;-><init>(Lri2;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lqi2;->f:Ljava/lang/Object;

    iget v2, v8, Lqi2;->h:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v8, Lqi2;->e:Ljava/lang/String;

    iget-object v2, v8, Lqi2;->d:Landroid/content/Context;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v8, Lqi2;->e:Ljava/lang/String;

    iget-object v2, v8, Lqi2;->d:Landroid/content/Context;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {v0}, Laq4;->a(Ljava/lang/String;)Lzp4;

    move-result-object v1

    move-object/from16 v2, p1

    if-nez v1, :cond_5

    iput-object v2, v8, Lqi2;->d:Landroid/content/Context;

    iput-object v0, v8, Lqi2;->e:Ljava/lang/String;

    iput v5, v8, Lqi2;->h:I

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v6, Lki2;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v10, v7}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {v1, v6, v8}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_10

    :goto_2
    check-cast v1, Lzp4;

    :cond_5
    if-eqz v1, :cond_f

    iget-object v6, v1, Lzp4;->c:Ljava/lang/String;

    iget-object v7, v1, Lzp4;->b:Ljava/lang/String;

    sget-object v12, Laq4;->a:Lt83;

    iget-object v1, v1, Lzp4;->a:Ljava/lang/String;

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v12, v13}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "\\p{M}+"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x111

    const/16 v14, 0x64

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x110

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "[^a-z0-9]+"

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "-"

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v5, [C

    const/16 v13, 0x2d

    const/4 v14, 0x0

    aput-char v13, v5, v14

    invoke-static {v12, v5}, Lcv3;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v5, "bai-hat"

    :cond_8
    const-string v12, "/"

    const-string v13, "https://zingmp3.vn/bai-hat/"

    const-string v14, ".html"

    invoke-static {v13, v5, v12, v1, v14}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v1, v14}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "zingmp3://bai-hat/"

    invoke-static {v13, v1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "zingmp3://song/"

    invoke-static {v14, v1}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v12, v13, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v12, "com.zing.mp3"

    invoke-static {v2, v5, v12}, Lri2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v6, v0

    goto :goto_5

    :cond_d
    move-object v6, v1

    :goto_5
    iput-object v2, v8, Lqi2;->d:Landroid/content/Context;

    iput-object v0, v8, Lqi2;->e:Ljava/lang/String;

    iput v4, v8, Lqi2;->h:I

    const-string v5, "com.zing.mp3"

    const/4 v7, 0x0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_10

    move-object v2, v4

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    move-object v6, v0

    move-object v4, v2

    goto :goto_7

    :cond_f
    move-object v4, v2

    move-object v6, v0

    :goto_7
    iput-object v10, v8, Lqi2;->d:Landroid/content/Context;

    iput-object v10, v8, Lqi2;->e:Ljava/lang/String;

    iput v9, v8, Lqi2;->h:I

    const-string v5, "com.zing.mp3"

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    :cond_10
    return-object v11

    :cond_11
    return-object v0
.end method

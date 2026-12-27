.class public final Lbv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbv4;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lbv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbv4;->a:Lbv4;

    const-string v0, "com.nct.nhaccuatui"

    const-string v1, "com.nctcorp.nhaccuatui"

    const-string v2, "ht.nct"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbv4;->b:Ljava/util/List;

    const-string v0, "org.polymorphicshade.tubular"

    const-string v1, "org.polymorphicshade.newpipe"

    const-string v3, "org.schabi.newpipe"

    const-string v4, "org.schabi.newpipe.debug"

    const-string v5, "org.schabi.newpipelegacy"

    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbv4;->c:Ljava/util/List;

    new-instance v4, Loe5;

    const-string v0, "youtube music"

    const-string v1, "com.google.android.apps.youtube.music"

    invoke-direct {v4, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v0, "yt music"

    invoke-direct {v5, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    const-string v0, "youtubemusic"

    invoke-direct {v6, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v0, "apple music"

    const-string v1, "com.apple.android.music"

    invoke-direct {v7, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Loe5;

    const-string v0, "zing mp3"

    const-string v1, "com.zing.mp3"

    invoke-direct {v8, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Loe5;

    const-string v0, "zingmp3"

    invoke-direct {v9, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Loe5;

    const-string v0, "nhac cua tui"

    invoke-direct {v10, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Loe5;

    const-string v0, "nhaccuatui"

    invoke-direct {v11, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Loe5;

    const-string v0, "soundcloud"

    const-string v13, "com.soundcloud.android"

    invoke-direct {v12, v0, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Loe5;

    const-string v0, "newpipe"

    invoke-direct {v13, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Loe5;

    const-string v0, "new pipe"

    invoke-direct {v14, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Loe5;

    const-string v0, "niu pai"

    invoke-direct {v15, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    move-object/from16 v16, v4

    const-string v4, "tubular"

    invoke-direct {v0, v4, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "spotify"

    move-object/from16 v17, v0

    const-string v0, "com.spotify.music"

    invoke-direct {v3, v4, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    const-string v4, "youtube"

    move-object/from16 v18, v3

    const-string v3, "com.google.android.youtube"

    invoke-direct {v0, v4, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    move-object/from16 v19, v0

    const-string v0, "youtu.be"

    invoke-direct {v4, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    const-string v3, "zing"

    invoke-direct {v0, v3, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v3, "nct"

    invoke-direct {v1, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    filled-new-array/range {v4 .. v21}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbv4;->d:Ljava/util/List;

    new-instance v0, Lv46;

    const-string v1, "\"videoId\":\"([a-zA-Z0-9_-]{11})\""

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    new-instance v1, Lv46;

    const-string v2, "\"videoId\\\\\":\\\\\"([a-zA-Z0-9_-]{11})\\\\\""

    invoke-direct {v1, v2}, Lv46;-><init>(Ljava/lang/String;)V

    new-instance v2, Lv46;

    const-string v3, "watch\\?v=([a-zA-Z0-9_-]{11})"

    invoke-direct {v2, v3}, Lv46;-><init>(Ljava/lang/String;)V

    new-instance v3, Lv46;

    const-string v4, "/shorts/([a-zA-Z0-9_-]{11})"

    invoke-direct {v3, v4}, Lv46;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lv46;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbv4;->e:Ljava/util/List;

    const-string v0, "Before you continue"

    const-string v1, "LOGIN_REQUIRED"

    const-string v2, "consent.youtube.com"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbv4;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v0, Lc92;->a:Lc92;

    const-string v1, "media_session"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/media/session/MediaSessionManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {p0}, Lv09;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lp76;

    if-nez v1, :cond_2

    move-object v3, p0

    :cond_2
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp76;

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

    new-instance v0, Lv46;

    const-string v1, "(?:v=|/shorts/|youtu\\.be/)([a-zA-Z0-9_-]{11})"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    new-instance v1, Lv46;

    const-string v2, "vnd\\.youtube:([a-zA-Z0-9_-]{11})"

    invoke-direct {v1, v2}, Lv46;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lv46;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v1, Lv46;

    invoke-static {v1, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Lbv4;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    return-object v2
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lc10;

    iget-object v1, v1, Lc10;->a:Ljava/lang/String;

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

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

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

    sget-object p0, Lbv4;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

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

    sget-object v0, Lbv4;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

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

    check-cast v1, Loe5;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    invoke-static {v1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lbv4;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lbv4;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lbv4;->g(Ljava/lang/String;)Z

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

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbv4;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nhaccuatui"

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    sget-object v0, Lbv4;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "newpipe"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    invoke-static {v1}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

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

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google.android.apps.youtube.music"

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    const-string v1, "com.google.android.apps.youtube.music"

    invoke-static {p2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x34008000

    const-string v4, "android.intent.action.VIEW"

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const-string v2, "https://music.youtube.com/"

    invoke-static {p1, v2, v5}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-virtual {v0, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "VIDEO_ID"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "video_id"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "force_fullscreen"

    invoke-virtual {v1, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_3

    invoke-static {p3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "com.google.android.youtube"

    invoke-static {p2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {v0, p2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_4
    move-object p2, p1

    check-cast p2, Lsx2;

    invoke-virtual {p2}, Lsx2;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lsx2;->next()Ljava/lang/Object;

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

    new-instance p3, Lp76;

    invoke-direct {p3, p2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p2, Lp76;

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

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "vnd.youtube:"

    const-string v2, "https://www.youtube.com/watch?v="

    if-eqz v0, :cond_0

    const-string v0, "https://music.youtube.com/watch?v="

    invoke-static {v0, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&autoplay=1"

    invoke-static {v2, p1, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://youtu.be/"

    invoke-static {v3, p1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {p0, v2, p2, p1}, Lbv4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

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

    invoke-static {p0, v0, v1, p1}, Lbv4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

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
    .locals 3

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

    sget-object v1, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {p0}, Lv09;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lp76;

    if-nez v0, :cond_1

    move-object v2, p0

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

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

    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static s(Lbv4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-static {p3, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "com.google.android.apps.youtube.music"

    invoke-static {p3, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/high16 p2, 0x10000000

    goto :goto_0

    :cond_0
    const p2, 0x34008000

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lp76;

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

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lp76;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v1

    const/high16 v2, 0x10000000

    const-string v3, "android.intent.action.VIEW"

    if-eqz p2, :cond_1

    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    invoke-virtual {v1, v4}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, p2}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    move-object p2, p1

    check-cast p2, Lsx2;

    invoke-virtual {p2}, Lsx2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lsx2;->next()Ljava/lang/Object;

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

    new-instance v1, Lp76;

    invoke-direct {v1, p2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p2, Lp76;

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
.method public final l(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lok1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lvu4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvu4;

    iget v4, v3, Lvu4;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvu4;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvu4;

    invoke-direct {v3, v0, v2}, Lvu4;-><init>(Lbv4;Lok1;)V

    :goto_0
    iget-object v2, v3, Lvu4;->h:Ljava/lang/Object;

    iget v4, v3, Lvu4;->k:I

    sget-object v5, Lvq7;->a:Lvq7;

    sget-object v8, Lbm1;->a:Lbm1;

    const-string v9, "com.spotify.music"

    const/4 v10, 0x1

    const-string v11, "com.google.android.youtube"

    const-string v12, "com.google.android.apps.youtube.music"

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v1, v3, Lvu4;->g:I

    iget-object v4, v3, Lvu4;->f:Ljava/lang/String;

    iget-object v5, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v6, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v7, v3, Lvu4;->c:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v3, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget v1, v3, Lvu4;->g:I

    iget-object v4, v3, Lvu4;->f:Ljava/lang/String;

    iget-object v5, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v6, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v7, v3, Lvu4;->c:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v13

    goto/16 :goto_15

    :pswitch_2
    iget v1, v3, Lvu4;->g:I

    iget-object v4, v3, Lvu4;->f:Ljava/lang/String;

    iget-object v5, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v6, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v7, v3, Lvu4;->c:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3
    iget v1, v3, Lvu4;->g:I

    iget-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v14, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v15, v3, Lvu4;->c:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_4
    iget v1, v3, Lvu4;->g:I

    iget-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v14, v3, Lvu4;->c:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_5
    iget v1, v3, Lvu4;->g:I

    iget-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v14, v3, Lvu4;->c:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_6
    iget v1, v3, Lvu4;->g:I

    iget-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v14, v3, Lvu4;->c:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v1, v3, Lvu4;->f:Ljava/lang/String;

    iget-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iget-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iget-object v14, v3, Lvu4;->c:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lvu4;->b:Ljava/lang/String;

    iget-object v6, v3, Lvu4;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {v13}, Lbv4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static/range {p3 .. p3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v11

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    :goto_1
    invoke-static {v2}, Lbv4;->i(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v12

    goto :goto_2

    :cond_4
    move-object v2, v11

    :goto_2
    iput-object v1, v3, Lvu4;->a:Landroid/content/Context;

    move-object/from16 v6, p3

    iput-object v6, v3, Lvu4;->b:Ljava/lang/String;

    move-object/from16 v7, p4

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lvu4;->c:Ljava/util/List;

    iput-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v2, v3, Lvu4;->f:Ljava/lang/String;

    iput v10, v3, Lvu4;->k:I

    invoke-static {v1, v2}, Lbv4;->r(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v14, 0xfa

    invoke-static {v14, v15, v3}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_5

    move-object v7, v5

    :cond_5
    if-eq v7, v8, :cond_2e

    move-object/from16 v14, p4

    move-object v15, v6

    :goto_3
    invoke-static {v1, v4, v2}, Lbv4;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    move-object/from16 v6, p3

    move-object/from16 v14, p4

    move-object v15, v6

    :cond_7
    :goto_4
    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v14}, Lbv4;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-static {v15}, Lbv4;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lbv4;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v10, v14

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 p1, v4

    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc10;

    iget-object v10, v10, Lc10;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_b
    move-object/from16 v4, p1

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_6
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    move-object v4, v14

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc10;

    iget-object v10, v7, Lc10;->a:Ljava/lang/String;

    iget-object v7, v7, Lc10;->b:Ljava/lang/String;

    invoke-static {v10}, Lbv4;->f(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v10, "nhaccuatui"

    move-object/from16 p1, v4

    const/4 v4, 0x1

    invoke-static {v7, v10, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v4, "NCT"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    move-object/from16 v4, p1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :cond_e
    check-cast v6, Lc10;

    if-eqz v6, :cond_f

    iget-object v4, v6, Lc10;->a:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :cond_10
    :goto_8
    if-nez v4, :cond_1b

    goto/16 :goto_d

    :cond_11
    invoke-static {v15}, Lbv4;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Lbv4;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v10, v14

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 p1, v4

    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_12

    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc10;

    iget-object v10, v10, Lc10;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_a

    :cond_14
    move-object/from16 v4, p1

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_a
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    move-object v4, v14

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc10;

    iget-object v10, v7, Lc10;->a:Ljava/lang/String;

    invoke-static {v10}, Lbv4;->g(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v7, v7, Lc10;->b:Ljava/lang/String;

    const-string v10, "newpipe"

    move-object/from16 p1, v4

    const/4 v4, 0x1

    invoke-static {v7, v10, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_17

    move-object/from16 v4, p1

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    :cond_17
    check-cast v6, Lc10;

    if-eqz v6, :cond_18

    iget-object v4, v6, Lc10;->a:Ljava/lang/String;

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_1b

    goto :goto_d

    :cond_19
    move-object v4, v6

    goto :goto_e

    :cond_1a
    :goto_d
    move-object v4, v15

    :cond_1b
    :goto_e
    invoke-static {v4}, Lbv4;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iput-object v1, v3, Lvu4;->a:Landroid/content/Context;

    const/4 v6, 0x0

    iput-object v6, v3, Lvu4;->b:Ljava/lang/String;

    move-object v7, v14

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lvu4;->c:Ljava/util/List;

    iput-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v6, v3, Lvu4;->f:Ljava/lang/String;

    iput v2, v3, Lvu4;->g:I

    const/4 v6, 0x2

    iput v6, v3, Lvu4;->k:I

    invoke-virtual {v0, v1, v13, v4, v3}, Lbv4;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_2e

    move-object v15, v1

    move v1, v2

    move-object v2, v6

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
    move-object v15, v1

    move v1, v2

    :cond_1e
    invoke-static {v4, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iput-object v15, v3, Lvu4;->a:Landroid/content/Context;

    const/4 v6, 0x0

    iput-object v6, v3, Lvu4;->b:Ljava/lang/String;

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lvu4;->c:Ljava/util/List;

    iput-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v6, v3, Lvu4;->f:Ljava/lang/String;

    iput v1, v3, Lvu4;->g:I

    const/4 v2, 0x3

    iput v2, v3, Lvu4;->k:I

    invoke-virtual {v0, v15, v13, v3}, Lbv4;->p(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2e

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

    invoke-static {v4, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iput-object v15, v3, Lvu4;->a:Landroid/content/Context;

    const/4 v6, 0x0

    iput-object v6, v3, Lvu4;->b:Ljava/lang/String;

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lvu4;->c:Ljava/util/List;

    iput-object v13, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v6, v3, Lvu4;->f:Ljava/lang/String;

    iput v1, v3, Lvu4;->g:I

    const/4 v2, 0x4

    iput v2, v3, Lvu4;->k:I

    invoke-virtual {v0, v15, v13, v3}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2e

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
    move-object/from16 v16, v14

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, v16

    invoke-static {v4}, Lbv4;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    iput-object v13, v3, Lvu4;->a:Landroid/content/Context;

    const/4 v6, 0x0

    iput-object v6, v3, Lvu4;->b:Ljava/lang/String;

    move-object v2, v15

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lvu4;->c:Ljava/util/List;

    iput-object v14, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v6, v3, Lvu4;->f:Ljava/lang/String;

    iput v1, v3, Lvu4;->g:I

    const/4 v2, 0x5

    iput v2, v3, Lvu4;->k:I

    invoke-virtual {v0, v13, v14, v4, v3}, Lbv4;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2e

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
    move-object v7, v13

    move-object v6, v14

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v4}, Lbv4;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_25
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v2, v15

    check-cast v2, Ljava/lang/Iterable;

    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_26

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_28

    :cond_26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc10;

    iget-object v10, v10, Lc10;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    goto :goto_13

    :cond_28
    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    check-cast v15, Ljava/lang/Iterable;

    instance-of v2, v15, Ljava/util/Collection;

    if-eqz v2, :cond_29

    move-object v2, v15

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_29
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc10;

    iget-object v10, v10, Lc10;->a:Ljava/lang/String;

    invoke-static {v10, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    :cond_2b
    move-object v11, v12

    :cond_2c
    :goto_13
    iput-object v7, v3, Lvu4;->a:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v3, Lvu4;->b:Ljava/lang/String;

    iput-object v2, v3, Lvu4;->c:Ljava/util/List;

    iput-object v6, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v11, v3, Lvu4;->f:Ljava/lang/String;

    iput v1, v3, Lvu4;->g:I

    const/4 v2, 0x6

    iput v2, v3, Lvu4;->k:I

    invoke-static {v7, v11}, Lbv4;->r(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v14, 0xfa

    invoke-static {v14, v15, v3}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2d

    move-object v5, v2

    :cond_2d
    if-eq v5, v8, :cond_2e

    move-object v5, v4

    move-object v4, v11

    :goto_14
    iput-object v7, v3, Lvu4;->a:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v3, Lvu4;->b:Ljava/lang/String;

    iput-object v2, v3, Lvu4;->c:Ljava/util/List;

    iput-object v6, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v5, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->f:Ljava/lang/String;

    iput v1, v3, Lvu4;->g:I

    const/4 v10, 0x7

    iput v10, v3, Lvu4;->k:I

    sget-object v11, Lt02;->a:Lvv1;

    sget-object v11, Ldu1;->b:Ldu1;

    new-instance v12, Lx93;

    invoke-direct {v12, v6, v2, v10}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v11, v12, v3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v8, :cond_2e

    :goto_15
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_30

    iput-object v7, v3, Lvu4;->a:Landroid/content/Context;

    iput-object v2, v3, Lvu4;->b:Ljava/lang/String;

    iput-object v2, v3, Lvu4;->c:Ljava/util/List;

    iput-object v6, v3, Lvu4;->d:Ljava/lang/String;

    iput-object v5, v3, Lvu4;->e:Ljava/lang/String;

    iput-object v4, v3, Lvu4;->f:Ljava/lang/String;

    iput v1, v3, Lvu4;->g:I

    const/16 v10, 0x8

    iput v10, v3, Lvu4;->k:I

    sget-object v10, Lt02;->a:Lvv1;

    sget-object v10, Ldu1;->b:Ldu1;

    new-instance v11, Lx93;

    const/4 v12, 0x1

    invoke-direct {v11, v6, v2, v12}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v10, v11, v3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2f

    :cond_2e
    return-object v8

    :cond_2f
    move-object v3, v7

    :goto_16
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object v7, v3

    :cond_30
    if-eqz v10, :cond_31

    invoke-static {v10}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-static {v7, v10, v4}, Lbv4;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {v0, v7, v6, v4}, Lbv4;->s(Lbv4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_34
    if-eqz v1, :cond_35

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_35
    invoke-static {v4, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "spotify:search:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v9}, Lbv4;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_36
    const/4 v2, 0x0

    invoke-static {v0, v7, v6, v2}, Lbv4;->s(Lbv4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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

.method public final m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lwu4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwu4;

    iget v3, v2, Lwu4;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwu4;->f:I

    move-object/from16 v3, p0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwu4;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lwu4;-><init>(Lbv4;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lwu4;->d:Ljava/lang/Object;

    iget v2, v8, Lwu4;->f:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v8, Lwu4;->c:Ljava/lang/String;

    iget-object v2, v8, Lwu4;->b:Ljava/lang/String;

    iget-object v3, v8, Lwu4;->a:Landroid/content/Context;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v8, Lwu4;->c:Ljava/lang/String;

    iget-object v2, v8, Lwu4;->b:Ljava/lang/String;

    iget-object v4, v8, Lwu4;->a:Landroid/content/Context;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v8, Lwu4;->c:Ljava/lang/String;

    iget-object v2, v8, Lwu4;->b:Ljava/lang/String;

    iget-object v5, v8, Lwu4;->a:Landroid/content/Context;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lfz4;->a:Lv46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfz4;->a:Lv46;

    invoke-static {v1, v0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lub4;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lez4;

    const-string v7, ""

    invoke-direct {v2, v1, v7, v7}, Lez4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    move-object/from16 v1, p1

    if-nez v2, :cond_6

    iput-object v1, v8, Lwu4;->a:Landroid/content/Context;

    iput-object v0, v8, Lwu4;->b:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v8, Lwu4;->c:Ljava/lang/String;

    iput v5, v8, Lwu4;->f:I

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v5, Lx93;

    invoke-direct {v5, v0, v6, v4}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v2, v5, v8}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_f

    :goto_3
    check-cast v2, Lez4;

    :goto_4
    move-object v5, v7

    goto :goto_5

    :cond_6
    move-object/from16 v7, p3

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_e

    iget-object v7, v2, Lez4;->a:Ljava/lang/String;

    sget-object v11, Lfz4;->a:Lv46;

    const-string v11, "http://"

    const-string v12, "https://"

    const/4 v13, 0x0

    invoke-static {v7, v11, v12, v13}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const-string v14, "https://www."

    invoke-static {v11, v14, v12, v13}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    move-object v6, v7

    :cond_7
    filled-new-array {v11, v12, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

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

    invoke-static {v1, v7, v5}, Lbv4;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v6, v2, Lez4;->b:Ljava/lang/String;

    iget-object v2, v2, Lez4;->c:Ljava/lang/String;

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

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

    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v6, v0

    goto :goto_7

    :cond_c
    move-object v6, v2

    :goto_7
    iput-object v1, v8, Lwu4;->a:Landroid/content/Context;

    iput-object v0, v8, Lwu4;->b:Ljava/lang/String;

    iput-object v5, v8, Lwu4;->c:Ljava/lang/String;

    iput v4, v8, Lwu4;->f:I

    const/4 v7, 0x0

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lbv4;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    iput-object v4, v8, Lwu4;->a:Landroid/content/Context;

    iput-object v6, v8, Lwu4;->b:Ljava/lang/String;

    iput-object v5, v8, Lwu4;->c:Ljava/lang/String;

    iput v9, v8, Lwu4;->f:I

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lbv4;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    sget-object v1, Lfz4;->a:Lv46;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "https://www.nhaccuatui.com/search?key="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lbv4;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    invoke-static {v3, v0}, Lbv4;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lxu4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxu4;

    iget v1, v0, Lxu4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxu4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxu4;

    invoke-direct {v0, p0, p4}, Lxu4;-><init>(Lbv4;Lok1;)V

    :goto_0
    iget-object p4, v0, Lxu4;->d:Ljava/lang/Object;

    iget v1, v0, Lxu4;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lxu4;->c:Ljava/lang/String;

    iget-object p2, v0, Lxu4;->b:Ljava/lang/String;

    iget-object p3, v0, Lxu4;->a:Landroid/content/Context;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p3, v0, Lxu4;->c:Ljava/lang/String;

    iget-object p2, v0, Lxu4;->b:Ljava/lang/String;

    iget-object p1, v0, Lxu4;->a:Landroid/content/Context;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p2}, Lbv4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_6

    iput-object p1, v0, Lxu4;->a:Landroid/content/Context;

    iput-object p2, v0, Lxu4;->b:Ljava/lang/String;

    iput-object p3, v0, Lxu4;->c:Ljava/lang/String;

    iput v4, v0, Lxu4;->f:I

    sget-object p4, Lt02;->a:Lvv1;

    sget-object p4, Ldu1;->b:Ldu1;

    new-instance v1, Lx93;

    const/4 v6, 0x7

    invoke-direct {v1, p2, v2, v6}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {p4, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_6

    iput-object p1, v0, Lxu4;->a:Landroid/content/Context;

    iput-object p2, v0, Lxu4;->b:Ljava/lang/String;

    iput-object p3, v0, Lxu4;->c:Ljava/lang/String;

    iput v3, v0, Lxu4;->f:I

    sget-object p4, Lt02;->a:Lvv1;

    sget-object p4, Ldu1;->b:Ldu1;

    new-instance v1, Lx93;

    invoke-direct {v1, p2, v2, v4}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {p4, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p4, Ljava/lang/String;

    :cond_6
    if-eqz p4, :cond_7

    invoke-static {p4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, p3}, Lbv4;->r(Landroid/content/Context;Ljava/lang/String;)V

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

    sget-object p4, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p4

    new-instance v0, Lp76;

    invoke-direct {v0, p4}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p4, v0

    :goto_3
    instance-of p4, p4, Lp76;

    if-nez p4, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-static {p0, p1, p2, p3}, Lbv4;->s(Lbv4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p5

    instance-of v1, v0, Lyu4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyu4;

    iget v2, v1, Lyu4;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyu4;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyu4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lyu4;-><init>(Lbv4;Lok1;)V

    :goto_0
    iget-object v0, v1, Lyu4;->j:Ljava/lang/Object;

    iget v2, v1, Lyu4;->l:I

    const-wide/16 v3, 0x15e

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    sget-object v10, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-ne v2, v6, :cond_2

    iget v2, v1, Lyu4;->g:I

    iget-byte v11, v1, Lyu4;->f:B

    iget-object v12, v1, Lyu4;->e:Landroid/os/Bundle;

    iget-object v13, v1, Lyu4;->d:Ljava/lang/String;

    iget-object v14, v1, Lyu4;->c:Ljava/lang/String;

    iget-object v15, v1, Lyu4;->b:Ljava/lang/String;

    const/16 p0, 0x0

    iget-object v8, v1, Lyu4;->a:Landroid/content/Context;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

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

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/16 p0, 0x0

    iget v2, v1, Lyu4;->h:I

    iget v8, v1, Lyu4;->g:I

    iget-byte v11, v1, Lyu4;->f:B

    iget-object v12, v1, Lyu4;->e:Landroid/os/Bundle;

    iget-object v13, v1, Lyu4;->d:Ljava/lang/String;

    iget-object v14, v1, Lyu4;->c:Ljava/lang/String;

    iget-object v15, v1, Lyu4;->b:Ljava/lang/String;

    iget-object v5, v1, Lyu4;->a:Landroid/content/Context;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    const/16 p0, 0x0

    iget v2, v1, Lyu4;->h:I

    iget v5, v1, Lyu4;->g:I

    iget-byte v8, v1, Lyu4;->f:B

    iget-object v11, v1, Lyu4;->e:Landroid/os/Bundle;

    iget-object v12, v1, Lyu4;->d:Ljava/lang/String;

    iget-object v13, v1, Lyu4;->c:Ljava/lang/String;

    iget-object v14, v1, Lyu4;->b:Ljava/lang/String;

    iget-object v15, v1, Lyu4;->a:Landroid/content/Context;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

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

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz p4, :cond_17

    invoke-static/range {p4 .. p4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_7
    invoke-static/range {p1 .. p2}, Lbv4;->b(Landroid/content/Context;Ljava/lang/String;)Z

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
    if-ge v2, v8, :cond_16

    invoke-static {v0, v1}, Lbv4;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    sget-object v11, Lt02;->a:Lvv1;

    sget-object v11, Lq74;->a:Lkw2;

    iget-object v11, v11, Lkw2;->e:Lkw2;

    move-object/from16 v16, v11

    new-instance v11, Ltn0;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x3

    move-object/from16 v6, v18

    invoke-direct/range {v11 .. v17}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v0, v5, Lyu4;->a:Landroid/content/Context;

    iput-object v1, v5, Lyu4;->b:Ljava/lang/String;

    iput-object v15, v5, Lyu4;->c:Ljava/lang/String;

    iput-object v13, v5, Lyu4;->d:Ljava/lang/String;

    iput-object v14, v5, Lyu4;->e:Landroid/os/Bundle;

    iput-byte v8, v5, Lyu4;->f:B

    iput v2, v5, Lyu4;->g:I

    iput v2, v5, Lyu4;->h:I

    iput v9, v5, Lyu4;->l:I

    invoke-static {v6, v11, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_15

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

    if-eqz v0, :cond_12

    iput-object v5, v1, Lyu4;->a:Landroid/content/Context;

    iput-object v15, v1, Lyu4;->b:Ljava/lang/String;

    iput-object v14, v1, Lyu4;->c:Ljava/lang/String;

    iput-object v13, v1, Lyu4;->d:Ljava/lang/String;

    iput-object v12, v1, Lyu4;->e:Landroid/os/Bundle;

    iput-byte v11, v1, Lyu4;->f:B

    iput v8, v1, Lyu4;->g:I

    iput v2, v1, Lyu4;->h:I

    iput v7, v1, Lyu4;->l:I

    invoke-static {v3, v4, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_15

    :goto_4
    invoke-static {v5, v15}, Lbv4;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/session/MediaController;

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_c
    move-object/from16 v3, p0

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_11

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x6

    if-eq v4, v6, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x8

    if-eq v4, v6, :cond_11

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0xa

    if-eq v4, v6, :cond_11

    :cond_f
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_b

    goto :goto_6

    :cond_10
    if-lt v2, v7, :cond_12

    :cond_11
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    move-object v0, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v14

    goto :goto_7

    :cond_13
    move v11, v8

    move-object v12, v14

    move v8, v2

    :goto_7
    if-ne v2, v9, :cond_14

    invoke-static {v0, v1}, Lbv4;->b(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_14
    iput-object v0, v5, Lyu4;->a:Landroid/content/Context;

    iput-object v1, v5, Lyu4;->b:Ljava/lang/String;

    iput-object v15, v5, Lyu4;->c:Ljava/lang/String;

    iput-object v13, v5, Lyu4;->d:Ljava/lang/String;

    iput-object v12, v5, Lyu4;->e:Landroid/os/Bundle;

    iput-byte v11, v5, Lyu4;->f:B

    iput v8, v5, Lyu4;->g:I

    iput v2, v5, Lyu4;->h:I

    const/4 v6, 0x3

    iput v6, v5, Lyu4;->l:I

    const-wide/16 v2, 0x15e

    invoke-static {v2, v3, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1

    :cond_15
    return-object v10

    :goto_8
    add-int/lit8 v4, v8, 0x1

    move-wide/from16 v19, v2

    move v2, v4

    move-wide/from16 v3, v19

    move v8, v11

    goto/16 :goto_2

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    instance-of v1, v0, Lzu4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzu4;

    iget v2, v1, Lzu4;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzu4;->g:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzu4;

    invoke-direct {v1, p0, v0}, Lzu4;-><init>(Lbv4;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lzu4;->e:Ljava/lang/Object;

    iget v1, v7, Lzu4;->g:I

    const-string v8, "com.spotify.music"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x1

    const-string v11, "spotify:track:"

    const/4 v12, 0x2

    const/4 v13, 0x0

    sget-object v14, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v7, Lzu4;->d:Ljava/lang/String;

    iget-object v1, v7, Lzu4;->a:Landroid/content/Context;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v7, Lzu4;->a:Landroid/content/Context;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_7

    :cond_3
    iget-object v1, v7, Lzu4;->b:Ljava/lang/String;

    iget-object v2, v7, Lzu4;->a:Landroid/content/Context;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, v7, Lzu4;->c:Ljava/lang/String;

    iget-object v2, v7, Lzu4;->b:Ljava/lang/String;

    iget-object v3, v7, Lzu4;->a:Landroid/content/Context;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lw07;->a:Ljava/util/List;

    invoke-static {v0}, Lw07;->a(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0, v1, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "open.spotify.com/"

    invoke-static {v0, v1, v3}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v6, v13

    :goto_2
    if-eqz v6, :cond_a

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v3, p1

    iput-object v3, v7, Lzu4;->a:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v7, Lzu4;->b:Ljava/lang/String;

    iput-object v6, v7, Lzu4;->c:Ljava/lang/String;

    iput v2, v7, Lzu4;->g:I

    const-string v4, "com.spotify.music"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lbv4;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    invoke-static {v3, v6, v8}, Lbv4;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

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
    iput-object v3, v7, Lzu4;->a:Landroid/content/Context;

    iput-object v5, v7, Lzu4;->b:Ljava/lang/String;

    iput-object v13, v7, Lzu4;->c:Ljava/lang/String;

    iput v12, v7, Lzu4;->g:I

    const-string v4, "com.spotify.music"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lbv4;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    sget-object v0, Lw07;->a:Ljava/util/List;

    iput-object v2, v7, Lzu4;->a:Landroid/content/Context;

    iput-object v13, v7, Lzu4;->b:Ljava/lang/String;

    iput-object v13, v7, Lzu4;->c:Ljava/lang/String;

    iput v10, v7, Lzu4;->g:I

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v3, Lx93;

    invoke-direct {v3, v1, v13, v9}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v0, v3, v7}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    move-object v3, v2

    :goto_7
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v3, v7, Lzu4;->a:Landroid/content/Context;

    iput-object v13, v7, Lzu4;->b:Ljava/lang/String;

    iput-object v13, v7, Lzu4;->c:Ljava/lang/String;

    iput-object v0, v7, Lzu4;->d:Ljava/lang/String;

    iput v9, v7, Lzu4;->g:I

    const-string v4, "com.spotify.music"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lbv4;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    invoke-static {v11, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "spotify://track/"

    invoke-static {v2, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://open.spotify.com/track/"

    invoke-static {v3, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lbv4;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lav4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lav4;

    iget v3, v2, Lav4;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lav4;->e:I

    move-object/from16 v3, p0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lav4;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lav4;-><init>(Lbv4;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lav4;->c:Ljava/lang/Object;

    iget v2, v8, Lav4;->e:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    sget-object v11, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v8, Lav4;->b:Ljava/lang/String;

    iget-object v2, v8, Lav4;->a:Landroid/content/Context;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v8, Lav4;->b:Ljava/lang/String;

    iget-object v2, v8, Lav4;->a:Landroid/content/Context;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Llf8;->a(Ljava/lang/String;)Lkf8;

    move-result-object v1

    move-object/from16 v2, p1

    if-nez v1, :cond_5

    iput-object v2, v8, Lav4;->a:Landroid/content/Context;

    iput-object v0, v8, Lav4;->b:Ljava/lang/String;

    iput v5, v8, Lav4;->e:I

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v6, Lx93;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v10, v7}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v1, v6, v8}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_10

    :goto_2
    check-cast v1, Lkf8;

    :cond_5
    if-eqz v1, :cond_f

    iget-object v6, v1, Lkf8;->c:Ljava/lang/String;

    iget-object v7, v1, Lkf8;->b:Ljava/lang/String;

    sget-object v12, Llf8;->a:Lv46;

    iget-object v1, v1, Lkf8;->a:Ljava/lang/String;

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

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

    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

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

    invoke-static {v12, v5}, Lt67;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v5, "bai-hat"

    :cond_8
    const-string v12, "/"

    const-string v13, "https://zingmp3.vn/bai-hat/"

    const-string v14, ".html"

    invoke-static {v13, v5, v12, v1, v14}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v1, v14}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "zingmp3://bai-hat/"

    invoke-static {v13, v1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "zingmp3://song/"

    invoke-static {v14, v1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v12, v13, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v2, v5, v12}, Lbv4;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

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

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    invoke-static/range {v12 .. v17}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v6, v0

    goto :goto_5

    :cond_d
    move-object v6, v1

    :goto_5
    iput-object v2, v8, Lav4;->a:Landroid/content/Context;

    iput-object v0, v8, Lav4;->b:Ljava/lang/String;

    iput v4, v8, Lav4;->e:I

    const-string v5, "com.zing.mp3"

    const/4 v7, 0x0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lbv4;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    iput-object v10, v8, Lav4;->a:Landroid/content/Context;

    iput-object v10, v8, Lav4;->b:Ljava/lang/String;

    iput v9, v8, Lav4;->e:I

    const-string v5, "com.zing.mp3"

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lbv4;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    :cond_10
    return-object v11

    :cond_11
    return-object v0
.end method

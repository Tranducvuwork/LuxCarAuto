.class public final Lht0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljd7;

.field public static final i:Ljd7;

.field public static final j:Ljd7;


# instance fields
.field public final a:Lapp/tubehaus/android/PlaybackService;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Luf5;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile g:Lxs0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsj0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lht0;->h:Ljd7;

    new-instance v0, Lsj0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lht0;->i:Ljd7;

    new-instance v0, Lsj0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsj0;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lht0;->j:Ljd7;

    return-void
.end method

.method public constructor <init>(Lapp/tubehaus/android/PlaybackService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lht0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lht0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Luf5;

    const-string v0, ""

    sget-object v1, Lq82;->a:Lq82;

    invoke-direct {p1, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lht0;->d:Luf5;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lht0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lht0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x14

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_2

    move p5, v0

    goto :goto_0

    :cond_2
    move p5, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    if-eqz p4, :cond_3

    const-string v2, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p0, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_4

    const-string p4, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    const/4 p5, 0x2

    invoke-virtual {p0, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    new-instance p4, Lti4;

    invoke-direct {p4}, Lti4;-><init>()V

    new-instance p5, Lwi4;

    invoke-direct {p5}, Lwi4;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    new-instance v2, Lyi4;

    invoke-direct {v2}, Lyi4;-><init>()V

    sget-object v9, Lbj4;->d:Lbj4;

    new-instance v3, Lxj4;

    invoke-direct {v3}, Lxj4;-><init>()V

    iput-object p2, v3, Lxj4;->a:Ljava/lang/CharSequence;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, v3, Lxj4;->r:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, v3, Lxj4;->s:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v3, Lxj4;->I:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p0, v3, Lxj4;->J:Landroid/os/Bundle;

    :cond_5
    new-instance v8, Lyj4;

    invoke-direct {v8, v3}, Lyj4;-><init>(Lxj4;)V

    iget-object p0, p5, Lwi4;->e:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_6

    iget-object p0, p5, Lwi4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    if-eqz p0, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    invoke-static {v0}, Lpb9;->p(Z)V

    new-instance v3, Lfj4;

    new-instance v5, Lvi4;

    invoke-direct {v5, p4}, Lui4;-><init>(Lti4;)V

    new-instance v7, Lzi4;

    invoke-direct {v7, v2}, Lzi4;-><init>(Lyi4;)V

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v3
.end method

.method public static f(Ljj4;Ltk4;)Z
    .locals 2

    iget-object v0, p0, Ljj4;->a:Lvj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ltk4;->a:Lnm4;

    iget-object p1, p1, Ltk4;->a:Lnm4;

    iget-object v0, v0, Lnm4;->a:Lqm4;

    iget-object v0, v0, Lqm4;->a:Ljava/lang/String;

    const-string v1, "com.google.android.projection.gearhead"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljj4;->a:Lvj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnm4;->a:Lqm4;

    iget-object p0, p0, Lqm4;->a:Ljava/lang/String;

    const-string v0, "com.android.car.media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lnm4;->a:Lqm4;

    iget-object p0, p0, Lqm4;->a:Ljava/lang/String;

    const-string p1, "com.android.car.carlauncher"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static q()Lfj4;
    .locals 10

    new-instance v0, Lti4;

    invoke-direct {v0}, Lti4;-><init>()V

    new-instance v1, Lwi4;

    invoke-direct {v1}, Lwi4;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    new-instance v2, Lyi4;

    invoke-direct {v2}, Lyi4;-><init>()V

    sget-object v9, Lbj4;->d:Lbj4;

    new-instance v3, Lxj4;

    invoke-direct {v3}, Lxj4;-><init>()V

    const-string v4, "Shuffle my songs"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lxj4;->a:Ljava/lang/CharSequence;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Lxj4;->r:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lxj4;->s:Ljava/lang/Boolean;

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lxj4;->I:Ljava/lang/Integer;

    new-instance v8, Lyj4;

    invoke-direct {v8, v3}, Lyj4;-><init>(Lxj4;)V

    iget-object v3, v1, Lwi4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, v1, Lwi4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    new-instance v3, Lfj4;

    new-instance v5, Lvi4;

    invoke-direct {v5, v0}, Lui4;-><init>(Lti4;)V

    new-instance v7, Lzi4;

    invoke-direct {v7, v2}, Lzi4;-><init>(Lyi4;)V

    const-string v4, "m:shuffle|all"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v3
.end method

.method public static r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;
    .locals 2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_2

    const-string v0, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {p5, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string p3, "android.media.extra.DOWNLOAD_STATUS"

    const-wide/16 v0, 0x2

    invoke-virtual {p5, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    new-instance p3, Lsi4;

    invoke-direct {p3}, Lsi4;-><init>()V

    iget-object p4, p2, Ly17;->a:Ljava/lang/String;

    iget-object v0, p2, Ly17;->e:Ljava/lang/String;

    const-string v1, "|"

    invoke-static {p1, v1, p4}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lsi4;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "tubehaus://song/"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lsi4;->b(Ljava/lang/String;)V

    new-instance p1, Lxj4;

    invoke-direct {p1}, Lxj4;-><init>()V

    iget-object v1, p2, Ly17;->b:Ljava/lang/String;

    iput-object v1, p1, Lxj4;->a:Ljava/lang/CharSequence;

    iget-object v1, p2, Ly17;->c:Ljava/lang/String;

    iput-object v1, p1, Lxj4;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iput-object v0, p1, Lxj4;->c:Ljava/lang/CharSequence;

    :cond_4
    sget-object v0, Lapp/tubehaus/android/ArtProvider;->a:Lv76;

    iget-object p0, p0, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    iget-object p2, p2, Ly17;->h:Ljava/lang/String;

    invoke-static {p0, p4, p2}, Lca7;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lxj4;->n:Landroid/net/Uri;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lxj4;->r:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p1, Lxj4;->s:Ljava/lang/Boolean;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lxj4;->I:Ljava/lang/Integer;

    invoke-virtual {p5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p5, p1, Lxj4;->J:Landroid/os/Bundle;

    :cond_5
    new-instance p0, Lyj4;

    invoke-direct {p0, p1}, Lyj4;-><init>(Lxj4;)V

    iput-object p0, p3, Lsi4;->k:Lyj4;

    invoke-virtual {p3}, Lsi4;->a()Lfj4;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;)Luf5;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/16 v1, 0x7c

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Laa7;->U(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Luf5;

    invoke-direct {v0, v1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lys0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lys0;

    iget v1, v0, Lys0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lys0;->h:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lys0;

    invoke-direct {v0, p0, p2}, Lys0;-><init>(Lht0;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lys0;->f:Ljava/lang/Object;

    iget v1, p2, Lys0;->h:I

    const/4 v2, 0x2

    sget-object v3, Lq82;->a:Lq82;

    const/4 v4, 0x1

    iget-object v5, p0, Lht0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    sget-object v7, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lys0;->e:Lrx3;

    iget-object v1, p2, Lys0;->d:Lrx3;

    iget-object v2, p2, Lys0;->c:Lws;

    iget-object p2, p2, Lys0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, p2, Lys0;->c:Lws;

    check-cast p1, Lht0;

    iget-object p1, p2, Lys0;->b:Ljava/lang/String;

    iget-object v1, p2, Lys0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    const-string v0, "m:artist:"

    invoke-static {p1, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws;

    if-nez v0, :cond_8

    :try_start_2
    sget-object v0, Ltv4;->a:Ltv4;

    iput-object p1, p2, Lys0;->a:Ljava/lang/String;

    iput-object v1, p2, Lys0;->b:Ljava/lang/String;

    iput-object v6, p2, Lys0;->c:Lws;

    iput v4, p2, Lys0;->h:I

    invoke-virtual {v0, v1, p2}, Ltv4;->b(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v7, :cond_a

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_2
    :try_start_3
    check-cast v0, Lws;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_3
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_4

    move-object v0, v6

    :cond_4
    check-cast v0, Lws;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    const/16 v8, 0x1e

    if-lt v4, v8, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    invoke-virtual {v5, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v0, v6

    :goto_5
    if-nez v0, :cond_7

    return-object v3

    :cond_7
    move-object p1, v1

    :cond_8
    move-object v1, v0

    iget-object v0, v1, Lws;->a:Ljava/lang/String;

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v4

    iget-object v5, v1, Lws;->f:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v8, v1, Lws;->c:Ljava/lang/String;

    invoke-virtual {p0, v5, v0, v8}, Lht0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, v1, Lws;->g:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    :try_start_4
    sget-object v5, Ltv4;->a:Ltv4;

    iput-object p1, p2, Lys0;->a:Ljava/lang/String;

    iput-object v6, p2, Lys0;->b:Ljava/lang/String;

    iput-object v1, p2, Lys0;->c:Lws;

    iput-object v4, p2, Lys0;->d:Lrx3;

    iput-object v4, p2, Lys0;->e:Lrx3;

    iput v2, p2, Lys0;->h:I

    invoke-virtual {v5, v0, p2}, Ltv4;->k(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v7, :cond_b

    :cond_a
    return-object v7

    :cond_b
    move-object p2, p1

    move-object v2, v1

    move-object p1, v4

    move-object v1, p1

    :goto_6
    :try_start_5
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    move-object v4, p1

    move-object p1, p2

    move-object p2, v1

    move-object v1, v2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p2, p1

    move-object v2, v1

    move-object p1, v4

    move-object v1, p1

    :goto_8
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_7

    :goto_9
    instance-of v2, v0, Lpa6;

    if-nez v2, :cond_c

    move-object v3, v0

    :cond_c
    check-cast v3, Ljava/util/List;

    goto :goto_a

    :cond_d
    move-object p2, v4

    :goto_a
    move-object v5, v3

    :goto_b
    move-object v6, p1

    goto :goto_c

    :cond_e
    move-object p2, v4

    goto :goto_b

    :goto_c
    check-cast v5, Ljava/lang/Iterable;

    const/16 p1, 0x64

    invoke-static {v5, p1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lht0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Songs"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ly17;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_f

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    goto :goto_d

    :cond_f
    move-object v5, p0

    iget-object p0, v1, Lws;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv4;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p1, :cond_13

    iget-object v3, v2, Luv4;->e:Ljava/lang/String;

    const-string v6, "album"

    invoke-static {v3, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v2, Luv4;->e:Ljava/lang/String;

    const-string v6, "playlist"

    invoke-static {v3, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_12
    invoke-virtual {v5, v2, v1}, Lht0;->j(Luv4;Ljava/lang/String;)Lfj4;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_10

    :cond_14
    invoke-static {p2}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lxs0;)Lrx3;
    .locals 8

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    const-string v1, "Songs"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, Lxs0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x64

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ly17;

    invoke-virtual {v0}, Lz2;->d()I

    move-result v2

    if-ge v2, v3, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v3, "m:search"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrx3;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_0

    :cond_0
    move-object v2, p0

    const-string p0, "Albums"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lxs0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luv4;

    invoke-virtual {v0}, Lz2;->d()I

    move-result v5

    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v4, p0}, Lht0;->j(Luv4;Ljava/lang/String;)Lfj4;

    move-result-object v4

    invoke-virtual {v0, v4}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string p0, "Artists"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lxs0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luv4;

    invoke-virtual {v0}, Lz2;->d()I

    move-result v5

    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v4, p0}, Lht0;->j(Luv4;Ljava/lang/String;)Lfj4;

    move-result-object v4

    invoke-virtual {v0, v4}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string p0, "Videos"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lxs0;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lez7;

    invoke-virtual {v0}, Lz2;->d()I

    move-result v4

    if-ge v4, v3, :cond_3

    const-string v4, "search"

    invoke-virtual {v2, v1, v4, p0}, Lht0;->u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lop2;)Lnr6;
    .locals 4

    new-instance v0, Lnr6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->c:Lxi1;

    new-instance v1, Lq0;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v3, v2}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v1, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    new-instance p1, Lo;

    const/16 v1, 0x1a

    invoke-direct {p1, v0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lag3;->v(Lop2;)Liz1;

    return-object v0
.end method

.method public final e()Lar;
    .locals 0

    iget-object p0, p0, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object p0

    invoke-virtual {p0}, Lxr7;->a()Lar;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lva1;
    .locals 1

    new-instance v0, Lua1;

    invoke-virtual {p0}, Lht0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0xfe87d

    goto :goto_0

    :cond_0
    const p0, 0xe87d

    :goto_0
    invoke-direct {v0, p0}, Lua1;-><init>(I)V

    const-string p0, "Like"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lua1;->f:Ljava/lang/CharSequence;

    sget-object p0, Lht0;->h:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq6;

    invoke-virtual {v0, p0}, Lua1;->d(Lrq6;)V

    invoke-virtual {v0}, Lua1;->a()Lva1;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->B()Ly17;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Ly17;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object v1

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->j:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/MusicData;

    iget-object v1, v1, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/SongMeta;

    iget-object v2, v2, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->a:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    iget-object v1, v1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->a:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Library;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Meta;

    iget-object v1, v1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lht0;->g()Lva1;

    move-result-object v0

    new-instance v1, Lua1;

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->z:Lxp5;

    invoke-virtual {v2}, Lxp5;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xe043

    goto :goto_0

    :cond_0
    const v2, 0xfe044

    :goto_0
    invoke-direct {v1, v2}, Lua1;-><init>(I)V

    const-string v2, "Shuffle"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lua1;->f:Ljava/lang/CharSequence;

    sget-object v2, Lht0;->i:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrq6;

    invoke-virtual {v1, v2}, Lua1;->d(Lrq6;)V

    invoke-virtual {v1}, Lua1;->a()Lva1;

    move-result-object v1

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->x()I

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const p0, 0xfe040

    goto :goto_1

    :cond_1
    const p0, 0xe041

    goto :goto_1

    :cond_2
    const p0, 0xe040

    :goto_1
    new-instance v2, Lua1;

    invoke-direct {v2, p0}, Lua1;-><init>(I)V

    const-string p0, "Repeat"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lua1;->f:Ljava/lang/CharSequence;

    sget-object p0, Lht0;->j:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq6;

    invoke-virtual {v2, p0}, Lua1;->d(Lrq6;)V

    invoke-virtual {v2}, Lua1;->a()Lva1;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Lva1;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lht0;->g()Lva1;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(Luv4;Ljava/lang/String;)Lfj4;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Luv4;->e:Ljava/lang/String;

    iget-object v3, v0, Luv4;->c:Ljava/lang/String;

    iget-object v4, v0, Luv4;->a:Ljava/lang/String;

    const-string v5, "artist"

    invoke-static {v2, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "VL"

    const-string v9, "playlist"

    const-string v10, "UC"

    if-nez v6, :cond_1

    invoke-static {v4, v10, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v2, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4, v8, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_0

    const/16 v6, 0xa

    goto :goto_0

    :cond_0
    const/16 v6, 0xd

    goto :goto_0

    :cond_1
    const/16 v6, 0xb

    :goto_0
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_2

    const-string v12, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {v11, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "android.media.browse.CONTENT_STYLE_SINGLE_ITEM_HINT"

    const/4 v12, 0x2

    invoke-virtual {v11, v1, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lti4;

    invoke-direct {v1}, Lti4;-><init>()V

    new-instance v12, Lwi4;

    invoke-direct {v12}, Lwi4;-><init>()V

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v13, Lb83;->b:Ly73;

    sget-object v13, La86;->e:La86;

    new-instance v13, Lyi4;

    invoke-direct {v13}, Lyi4;-><init>()V

    sget-object v20, Lbj4;->d:Lbj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4, v10, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v4, v8, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "m:album:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v15, v2

    goto :goto_2

    :cond_3
    invoke-static {v4, v8}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "m:mix:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "m:artist:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    new-instance v2, Lxj4;

    invoke-direct {v2}, Lxj4;-><init>()V

    iget-object v4, v0, Luv4;->b:Ljava/lang/String;

    iput-object v4, v2, Lxj4;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iput-object v3, v2, Lxj4;->f:Ljava/lang/CharSequence;

    :cond_5
    sget-object v3, Lapp/tubehaus/android/ArtProvider;->a:Lv76;

    const-string v3, ""

    iget-object v0, v0, Luv4;->d:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v4, v4, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    invoke-static {v4, v3, v0}, Lca7;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lxj4;->n:Landroid/net/Uri;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lxj4;->r:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lxj4;->s:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lxj4;->I:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v11, v2, Lxj4;->J:Landroid/os/Bundle;

    :cond_6
    new-instance v0, Lyj4;

    invoke-direct {v0, v2}, Lyj4;-><init>(Lxj4;)V

    iget-object v2, v12, Lwi4;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_7

    iget-object v2, v12, Lwi4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Lpb9;->p(Z)V

    new-instance v14, Lfj4;

    new-instance v2, Lvi4;

    invoke-direct {v2, v1}, Lui4;-><init>(Lti4;)V

    new-instance v1, Lzi4;

    invoke-direct {v1, v13}, Lzi4;-><init>(Lyi4;)V

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v14
.end method

.method public final k(Ljj4;Ltk4;La86;)Lzx3;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfj4;->f:Lbj4;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lbj4;->c:Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_24

    iget-object v1, v1, Lbj4;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v5, "android.intent.extra.focus"

    if-nez v1, :cond_2

    if-eqz v3, :cond_24

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v4, :cond_24

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.intent.extra.title"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.intent.extra.artist"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "android.intent.extra.album"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "android.intent.extra.playlist"

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.intent.extra.genre"

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    const-string v10, ""

    if-nez v1, :cond_5

    move-object v1, v10

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_7

    move-object v5, v10

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    if-nez v6, :cond_9

    move-object v6, v10

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v7}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_a
    move-object v7, v2

    :goto_6
    if-nez v7, :cond_b

    move-object v14, v10

    goto :goto_7

    :cond_b
    move-object v14, v7

    :goto_7
    if-eqz v8, :cond_c

    invoke-static {v8}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object v7, v2

    :goto_8
    if-nez v7, :cond_d

    move-object v15, v10

    goto :goto_9

    :cond_d
    move-object v15, v7

    :goto_9
    if-eqz v9, :cond_e

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_e
    move-object v7, v2

    :goto_a
    if-nez v7, :cond_f

    move-object/from16 v17, v10

    goto :goto_b

    :cond_f
    move-object/from16 v17, v7

    :goto_b
    if-eqz v3, :cond_10

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_10
    move-object v3, v2

    :goto_c
    if-eqz v3, :cond_11

    move-object v10, v3

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    new-instance v18, Lr48;

    const-string v20, ""

    const-string v21, ""

    sget-object v19, La48;->a:La48;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-direct/range {v18 .. v24}, Lr48;-><init>(La48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v18

    goto/16 :goto_12

    :cond_12
    const-string v3, "vnd.android.cursor.item/playlist"

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    const-string v7, "vnd.android.cursor.item/album"

    const-string v8, "vnd.android.cursor.item/artist"

    const-string v9, "vnd.android.cursor.item/audio"

    if-lez v3, :cond_13

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_13
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_14
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_15
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v7, La48;->e:La48;

    if-nez v3, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_16

    const-string v3, "vnd.android.cursor.item/genre"

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_16

    sget-object v7, La48;->f:La48;

    :cond_16
    :goto_d
    move-object v12, v7

    goto :goto_e

    :cond_17
    sget-object v7, La48;->d:La48;

    goto :goto_d

    :cond_18
    sget-object v7, La48;->c:La48;

    goto :goto_d

    :cond_19
    sget-object v7, La48;->b:La48;

    goto :goto_d

    :goto_e
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_23

    if-eq v3, v4, :cond_22

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1f

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1e

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1a

    const/4 v4, 0x5

    if-eq v3, v4, :cond_23

    invoke-static {}, Lll1;->a()V

    return-object v2

    :cond_1a
    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    move-object v10, v3

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_23

    move-object v1, v10

    goto :goto_11

    :cond_1e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_23

    move-object v1, v14

    goto :goto_11

    :cond_1f
    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_20

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_23

    move-object v1, v3

    goto :goto_11

    :cond_22
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_23

    move-object/from16 v1, v17

    :cond_23
    :goto_11
    move-object v13, v1

    new-instance v11, Lr48;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v17}, Lr48;-><init>(La48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    new-instance v1, Lx6;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v11, v2, v3}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v1}, Lht0;->d(Lop2;)Lnr6;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static/range {p3 .. p3}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljj4;Ltk4;Ljava/lang/String;)Lo73;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lht0;->t(Ljava/lang/String;)Luf5;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x3

    invoke-static {v0}, Lws3;->b(I)Lws3;

    move-result-object v0

    invoke-static {v0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "m:"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    const-string v1, "m:shuffle"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lht0;->q()Lfj4;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v1, "m:radio"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ""

    invoke-virtual {v0, v4, v1, v1}, Lht0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lht0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ly17;

    iget-object v5, v5, Ly17;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v12

    :goto_0
    check-cast v3, Ly17;

    if-nez v3, :cond_6

    :cond_5
    new-instance v3, Ly17;

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_6
    const-string v1, "m:saved"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v0

    :goto_1
    invoke-static {v0, v12}, Lws3;->c(Lfj4;Lhj4;)Lws3;

    move-result-object v0

    invoke-static {v0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v2

    iget-object v2, v0, Lht0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lez7;

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    move-object v3, v12

    :goto_2
    check-cast v3, Lez7;

    if-eqz v3, :cond_a

    move-object v2, v12

    goto :goto_3

    :cond_a
    new-instance v3, Lez7;

    const/16 v18, 0x0

    const/16 v19, 0x3ffc

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    :goto_3
    invoke-virtual {v0, v3, v1, v2}, Lht0;->u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object v0

    invoke-static {v0, v2}, Lws3;->c(Lfj4;Lhj4;)Lws3;

    move-result-object v0

    invoke-static {v0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljj4;Ltk4;)Lzx3;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->j:Lvh3;

    iget-object p1, p1, Lvh3;->e:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/MusicData;

    iget-object p2, p1, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    iget-object v0, p1, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p1, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    :cond_1
    check-cast p2, Ljava/util/List;

    iget-boolean v1, p1, Lapp/tubehaus/data/MusicData;->g:Z

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    const/16 v3, 0x64

    invoke-static {p2, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/SongMeta;

    invoke-static {v6}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    invoke-virtual {v3}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p2, Lwa6;->a:Lwa6;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lxa6;

    invoke-direct {v1, v4}, Lxa6;-><init>(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lya6;

    invoke-direct {v1, v2}, Lya6;-><init>(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lxa6;

    invoke-direct {v1, v4}, Lxa6;-><init>(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    move-object v1, p2

    :goto_2
    instance-of v2, v1, Lxa6;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object p1, p1, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string p2, "m:saved"

    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v7, p2

    goto :goto_3

    :cond_7
    const-string p1, "m:recent"

    move-object v7, p1

    :goto_3
    check-cast v1, Lxa6;

    iget-object p1, v1, Lxa6;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lht0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Luk4;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ly17;

    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x4

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v5, v3, v4, p0}, Luk4;-><init>(IJLjava/util/List;)V

    invoke-static {v0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_8
    move-object v6, p0

    instance-of p0, v1, Lya6;

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    check-cast v1, Lya6;

    iget-object p0, v1, Lya6;->a:Ljava/util/ArrayList;

    iget-object p2, v6, Lht0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "history"

    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Luk4;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lez7;

    invoke-virtual {v6, p0, v0, p1}, Lht0;->u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, v5, v3, v4, p0}, Luk4;-><init>(IJLjava/util/List;)V

    invoke-static {p2}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "nothing watched yet"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lll1;->a()V

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfj4;
    .locals 10

    new-instance v0, Lti4;

    invoke-direct {v0}, Lti4;-><init>()V

    new-instance v1, Lwi4;

    invoke-direct {v1}, Lwi4;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    new-instance v2, Lyi4;

    invoke-direct {v2}, Lyi4;-><init>()V

    sget-object v9, Lbj4;->d:Lbj4;

    const-string v3, "m:radio|"

    invoke-static {v3, p1}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Lxj4;

    invoke-direct {p1}, Lxj4;-><init>()V

    const-string v3, "Start radio"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lxj4;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iput-object p2, p1, Lxj4;->b:Ljava/lang/CharSequence;

    :cond_0
    sget-object p2, Lapp/tubehaus/android/ArtProvider;->a:Lv76;

    iget-object p0, p0, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    const-string p2, ""

    invoke-static {p0, p2, p3}, Lca7;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lxj4;->n:Landroid/net/Uri;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lxj4;->r:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p1, Lxj4;->s:Ljava/lang/Boolean;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lxj4;->I:Ljava/lang/Integer;

    new-instance v8, Lyj4;

    invoke-direct {v8, p1}, Lyj4;-><init>(Lxj4;)V

    iget-object p1, v1, Lwi4;->e:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lwi4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/UUID;

    if-nez p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-static {p0}, Lpb9;->p(Z)V

    new-instance v3, Lfj4;

    new-instance v5, Lvi4;

    invoke-direct {v5, v0}, Lui4;-><init>(Lti4;)V

    new-instance v7, Lzi4;

    invoke-direct {v7, v2}, Lzi4;-><init>(Lyi4;)V

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v3
.end method

.method public final o(Lr48;Lzi1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lbt0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lbt0;

    iget v4, v3, Lbt0;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbt0;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbt0;

    invoke-direct {v3, v1, v0}, Lbt0;-><init>(Lht0;Lzi1;)V

    :goto_0
    iget-object v0, v3, Lbt0;->f:Ljava/lang/Object;

    iget v4, v3, Lbt0;->h:I

    const-string v5, "home"

    iget-object v6, v1, Lht0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "m:search"

    sget-object v12, Lq82;->a:Lq82;

    const-string v14, "m:saved"

    iget-object v15, v1, Lht0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v1, Lht0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v16, 0x0

    sget-object v8, Lmk1;->a:Lmk1;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v16

    :pswitch_0
    iget-object v2, v3, Lbt0;->e:Ljava/lang/String;

    iget-object v4, v3, Lbt0;->d:Ljava/lang/Object;

    check-cast v4, Lws;

    iget-object v5, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v5, Luv4;

    iget-object v6, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v6, Lhw4;

    iget-object v9, v3, Lbt0;->a:Lr48;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v3, Lbt0;->d:Ljava/lang/Object;

    check-cast v2, Lht0;

    iget-object v2, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v2, Luv4;

    iget-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v4, Lhw4;

    iget-object v5, v3, Lbt0;->a:Lr48;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v2, Lht0;

    iget-object v2, v3, Lbt0;->a:Lr48;

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, v3, Lbt0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v1, Luv4;

    iget-object v1, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v1, Lhw4;

    :goto_1
    :pswitch_4
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v2, v3, Lbt0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v4, Luv4;

    iget-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v4, Lhw4;

    iget-object v5, v3, Lbt0;->a:Lr48;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_6
    iget-object v2, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v2, Lht0;

    iget-object v2, v3, Lbt0;->a:Lr48;

    :try_start_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_11

    :pswitch_7
    iget-object v1, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget-object v2, v3, Lbt0;->e:Ljava/lang/String;

    iget-object v4, v3, Lbt0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->a:Lr48;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_9
    iget-object v2, v3, Lbt0;->e:Ljava/lang/String;

    iget-object v4, v3, Lbt0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->a:Lr48;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_a
    iget-object v2, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->a:Lr48;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v4

    goto/16 :goto_1a

    :pswitch_b
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_c
    iget-object v2, v3, Lbt0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v7, v0

    goto/16 :goto_26

    :pswitch_d
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v2, Lr48;->a:La48;

    iget-object v4, v2, Lr48;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v9, "m:liked"

    const-string v10, "m:recent"

    const-string v13, "m:picks"

    if-eqz v0, :cond_33

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1f

    const/4 v5, 0x2

    if-eq v0, v5, :cond_16

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    invoke-static {}, Lll1;->a()V

    return-object v16

    :cond_1
    move-object/from16 v5, v16

    iput-object v5, v3, Lbt0;->a:Lr48;

    const/16 v0, 0xe

    iput v0, v3, Lbt0;->h:I

    invoke-virtual {v1, v4, v3}, Lht0;->p(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v8, :cond_37

    return-object v0

    :cond_2
    move-object/from16 v5, v16

    :try_start_3
    sget-object v0, Ltv4;->a:Ltv4;

    iput-object v2, v3, Lbt0;->a:Lr48;

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    const/16 v6, 0xa

    iput v6, v3, Lbt0;->h:I

    new-instance v0, Ltn;

    invoke-direct {v0, v4, v5}, Ltn;-><init>(Ljava/lang/String;Lyi1;)V

    invoke-static {v0, v3}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_37

    :goto_2
    check-cast v0, Lhw4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    move-object v5, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_3

    :goto_4
    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    move-object v4, v0

    check-cast v4, Lhw4;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lhw4;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv4;

    move-object v2, v0

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_11

    iget-object v0, v2, Luv4;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lws;

    if-nez v6, :cond_8

    :try_start_4
    sget-object v6, Ltv4;->a:Ltv4;

    iput-object v5, v3, Lbt0;->a:Lr48;

    iput-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v2, v3, Lbt0;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Lbt0;->d:Ljava/lang/Object;

    const/16 v9, 0xb

    iput v9, v3, Lbt0;->h:I

    invoke-virtual {v6, v0, v3}, Ltv4;->b(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_37

    :goto_6
    check-cast v0, Lws;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_7
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lws;

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    const/16 v9, 0x1e

    if-lt v6, v9, :cond_6

    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_6
    iget-object v6, v2, Luv4;->a:Ljava/lang/String;

    invoke-virtual {v15, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v4

    move-object v9, v5

    :goto_8
    move-object v5, v2

    goto :goto_9

    :cond_7
    move-object v6, v4

    move-object v9, v5

    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object v9, v5

    move-object v0, v6

    move-object v5, v2

    move-object v6, v4

    :goto_9
    if-eqz v0, :cond_9

    iget-object v2, v0, Lws;->f:Ljava/lang/String;

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "m:mix:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v9, v3, Lbt0;->a:Lr48;

    iput-object v6, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->c:Ljava/lang/Object;

    iput-object v0, v3, Lbt0;->d:Ljava/lang/Object;

    iput-object v2, v3, Lbt0;->e:Ljava/lang/String;

    const/16 v4, 0xc

    iput v4, v3, Lbt0;->h:I

    invoke-virtual {v1, v2, v3}, Lht0;->s(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_37

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_b
    check-cast v0, Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v11, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly17;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_c

    :cond_a
    return-object v7

    :cond_b
    move-object v0, v4

    :cond_c
    move-object v4, v6

    if-eqz v0, :cond_d

    iget-object v0, v0, Lws;->g:Ljava/util/List;

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_e

    move-object v0, v12

    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v5, Luv4;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "m:artist:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ly17;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    return-object v7

    :cond_10
    move-object v5, v9

    :cond_11
    if-eqz v4, :cond_12

    iget-object v0, v4, Lhw4;->c:Ljava/util/List;

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_13

    move-object v12, v0

    :cond_13
    check-cast v12, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {v12, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v11, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ly17;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, "m:search"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    return-object v7

    :cond_15
    move-object/from16 v1, p0

    iget-object v0, v5, Lr48;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v3, Lbt0;->a:Lr48;

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->c:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->d:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->e:Ljava/lang/String;

    const/16 v2, 0xd

    iput v2, v3, Lbt0;->h:I

    invoke-virtual {v1, v0, v3}, Lht0;->p(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v8, :cond_37

    return-object v0

    :cond_16
    move-object/from16 v5, v16

    :try_start_5
    sget-object v0, Ltv4;->a:Ltv4;

    iput-object v2, v3, Lbt0;->a:Lr48;

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, Lbt0;->h:I

    new-instance v0, Ltn;

    invoke-direct {v0, v4, v5}, Ltn;-><init>(Ljava/lang/String;Lyi1;)V

    invoke-static {v0, v3}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_37

    :goto_11
    check-cast v0, Lhw4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_12
    move-object v5, v2

    goto :goto_13

    :catchall_2
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_12

    :goto_13
    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_17

    const/4 v0, 0x0

    :cond_17
    move-object v4, v0

    check-cast v4, Lhw4;

    if-eqz v4, :cond_18

    iget-object v0, v4, Lhw4;->b:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv4;

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1a

    iget-object v0, v0, Luv4;->a:Ljava/lang/String;

    const-string v2, "m:album:"

    invoke-static {v2, v0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v5, v3, Lbt0;->a:Lr48;

    iput-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Lbt0;->c:Ljava/lang/Object;

    iput-object v2, v3, Lbt0;->d:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Lbt0;->h:I

    invoke-virtual {v1, v2, v3}, Lht0;->s(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_37

    :goto_15
    check-cast v0, Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v11, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly17;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_16

    :cond_19
    return-object v7

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v0, v4, Lhw4;->c:Ljava/util/List;

    goto :goto_17

    :cond_1b
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_1c

    move-object v12, v0

    :cond_1c
    check-cast v12, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {v12, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v11, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ly17;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, "m:search"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1d
    return-object v7

    :cond_1e
    move-object/from16 v1, p0

    iget-object v0, v5, Lr48;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v3, Lbt0;->a:Lr48;

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->c:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->d:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v3, Lbt0;->h:I

    invoke-virtual {v1, v0, v3}, Lht0;->p(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v8, :cond_37

    return-object v0

    :cond_1f
    invoke-static {v4}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "likedsongs"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "favorites"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "favourites"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "Liked songs"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "downloads"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "saved"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "offlinesongs"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "Downloads"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "recentlyplayed"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "recent"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "Recently played"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "quickpicks"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "Quick picks"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v13, 0x0

    goto :goto_19

    :cond_20
    move-object v13, v10

    goto :goto_19

    :cond_21
    move-object v13, v14

    goto :goto_19

    :cond_22
    move-object v13, v9

    :cond_23
    :goto_19
    if-eqz v13, :cond_25

    iput-object v2, v3, Lbt0;->a:Lr48;

    const/4 v5, 0x0

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v13, v3, Lbt0;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v3, Lbt0;->h:I

    invoke-virtual {v1, v13, v3}, Lht0;->s(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_37

    :goto_1a
    check-cast v0, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v11, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ly17;

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v4, 0x0

    move-object v2, v13

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    return-object v7

    :cond_25
    iget-object v0, v2, Lr48;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lht0;->e()Lar;

    move-result-object v4

    iget-object v4, v4, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->a:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcs8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_26

    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_26
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Luf5;

    invoke-direct {v10, v9, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    move v10, v9

    :cond_28
    :goto_1d
    if-ge v10, v7, :cond_29

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Luf5;

    iget-object v13, v13, Luf5;->b:Ljava/lang/Object;

    check-cast v13, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v13, v13, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eqz v13, :cond_28

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    invoke-static {v0, v4}, Lcs8;->e(Ljava/lang/String;Ljava/util/ArrayList;)Luf5;

    move-result-object v4

    if-nez v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_2a
    :goto_1e
    if-ge v9, v7, :cond_2b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v12, v10

    check-cast v12, Luf5;

    iget-object v12, v12, Luf5;->b:Ljava/lang/Object;

    check-cast v12, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v12, v12, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-nez v12, :cond_2a

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2b
    invoke-static {v0, v4}, Lcs8;->e(Ljava/lang/String;Ljava/util/ArrayList;)Luf5;

    move-result-object v0

    goto :goto_1f

    :cond_2c
    move-object v0, v4

    :goto_1f
    if-eqz v0, :cond_32

    iget-object v4, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v0, v0, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eqz v0, :cond_2f

    const-string v0, "m:pl:"

    invoke-static {v0, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v3, Lbt0;->a:Lr48;

    const/4 v5, 0x0

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->c:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->d:Ljava/lang/Object;

    iput-object v0, v3, Lbt0;->e:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, v3, Lbt0;->h:I

    invoke-virtual {v1, v0, v3}, Lht0;->s(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_37

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v17

    :goto_20
    check-cast v0, Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v11, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly17;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2d
    return-object v7

    :cond_2e
    move-object v2, v4

    goto :goto_24

    :cond_2f
    const-string v0, "pl:"

    invoke-static {v0, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v3, Lbt0;->a:Lr48;

    const/4 v5, 0x0

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->c:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->d:Ljava/lang/Object;

    iput-object v0, v3, Lbt0;->e:Ljava/lang/String;

    const/4 v4, 0x5

    iput v4, v3, Lbt0;->h:I

    invoke-virtual {v1, v0, v3}, Lht0;->v(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_37

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v17

    :goto_22
    check-cast v0, Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez7;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v2, v5}, Lht0;->u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_30
    return-object v3

    :cond_31
    const/4 v5, 0x0

    move-object v2, v4

    goto :goto_25

    :cond_32
    :goto_24
    const/4 v5, 0x0

    :goto_25
    iget-object v0, v2, Lr48;->b:Ljava/lang/String;

    iput-object v5, v3, Lbt0;->a:Lr48;

    iput-object v5, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->c:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->d:Ljava/lang/Object;

    iput-object v5, v3, Lbt0;->e:Ljava/lang/String;

    const/4 v2, 0x6

    iput v2, v3, Lbt0;->h:I

    invoke-virtual {v1, v0, v3}, Lht0;->p(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v8, :cond_37

    return-object v0

    :cond_33
    filled-new-array {v13, v10, v9, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v0

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v3, Lbt0;->a:Lr48;

    iput-object v4, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v2, v3, Lbt0;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, Lbt0;->h:I

    invoke-virtual {v1, v2, v3}, Lht0;->s(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_37

    :goto_26
    check-cast v7, Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_34

    invoke-virtual {v11, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly17;

    invoke-static {v2, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_35
    return-object v0

    :cond_36
    const/4 v9, 0x0

    iput-object v9, v3, Lbt0;->a:Lr48;

    iput-object v9, v3, Lbt0;->b:Ljava/lang/Object;

    iput-object v9, v3, Lbt0;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lbt0;->h:I

    invoke-virtual {v1, v5, v3}, Lht0;->v(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_38

    :cond_37
    return-object v8

    :cond_38
    :goto_28
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez7;

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v5, v9}, Lht0;->u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_39
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final p(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lct0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lct0;

    iget v1, v0, Lct0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct0;

    invoke-direct {v0, p0, p2}, Lct0;-><init>(Lht0;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lct0;->a:Ljava/lang/Object;

    iget v1, v0, Lct0;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_3
    iput v3, v0, Lct0;->c:I

    new-instance p2, Let0;

    invoke-direct {p2, p1, p0, v2}, Let0;-><init>(Ljava/lang/String;Lht0;Lyi1;)V

    invoke-static {p2, v0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p2, Lxs0;

    iget-object p1, p2, Lxs0;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/16 v0, 0xa

    if-nez p1, :cond_6

    iget-object p1, p2, Lxs0;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly17;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, "m:search"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_2

    :cond_5
    return-object p2

    :cond_6
    move-object v1, p0

    iget-object p0, p2, Lxs0;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lez7;

    const-string v0, "search"

    invoke-virtual {v1, p2, v0, v2}, Lht0;->u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p1
.end method

.method public final s(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lft0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lft0;

    iget v4, v3, Lft0;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lft0;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lft0;

    invoke-direct {v3, v1, v2}, Lft0;-><init>(Lht0;Lzi1;)V

    :goto_0
    iget-object v2, v3, Lft0;->b:Ljava/lang/Object;

    iget v4, v3, Lft0;->d:I

    const/16 v5, 0x64

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v8, v1, Lht0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x2

    sget-object v10, Lq82;->a:Lq82;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v3, Lft0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v3, Lft0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_16

    :cond_3
    iget-object v0, v3, Lft0;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ly17;

    :try_start_2
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lht0;->e()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->j:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/MusicData;

    const-string v4, "m:picks"

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v12, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_d

    iget-object v0, v2, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SongMeta;

    if-nez v0, :cond_5

    iget-object v0, v2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SongMeta;

    if-eqz v0, :cond_c

    :cond_5
    invoke-static {v0}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v0

    move-object v2, v0

    iget-object v0, v2, Ly17;->a:Ljava/lang/String;

    iget-object v4, v1, Lht0;->d:Luf5;

    iget-object v6, v4, Luf5;->a:Ljava/lang/Object;

    invoke-static {v6, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    move-object v11, v4

    :cond_6
    if-eqz v11, :cond_7

    iget-object v4, v11, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    move-object v10, v4

    goto/16 :goto_1b

    :cond_7
    :try_start_3
    sget-object v4, Ltv4;->a:Ltv4;

    iput-object v2, v3, Lft0;->a:Ljava/lang/Object;

    iput v7, v3, Lft0;->d:I

    invoke-virtual {v4, v0, v3}, Ltv4;->i(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v0, v12, :cond_2b

    move-object v3, v2

    move-object v2, v0

    :goto_1
    :try_start_4
    check-cast v2, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v2

    :goto_2
    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Lpa6;

    if-nez v0, :cond_8

    move-object v10, v2

    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ly17;

    iget-object v6, v6, Ly17;->a:Ljava/lang/String;

    iget-object v7, v3, Ly17;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v3, Ly17;->a:Ljava/lang/String;

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lht0;->d:Luf5;

    goto/16 :goto_1b

    :cond_c
    return-object v10

    :cond_d
    const-string v4, "m:recent"

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0xa

    if-eqz v4, :cond_e

    iget-object v0, v2, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/SongMeta;

    invoke-static {v1}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v4, "m:liked"

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/SongMeta;

    invoke-static {v1}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-string v4, "m:saved"

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v0, v2, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/SongMeta;

    invoke-static {v1}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const-string v4, "m:pl:"

    const/4 v13, 0x0

    invoke-static {v0, v4, v13}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-static {v0, v4}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lht0;->e()Lar;

    move-result-object v1

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->a:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/PlaylistData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    goto :goto_8

    :cond_11
    move-object v0, v11

    :goto_8
    if-eqz v0, :cond_12

    move-object v10, v0

    :cond_12
    iget-object v0, v2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v2, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lc94;

    invoke-direct {v1}, Lc94;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v13

    :goto_9
    if-ge v3, v2, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lapp/tubehaus/data/SongMeta;

    iget-object v6, v4, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lc94;->b()Lc94;

    move-result-object v0

    check-cast v10, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v4, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lc94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/SongMeta;

    iget-object v15, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v6, v3, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, ""

    if-nez v7, :cond_15

    if-eqz v4, :cond_14

    iget-object v6, v4, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    goto :goto_b

    :cond_14
    move-object v6, v11

    :goto_b
    if-nez v6, :cond_15

    move-object v6, v8

    :cond_15
    move-object/from16 v16, v6

    iget-object v6, v3, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_17

    if-eqz v4, :cond_16

    iget-object v6, v4, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    goto :goto_c

    :cond_16
    move-object v6, v11

    :goto_c
    if-nez v6, :cond_17

    move-object v6, v8

    :cond_17
    move-object/from16 v17, v6

    iget-object v6, v3, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_19

    if-eqz v4, :cond_18

    iget-object v6, v4, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    goto :goto_d

    :cond_18
    move-object v6, v11

    :goto_d
    if-nez v6, :cond_19

    move-object v6, v8

    :cond_19
    move-object/from16 v18, v6

    if-eqz v4, :cond_1a

    iget-object v6, v4, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    goto :goto_e

    :cond_1a
    move-object v6, v11

    :goto_e
    if-nez v6, :cond_1b

    move-object/from16 v19, v8

    goto :goto_f

    :cond_1b
    move-object/from16 v19, v6

    :goto_f
    if-eqz v4, :cond_1c

    iget-object v6, v4, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    goto :goto_10

    :cond_1c
    move-object v6, v11

    :goto_10
    if-nez v6, :cond_1d

    move-object/from16 v20, v8

    goto :goto_11

    :cond_1d
    move-object/from16 v20, v6

    :goto_11
    iget v3, v3, Lapp/tubehaus/data/Meta;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-gtz v3, :cond_1e

    move-object v6, v11

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_12
    move/from16 v21, v3

    goto :goto_13

    :cond_1f
    if-eqz v4, :cond_20

    iget v3, v4, Lapp/tubehaus/data/SongMeta;->g:I

    goto :goto_12

    :cond_20
    move/from16 v21, v13

    :goto_13
    if-eqz v4, :cond_21

    iget-object v3, v4, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    goto :goto_14

    :cond_21
    move-object v3, v11

    :goto_14
    if-nez v3, :cond_22

    move-object/from16 v22, v8

    goto :goto_15

    :cond_22
    move-object/from16 v22, v3

    :goto_15
    new-instance v14, Ly17;

    invoke-direct/range {v14 .. v22}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_23
    move-object v10, v1

    goto/16 :goto_1b

    :cond_24
    const-string v1, "m:album:"

    invoke-static {v0, v1, v13}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v0, v1}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb;

    if-nez v0, :cond_28

    :try_start_5
    sget-object v0, Ltv4;->a:Ltv4;

    iput-object v1, v3, Lft0;->a:Ljava/lang/Object;

    iput v9, v3, Lft0;->d:I

    invoke-virtual {v0, v1, v3}, Ltv4;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_2b

    :goto_16
    check-cast v2, Ljb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    instance-of v0, v2, Lpa6;

    if-eqz v0, :cond_25

    move-object v2, v11

    :cond_25
    move-object v0, v2

    check-cast v0, Ljb;

    if-eqz v0, :cond_27

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_26

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_26
    invoke-virtual {v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_27
    move-object v0, v11

    :cond_28
    :goto_18
    if-eqz v0, :cond_29

    iget-object v11, v0, Ljb;->g:Ljava/util/ArrayList;

    :cond_29
    if-eqz v11, :cond_2e

    move-object v10, v11

    goto :goto_1b

    :cond_2a
    const-string v1, "m:mix:"

    invoke-static {v0, v1, v13}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v0, v1}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    sget-object v1, Ltv4;->a:Ltv4;

    iput-object v11, v3, Lft0;->a:Ljava/lang/Object;

    iput v6, v3, Lft0;->d:I

    invoke-static {v0, v3}, Ltv4;->f(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v12, :cond_2c

    :cond_2b
    return-object v12

    :cond_2c
    :goto_19
    check-cast v2, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1a

    :catchall_3
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    instance-of v0, v2, Lpa6;

    if-nez v0, :cond_2d

    move-object v10, v2

    :cond_2d
    check-cast v10, Ljava/util/List;

    :cond_2e
    :goto_1b
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    const-string v1, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p3, Lsi4;

    invoke-direct {p3}, Lsi4;-><init>()V

    iget-object v1, p1, Lez7;->a:Ljava/lang/String;

    const-string v2, "|"

    invoke-static {p2, v2, v1}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lsi4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "tubehaus://video/"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lsi4;->b(Ljava/lang/String;)V

    new-instance p2, Lxj4;

    invoke-direct {p2}, Lxj4;-><init>()V

    iget-object v2, p1, Lez7;->b:Ljava/lang/String;

    iput-object v2, p2, Lxj4;->a:Ljava/lang/CharSequence;

    iget-object p1, p1, Lez7;->c:Ljava/lang/String;

    iput-object p1, p2, Lxj4;->b:Ljava/lang/CharSequence;

    sget-object p1, Lapp/tubehaus/android/ArtProvider;->a:Lv76;

    iget-object p0, p0, Lht0;->a:Lapp/tubehaus/android/PlaybackService;

    invoke-static {p0, v1}, Lca7;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p2, Lxj4;->n:Landroid/net/Uri;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p2, Lxj4;->r:Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p2, Lxj4;->s:Ljava/lang/Boolean;

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, Lxj4;->I:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iput-object v0, p2, Lxj4;->J:Landroid/os/Bundle;

    :cond_1
    new-instance p0, Lyj4;

    invoke-direct {p0, p2}, Lyj4;-><init>(Lxj4;)V

    iput-object p0, p3, Lsi4;->k:Lyj4;

    invoke-virtual {p3}, Lsi4;->a()Lfj4;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lgt0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgt0;

    iget v1, v0, Lgt0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgt0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgt0;

    invoke-direct {v0, p0, p2}, Lgt0;-><init>(Lht0;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lgt0;->a:Ljava/lang/Object;

    iget v1, v0, Lgt0;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p2

    iget-object p2, p2, Lar;->b:Lg97;

    iget-object p2, p2, Lg97;->a:Lvh3;

    iget-object p2, p2, Lvh3;->e:Lr77;

    invoke-virtual {p2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Library;

    const-string v1, "home"

    invoke-static {p1, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->u:Lw62;

    iput v3, v0, Lgt0;->c:I

    sget-object p1, Lw82;->a:Lw82;

    const/16 p2, 0x28

    invoke-virtual {p0, p2, p1, v0}, Lw62;->i(ILjava/util/Set;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_1
    check-cast p2, Ljava/util/List;

    goto/16 :goto_9

    :cond_4
    const-string v1, "subs"

    invoke-static {p1, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->t:Ldf2;

    invoke-virtual {p1}, Ldf2;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->t:Ldf2;

    iput v2, v0, Lgt0;->c:I

    invoke-virtual {p0, v3, v0}, Ldf2;->a(ZLzi1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lez7;

    iget-boolean v0, v0, Lez7;->k:Z

    if-nez v0, :cond_8

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, "history"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_a

    iget-object p0, p2, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Meta;

    invoke-virtual {p1}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v0, "wl"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p2, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Meta;

    invoke-virtual {p1}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v0, "likes"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p2, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Meta;

    invoke-virtual {p1}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-string v0, "offline"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lht0;->e()Lar;

    move-result-object p0

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object p0

    iget-object p0, p0, Lu75;->d:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/ui/OfflineIndex;

    iget-object p0, p0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lel2;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lel2;-><init>(B)V

    invoke-static {p0, p1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/ui/SavedVideo;

    invoke-virtual {p1}, Lapp/tubehaus/ui/SavedVideo;->a()Lez7;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-string p0, "pl:"

    invoke-static {p1, p0, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Lq82;->a:Lq82;

    if-eqz v0, :cond_f

    iget-object p2, p2, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-static {p1, p0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/PlaylistData;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    if-eqz p0, :cond_e

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Meta;

    invoke-virtual {p1}, Lapp/tubehaus/data/Meta;->b()Lez7;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    if-eqz v4, :cond_f

    move-object p2, v4

    goto :goto_9

    :cond_f
    move-object p2, v2

    :cond_10
    :goto_9
    check-cast p2, Ljava/lang/Iterable;

    const/16 p0, 0x64

    invoke-static {p2, p0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

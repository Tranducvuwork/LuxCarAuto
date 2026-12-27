.class public abstract Lwg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lv76;

.field public static final c:Lv76;

.field public static final d:Lv76;

.field public static final e:Lv76;

.field public static final f:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "playlistRenderer"

    const-string v9, "playlistPanelVideoRenderer"

    const-string v0, "videoRenderer"

    const-string v1, "compactVideoRenderer"

    const-string v2, "gridVideoRenderer"

    const-string v3, "playlistVideoRenderer"

    const-string v4, "lockupViewModel"

    const-string v5, "shortsLockupViewModel"

    const-string v6, "reelItemRenderer"

    const-string v7, "channelRenderer"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwg5;->a:Ljava/util/Set;

    new-instance v0, Lv76;

    const-string v1, "[\\w-]{11}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwg5;->b:Lv76;

    new-instance v0, Lv76;

    const-string v1, "UC[\\w-]{22}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwg5;->c:Lv76;

    new-instance v0, Lv76;

    const-string v1, "(?i)\\bviews?\\b|\\bwatching\\b|\uc870\ud68c\uc218|\uc2dc\uccad ?\uc911|vues?\\b|visualiza|\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440|\u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434|\u0434\u0438\u0432\u043b\u044f\u0442\u044c\u0441\u044f|\u0935\u094d\u092f\u0942|ditonton|g\u00f6r\u00fcnt\u00fcleme|\u09ad\u09bf\u0989|\u89c2\u770b|\u56de\u8996\u8074|Aufrufe"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwg5;->d:Lv76;

    new-instance v0, Lv76;

    const-string v1, "(?i)\\bago\\b|\uc804$|^streamed|\uc2a4\ud2b8\ub9ac\ubc0d|^il y a|^h\u00e1 |\u043d\u0430\u0437\u0430\u0434|\u0442\u043e\u043c\u0443$|\u092a\u0939\u0932\u0947|yang lalu|\u00f6nce|\u0986\u0997\u09c7|\u524d$|^hace |^vor "

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwg5;->e:Lv76;

    new-instance v0, Lv76;

    const-string v1, "^(?:https?://[^/]+)?/(ggpht|vi|vi_webp|sb)/(.+)$"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwg5;->f:Lv76;

    return-void
.end method

.method public static final a(Llh3;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v2, "thumbnails"

    sget-object v3, Lhg3;->b:Ljava/util/Set;

    invoke-static {p0, v2, v3}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v1

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    if-eqz p0, :cond_b

    const-string v2, "sources"

    sget-object v3, Lhg3;->b:Ljava/util/Set;

    invoke-static {p0, v2, v3}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v2

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Llh3;

    const-string v5, "width"

    invoke-static {v4, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_4
    move v4, v3

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llh3;

    invoke-static {v7, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_6
    move v7, v3

    :goto_1
    if-ge v4, v7, :cond_7

    move-object v2, v6

    move v4, v7

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_8
    :goto_2
    check-cast v2, Llh3;

    if-eqz v2, :cond_9

    const-string p0, "url"

    invoke-static {v2, p0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "//"

    invoke-static {p0, v0, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "https:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    return-object p0

    :cond_b
    return-object v0
.end method

.method public static final b(Llh3;)Lc21;
    .locals 10

    const-string v0, "channelId"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "subscriberCountText"

    invoke-static {p0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v4, "videoCountText"

    invoke-static {p0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "@"

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v8, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_4
    move-object v6, v0

    :goto_0
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v3

    :cond_5
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v8, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    move-object v0, v4

    :cond_7
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v5, v3

    goto :goto_1

    :cond_8
    move-object v5, v0

    :goto_1
    new-instance v1, Lc21;

    const-string v0, "title"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    const-string v0, "thumbnail"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lc21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final c(Llh3;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "continuationItemRenderer"

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "continuationItemViewModel"

    invoke-static {p0, v3, v0, v2}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Llh3;

    const-string v4, "token"

    sget-object v5, Lhg3;->b:Ljava/util/Set;

    invoke-static {v3, v4, v5}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ytimg.com/"

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ggpht.com/"

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "googleusercontent.com/"

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lwg5;->f:Lv76;

    invoke-static {v0, p0}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvc4;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvc4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "ggpht"

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "https://yt3.ggpht.com/"

    invoke-static {v0, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v2}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://i.ytimg.com/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final e(Llh3;)Luf5;
    .locals 9

    const-string v0, "runs"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-static {p0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    new-instance p0, Luf5;

    sget-object v0, Lq82;->a:Lq82;

    invoke-direct {p0, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    const-string v4, "text"

    invoke-static {v3, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "navigationEndpoint"

    invoke-static {v3, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    const-string v6, "urlEndpoint.url"

    invoke-static {v3, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "https://www.youtube.com"

    if-eqz v6, :cond_5

    const-string v3, "[?&]q=([^&]+)"

    invoke-static {v7, v3, v6, v6}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lxc4;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Lvc4;

    invoke-virtual {v3, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lin8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_3
    const-string v3, "/"

    invoke-static {v6, v3, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_4
    move-object v4, v6

    goto/16 :goto_2

    :cond_5
    const-string v6, "watchEndpoint.videoId"

    invoke-static {v3, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v4, "watchEndpoint.startTimeSeconds"

    invoke-static {v3, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "&t="

    const-string v7, "s"

    invoke-static {v3, v4, v7}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v2

    :goto_1
    const-string v4, "https://www.youtube.com/watch?v="

    invoke-static {v4, v6, v3}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    const-string v6, "browseEndpoint"

    invoke-static {v3, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v6, "canonicalBaseUrl"

    invoke-static {v3, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    const-string v6, "browseId"

    invoke-static {v3, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v6, "UC"

    invoke-static {v3, v6, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v4, "https://www.youtube.com/channel/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    const-string v6, "VL"

    invoke-static {v3, v6, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v4, 0x2

    invoke-static {v4, v3}, Laa7;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://www.youtube.com/playlist?list="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_2
    if-eqz v4, :cond_2

    new-instance v3, Ltj7;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-direct {v3, v5, v6, v4}, Ltj7;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Luf5;

    invoke-direct {v0, p0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Lpu5;
    .locals 1

    const-string v0, "LOCKUP_CONTENT_TYPE_ALBUM"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "OLAK"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "RD"

    invoke-static {p0, p1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "RDCLAK"

    invoke-static {p0, p1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lpu5;->b:Lpu5;

    return-object p0

    :cond_0
    sget-object p0, Lpu5;->a:Lpu5;

    return-object p0

    :cond_1
    sget-object p0, Lpu5;->c:Lpu5;

    return-object p0
.end method

.method public static final g(Llh3;)Lff3;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "contentId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v2, "metadata.feedAdMetadataViewModel"

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const-string v2, "contentType"

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    const-string v5, "metadata.lockupMetadataViewModel"

    invoke-static {v0, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    const-string v6, "title"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    if-eqz v5, :cond_4

    const-string v7, "metadata.contentMetadataViewModel.metadataRows"

    invoke-static {v5, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    goto :goto_0

    :cond_4
    move-object v7, v1

    :goto_0
    invoke-static {v7}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "text"

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llh3;

    const-string v11, "metadataParts"

    invoke-static {v9, v11}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-static {v9}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llh3;

    invoke-static {v12, v10}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v12

    invoke-static {v12}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    move v12, v11

    :cond_8
    :goto_3
    if-ge v12, v9, :cond_9

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v8, "contentImage"

    invoke-static {v0, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    const/4 v9, 0x6

    sget-object v12, Lq82;->a:Lq82;

    if-eqz v8, :cond_a

    const-string v13, "thumbnailBadgeViewModel"

    invoke-static {v8, v13, v1, v9}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_4

    :cond_a
    move-object v13, v12

    :goto_4
    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Llh3;

    invoke-static {v1, v10}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v14}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v4

    :cond_d
    instance-of v10, v13, Ljava/util/Collection;

    const-string v14, "badgeStyle"

    if-eqz v10, :cond_e

    move-object v10, v13

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    :cond_e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llh3;

    invoke-static {v13, v14}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v13

    invoke-static {v13}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    move-object v13, v4

    :cond_10
    const-string v9, "LIVE"

    invoke-static {v13, v9, v11}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, 0x1

    goto :goto_6

    :cond_11
    move v9, v11

    :goto_6
    if-eqz v5, :cond_14

    const-string v10, "menuButton"

    invoke-static {v10}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/4 v13, 0x4

    const-string v15, "browseId"

    invoke-static {v5, v15, v10, v13}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_7
    if-ge v11, v15, :cond_13

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v11, v11, 0x1

    check-cast v19, Llh3;

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v19}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v1, v20

    goto :goto_7

    :cond_13
    :goto_8
    move-object/from16 v20, v1

    goto :goto_9

    :cond_14
    move-object v13, v12

    goto :goto_8

    :goto_9
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    sget-object v13, Lwg5;->c:Lv76;

    invoke-virtual {v13, v11}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_a

    :cond_16
    const/4 v10, 0x0

    :goto_a
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_17

    move-object v10, v4

    :cond_17
    const-string v1, "LOCKUP_CONTENT_TYPE_VIDEO"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lwg5;->b:Lv76;

    invoke-virtual {v1, v3}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_18
    invoke-static {v3, v2}, Lwg5;->f(Ljava/lang/String;Ljava/lang/String;)Lpu5;

    move-result-object v9

    new-instance v2, Lqu5;

    invoke-static {v8}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lpu5;->b:Lpu5;

    if-eq v9, v1, :cond_19

    invoke-static {v7}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    move-object v7, v1

    goto :goto_b

    :cond_19
    move-object v7, v4

    :goto_b
    const-string v1, "RD"

    const/4 v8, 0x0

    invoke-static {v3, v1, v8}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "rendererContext.commandContext.onTap.innertubeCommand.watchEndpoint.videoId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v8, v0

    :goto_c
    move-object v4, v6

    move-object/from16 v6, v20

    goto :goto_d

    :cond_1a
    move-object v8, v4

    goto :goto_c

    :goto_d
    invoke-direct/range {v2 .. v9}, Lqu5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpu5;)V

    return-object v2

    :cond_1b
    move-object v0, v6

    move-object/from16 v6, v20

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Luf5;

    invoke-direct {v1, v4, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_1d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v11, Luf5;

    invoke-direct {v11, v4, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_e

    :cond_1d
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_e
    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7}, Ll91;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :cond_1e
    if-ge v11, v8, :cond_1f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    sget-object v15, Lwg5;->d:Lv76;

    invoke-virtual {v15, v13}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    goto :goto_f

    :cond_1f
    const/4 v12, 0x0

    :goto_f
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_20

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_20

    move-object v8, v4

    goto :goto_10

    :cond_20
    move-object v8, v12

    :goto_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v11, :cond_22

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 p0, v0

    if-nez v19, :cond_21

    sget-object v0, Lwg5;->e:Lv76;

    invoke-virtual {v0, v15}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_21
    move-object/from16 v0, p0

    goto :goto_11

    :cond_22
    move-object/from16 p0, v0

    const/4 v13, 0x0

    :cond_23
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_26

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v1, 0x0

    :cond_24
    move-object v13, v1

    goto :goto_12

    :cond_25
    const/4 v13, 0x0

    :goto_12
    if-nez v13, :cond_26

    move-object v11, v4

    goto :goto_13

    :cond_26
    move-object v11, v13

    :goto_13
    const/16 v1, 0x3a

    invoke-static {v6, v1}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object v1, v6

    goto :goto_14

    :cond_27
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1}, Lhg3;->m(Ljava/lang/String;)I

    move-result v7

    move v15, v9

    move-object v6, v10

    invoke-static {v8}, Lhg3;->b(Ljava/lang/String;)J

    move-result-wide v9

    if-eqz v5, :cond_28

    const-string v1, "image"

    invoke-static {v5, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    invoke-static {v1}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_2b

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v5, v14, v13, v12}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v12, :cond_2b

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Llh3;

    invoke-static {v14}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_29

    move-object v14, v4

    :cond_29
    const-string v0, "MEMBERS"

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v14, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v5, v2

    const/16 v17, 0x1

    goto :goto_18

    :cond_2a
    move-object/from16 v1, v16

    goto :goto_16

    :goto_17
    move/from16 v17, v1

    move-object v5, v2

    goto :goto_18

    :cond_2b
    move-object/from16 v16, v1

    const/4 v1, 0x0

    goto :goto_17

    :goto_18
    new-instance v2, Lez7;

    const-wide/16 v12, 0x0

    move v14, v15

    const/4 v15, 0x0

    const/16 v18, 0x2500

    move-object/from16 v4, p0

    invoke-direct/range {v2 .. v18}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    return-object v2
.end method

.method public static final h(Llh3;Z)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, ""

    invoke-static {p1, v0, p0, v1}, Lwg5;->i(ZLjava/util/LinkedHashMap;Llh3;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(ZLjava/util/LinkedHashMap;Llh3;Ljava/lang/String;)V
    .locals 33

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lgi3;

    if-eqz v3, :cond_f

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    sget-object v4, Lwg5;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "reelItemRenderer"

    const-string v6, "shortsLockupViewModel"

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lwg5;->m(Llh3;)Lez7;

    move-result-object v7

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "playlistVideoRenderer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :sswitch_2
    const-string v4, "lockupViewModel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lwg5;->g(Llh3;)Lff3;

    move-result-object v7

    goto/16 :goto_3

    :sswitch_3
    const-string v4, "compactVideoRenderer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :sswitch_4
    const-string v4, "playlistRenderer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lwg5;->l(Llh3;)Lqu5;

    move-result-object v7

    goto/16 :goto_3

    :sswitch_5
    const-string v4, "gridVideoRenderer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :sswitch_6
    const-string v4, "channelRenderer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lwg5;->b(Llh3;)Lc21;

    move-result-object v7

    goto :goto_3

    :sswitch_7
    const-string v4, "playlistPanelVideoRenderer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :sswitch_8
    const-string v4, "videoRenderer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    invoke-static {v2}, Lwg5;->n(Llh3;)Lez7;

    move-result-object v7

    goto :goto_3

    :sswitch_9
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "videoId"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4

    new-instance v16, Lez7;

    const-string v3, "headline"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v18, v8

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    :goto_1
    const-string v3, "viewCountText"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v22, v8

    goto :goto_2

    :cond_3
    move-object/from16 v22, v2

    :goto_2
    const/16 v31, 0x0

    const/16 v32, 0x3bdc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-direct/range {v16 .. v32}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v7, v16

    :catch_0
    :cond_4
    :goto_3
    if-eqz v7, :cond_0

    invoke-interface {v7}, Lff3;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v7}, Lff3;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    instance-of v3, v7, Lez7;

    if-eqz v3, :cond_6

    move-object v3, v2

    move-object v2, v7

    check-cast v2, Lez7;

    iget-boolean v4, v2, Lez7;->k:Z

    if-nez v4, :cond_5

    const/4 v12, 0x0

    const/16 v14, 0x1fff

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 p2, v15

    move-object v15, v13

    move-object/from16 v13, p3

    invoke-static/range {v2 .. v14}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object/from16 p2, v15

    move-object v15, v3

    goto :goto_4

    :cond_6
    move-object/from16 p2, v15

    move-object v15, v2

    :goto_4
    invoke-interface {v1, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object/from16 p2, v15

    goto :goto_6

    :cond_8
    move-object/from16 v13, p3

    move-object/from16 p2, v15

    if-eqz v0, :cond_e

    const-string v4, "shelfRenderer"

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v3, "title"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v7

    :goto_5
    if-eqz v3, :cond_a

    move-object v8, v3

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x6

    invoke-static {v2, v5, v7, v3}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v2, v6, v7, v3}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v7, v8

    :cond_b
    if-nez v7, :cond_c

    move-object v7, v13

    :cond_c
    invoke-static {v0, v1, v2, v7}, Lwg5;->i(ZLjava/util/LinkedHashMap;Llh3;Ljava/lang/String;)V

    :cond_d
    :goto_6
    move-object/from16 v15, p2

    goto/16 :goto_0

    :cond_e
    sget-object v4, Lhg3;->b:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "continuationItemRenderer"

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v0, v1, v2, v13}, Lwg5;->i(ZLjava/util/LinkedHashMap;Llh3;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move-object/from16 v13, p3

    instance-of v3, v2, Lxg3;

    if-eqz v3, :cond_10

    check-cast v2, Lxg3;

    iget-object v2, v2, Lxg3;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    invoke-static {v0, v1, v3, v13}, Lwg5;->i(ZLjava/util/LinkedHashMap;Llh3;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bf14bd0 -> :sswitch_9
        -0x2d66f1a2 -> :sswitch_8
        -0xa7837d4 -> :sswitch_7
        -0x198911a -> :sswitch_6
        -0xd94b48 -> :sswitch_5
        0xc7434b5 -> :sswitch_4
        0x4fbb73fb -> :sswitch_3
        0x50fde11e -> :sswitch_2
        0x567ac1ac -> :sswitch_1
        0x6f5c50a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final j(Llh3;)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lq82;->a:Lq82;

    if-eqz v0, :cond_19

    const-string v2, "backstagePostRenderer"

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llh3;

    :try_start_0
    const-string v8, "postId"

    invoke-static {v7, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    invoke-static {v8}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    const-string v8, "contentText"

    invoke-static {v7, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    invoke-static {v8}, Lwg5;->e(Llh3;)Luf5;

    move-result-object v8

    iget-object v9, v8, Luf5;->a:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    iget-object v8, v8, Luf5;->b:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    const-string v8, "backstageAttachment"

    invoke-static {v7, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    const-string v9, "backstageImageRenderer"

    invoke-static {v8, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v11, "image"

    invoke-static {v9, v11}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-static {v9}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_0
    const-string v9, "postMultiImageRenderer.images"

    invoke-static {v8, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-static {v9}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llh3;

    const-string v13, "backstageImageRenderer.image"

    invoke-static {v12, v13}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v12

    invoke-static {v12}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v9, v11

    :goto_2
    if-eqz v8, :cond_2

    invoke-static {v8, v5}, Lwg5;->h(Llh3;Z)Ljava/util/List;

    move-result-object v11

    goto :goto_3

    :cond_2
    move-object v11, v1

    :goto_3
    const-string v12, "pollRenderer"

    invoke-static {v8, v12}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    const-string v12, "authorText"

    invoke-static {v7, v12}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v12

    invoke-static {v12}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, ""

    if-nez v12, :cond_3

    move-object v12, v13

    :cond_3
    :try_start_1
    const-string v4, "authorThumbnail"

    invoke-static {v7, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "publishedTimeText"

    invoke-static {v7, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v5, :cond_4

    move-object v5, v13

    :cond_4
    move-object/from16 v23, v0

    :try_start_2
    const-string v0, "voteCount"

    invoke-static {v7, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    goto :goto_4

    :cond_5
    move-object/from16 v16, v13

    :goto_4
    const-string v0, "actionButtons"

    invoke-static {v7, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v7, "text"

    if-eqz v0, :cond_6

    move-object/from16 v24, v1

    :try_start_3
    const-string v1, "replyButton"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v25, v3

    :try_start_4
    sget-object v3, Lhg3;->b:Ljava/util/Set;

    invoke-static {v0, v1, v3}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v7, v3}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object/from16 v24, v1

    move/from16 v25, v3

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v17, v0

    goto :goto_6

    :cond_8
    move-object/from16 v17, v13

    :goto_6
    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lff3;

    instance-of v9, v9, Lez7;

    if-eqz v9, :cond_b

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    instance-of v1, v3, Lez7;

    if-eqz v1, :cond_d

    check-cast v3, Lez7;

    move-object/from16 v19, v3

    goto :goto_9

    :cond_d
    const/16 v19, 0x0

    :goto_9
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lff3;

    instance-of v9, v9, Lqu5;

    if-eqz v9, :cond_e

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    instance-of v1, v3, Lqu5;

    if-eqz v1, :cond_10

    check-cast v3, Lqu5;

    move-object/from16 v20, v3

    goto :goto_b

    :cond_10
    const/16 v20, 0x0

    :goto_b
    const-string v1, "choices"

    invoke-static {v8, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llh3;

    invoke-static {v9, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-static {v9}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const-string v1, "totalVotes"

    invoke-static {v8, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object/from16 v22, v13

    goto :goto_d

    :cond_13
    move-object/from16 v22, v1

    :goto_d
    new-instance v9, Lvv5;

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object v13, v5

    move-object v11, v12

    move-object v12, v4

    invoke-direct/range {v9 .. v22}, Lvv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lez7;Lqu5;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_e

    :catch_0
    :cond_14
    move-object/from16 v23, v0

    :catch_1
    move-object/from16 v24, v1

    :catch_2
    move/from16 v25, v3

    :catch_3
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_15

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move/from16 v3, v25

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_17
    :goto_f
    if-ge v5, v3, :cond_18

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    move-object v6, v4

    check-cast v6, Lvv5;

    iget-object v6, v6, Lvv5;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    return-object v1

    :cond_19
    move-object/from16 v24, v1

    return-object v24
.end method

.method public static final k(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    const-string v2, "itemSectionRenderer.contents.0"

    invoke-static {v1, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    nop

    instance-of v2, v1, Lgi3;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lgi3;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_c

    iget-object v1, v1, Lgi3;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Llh3;

    const-string v4, "continuationItemRenderer"

    const-string v5, "recognitionShelfRenderer"

    const-string v6, "channelVideoPlayerRenderer"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lwg5;->h(Llh3;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "title"

    invoke-static {v1, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "headerRenderer"

    invoke-static {v1, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v7, Lhg3;->b:Ljava/util/Set;

    invoke-static {v6, v5, v7}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v3

    :cond_4
    :goto_2
    invoke-static {v6}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    const-string v6, ""

    :cond_6
    const-string v7, "endpoint"

    invoke-static {v1, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {v1, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_8

    const-string v1, "browseEndpoint"

    sget-object v5, Lhg3;->b:Ljava/util/Set;

    invoke-static {v7, v1, v5}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    const-string v5, "browseId"

    invoke-static {v1, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v7, "VL"

    invoke-static {v5, v7, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v5

    goto :goto_4

    :cond_9
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_a

    const/4 v7, 0x2

    invoke-static {v7, v2}, Laa7;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    const-string v7, "params"

    invoke-static {v1, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v5, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v3, v1

    :cond_b
    new-instance v1, Lyu6;

    invoke-direct {v1, v6, v4, v2, v3}, Lyu6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    :cond_c
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method public static final l(Llh3;)Lqu5;
    .locals 9

    const-string v0, "playlistId"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lqu5;

    const-string v0, "title"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const-string v4, "thumbnails"

    invoke-static {p0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "videoCountText"

    invoke-static {p0, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "videoCount"

    invoke-static {p0, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    const-string v6, "shortBylineText"

    invoke-static {p0, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, "longBylineText"

    invoke-static {p0, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    const-string v7, "RD"

    const/4 v8, 0x0

    invoke-static {v2, v7, v8}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "navigationEndpoint.watchEndpoint.videoId"

    invoke-static {p0, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v7, p0

    goto :goto_0

    :cond_4
    move-object v7, v3

    :goto_0
    invoke-static {v2, v3}, Lwg5;->f(Ljava/lang/String;Ljava/lang/String;)Lpu5;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lqu5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpu5;)V

    return-object v1
.end method

.method public static final m(Llh3;)Lez7;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "onTap.innertubeCommand.reelWatchEndpoint.videoId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "entityId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0x2d

    invoke-static {v3, v1, v1}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwg5;->b:Lv76;

    invoke-virtual {v3, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    if-nez v1, :cond_2

    return-object v2

    :cond_2
    move-object v4, v1

    const-string v1, "overlayMetadata.secondaryText"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v9, v2

    goto :goto_0

    :cond_3
    move-object v9, v1

    :goto_0
    new-instance v3, Lez7;

    const-string v1, "overlayMetadata.primaryText"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    invoke-static {v9}, Lhg3;->b(Ljava/lang/String;)J

    move-result-wide v10

    const/16 v18, 0x0

    const/16 v19, 0x3b9c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    return-object v3
.end method

.method public static final n(Llh3;)Lez7;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "videoId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v3, Lwg5;->b:Lv76;

    invoke-virtual {v3, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_15

    const-string v1, "longBylineText"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "ownerText"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "shortBylineText"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    const-string v3, "browseId"

    sget-object v4, Lhg3;->b:Ljava/util/Set;

    invoke-static {v1, v3, v4}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v8, v4

    goto :goto_2

    :cond_3
    move-object v8, v3

    :goto_2
    const-string v3, "badges"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    const/4 v6, 0x6

    const-string v7, "style"

    sget-object v9, Lq82;->a:Lq82;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3, v7, v2, v6}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :cond_4
    :goto_3
    if-ge v13, v12, :cond_6

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Llh3;

    invoke-static {v14}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v11, v9

    :cond_6
    const-string v3, "thumbnailOverlays"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3, v7, v2, v6}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v10

    :cond_7
    :goto_4
    if-ge v6, v3, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llh3;

    invoke-static {v7}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v2, "viewCountText"

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "videoInfo"

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    const-string v3, "BADGE_STYLE_TYPE_LIVE_NOW"

    invoke-interface {v11, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_a

    const-string v3, "LIVE"

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    move/from16 v16, v10

    goto :goto_5

    :cond_a
    move/from16 v16, v6

    :goto_5
    const-string v3, "lengthText"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lhg3;->m(Ljava/lang/String;)I

    move-result v3

    goto :goto_6

    :cond_b
    const-string v3, "lengthSeconds"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_c
    move v3, v10

    :goto_6
    const-string v7, "title"

    invoke-static {v0, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v7, "headline"

    invoke-static {v0, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v4

    :cond_d
    invoke-static {v1}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    move-object v13, v11

    invoke-static {v2}, Lhg3;->b(Ljava/lang/String;)J

    move-result-wide v11

    const-string v14, "publishedTimeText"

    invoke-static {v0, v14}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v14

    invoke-static {v14}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    move-object v4, v14

    :cond_f
    const-string v14, "navigationEndpoint.reelWatchEndpoint"

    invoke-static {v0, v14}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v14

    if-nez v14, :cond_10

    const-string v14, "SHORTS"

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    move/from16 v17, v10

    goto :goto_7

    :cond_10
    move/from16 v17, v6

    :goto_7
    move-object v9, v13

    check-cast v9, Ljava/lang/Iterable;

    instance-of v13, v9, Ljava/util/Collection;

    if-eqz v13, :cond_11

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "MEMBERS"

    invoke-static {v13, v14, v10}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_12

    move/from16 v19, v6

    goto :goto_8

    :cond_13
    move/from16 v19, v10

    :goto_8
    const-string v6, "channelThumbnailSupportedRenderers"

    invoke-static {v0, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    if-nez v6, :cond_14

    const-string v6, "channelThumbnail"

    invoke-static {v0, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    :cond_14
    invoke-static {v6}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v18

    move-object v13, v4

    new-instance v4, Lez7;

    const-wide/16 v14, 0x0

    const/16 v20, 0x2100

    move-object v10, v2

    move v9, v3

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v20}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    return-object v4

    :cond_15
    return-object v2
.end method

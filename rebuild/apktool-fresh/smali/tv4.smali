.class public final Ltv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltv4;

.field public static final b:Lv76;

.field public static final c:Lv76;

.field public static final d:Lv76;

.field public static final e:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltv4;->a:Ltv4;

    new-instance v0, Lv76;

    const-string v1, "(?i)live|cover|remix|acoustic|\\bver\\b|ver\\.|version|perform|stage|practice|dance|sped|slowed|\\binst|karaoke|piano|concert|fancam|teaser|relay|mashup|nightcore|medley|full album|playlist|\ucee4\ubc84|\ub77c\uc774\ube0c|\ubb34\ub300|\uc9c1\ucea0|\uad50\ucc28|\ub9ac\ubbf9\uc2a4|\uc5f0\uc2b5"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltv4;->b:Lv76;

    new-instance v0, Lv76;

    const-string v1, "\\(.*?\\)|\\[.*?]|\uff08.*?\uff09|\u3010.*?\u3011"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltv4;->c:Lv76;

    new-instance v0, Lv76;

    const-string v1, "(?i)official|music video|m/?v|lyrics?( video)?|audio|visualizer|performance video|live clip"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltv4;->d:Lv76;

    new-instance v0, Lv76;

    const-string v1, "[(\uff08]([^()\uff08\uff09]+)[)\uff09]"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltv4;->e:Lv76;

    return-void
.end method

.method public static c(Llh3;)Ljava/util/ArrayList;
    .locals 14

    const-string v0, "musicResponsiveListItemRenderer"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v1, :cond_7

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Llh3;

    const-string v6, "navigationEndpoint.browseEndpoint"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "browseId"

    invoke-static {v6, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v8, v2

    goto :goto_3

    :cond_2
    const-string v7, "flexColumns"

    invoke-static {v5, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llh3;

    const-string v12, "musicResponsiveListItemFlexColumnRenderer.text"

    invoke-static {v10, v12}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v11, v10

    :cond_3
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v11

    :goto_2
    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x1

    if-ge v12, v7, :cond_6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    :cond_6
    check-cast v11, Ljava/lang/String;

    const-string v7, "thumbnail"

    invoke-static {v5, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltv4;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Ltv4;->d(Llh3;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Luv4;

    invoke-direct/range {v8 .. v13}, Luv4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v8, :cond_0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static d(Llh3;)Ljava/lang/String;
    .locals 1

    const-string v0, "browseEndpointContextSupportedConfigs.browseEndpointContextMusicConfig.pageType"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "MUSIC_PAGE_TYPE_ALBUM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "MUSIC_PAGE_TYPE_ARTIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "MUSIC_PAGE_TYPE_PLAYLIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "playlist"

    return-object p0

    :sswitch_3
    const-string v0, "MUSIC_PAGE_TYPE_AUDIOBOOK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const-string p0, "album"

    return-object p0

    :sswitch_4
    const-string v0, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const-string p0, "artist"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "other"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ced24e2 -> :sswitch_4
        -0x4971a0b0 -> :sswitch_3
        0xa326401 -> :sswitch_2
        0xf008536 -> :sswitch_1
        0x3a475a80 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic f(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Ltv4;->a:Ltv4;

    invoke-virtual {v1, p0, v0, p1}, Ltv4;->e(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    sget-object p1, Ltv4;->c:Lv76;

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Luf5;
    .locals 5

    const-string v0, "\\[.*?]|\u3010.*?\u3011"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, " - Topic"

    invoke-static {p1, v1}, Laa7;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "VEVO"

    invoke-static {p1, v1}, Laa7;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " Official"

    invoke-static {p1, v1}, Laa7;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll91;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "[\'\u2018\"\u201c](.+?)[\'\u2019\"\u201d]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lxc4;->b()Lqc3;

    move-result-object v4

    iget v4, v4, Loc3;->a:I

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvc4;

    invoke-virtual {p0, v3}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v1, "^(.+?)\\s+[-_\u2013]\\s+(.+)$"

    invoke-static {v2, v1, p0, p0}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvc4;

    invoke-virtual {p0, v3}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lxc4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvc4;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p0

    :cond_3
    :goto_0
    check-cast p0, Ljava/lang/CharSequence;

    sget-object v1, Ltv4;->d:Lv76;

    invoke-virtual {v1, p0, v0}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lv76;

    invoke-virtual {v1, p0, v0}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Ltv4;->e:Lv76;

    invoke-static {v1, p0}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object p0

    new-instance v1, Lw74;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lw74;-><init>(B)V

    invoke-static {p0, v1}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object p0

    invoke-static {v0, p0}, Lk91;->m0(Ljava/util/Collection;Lpz1;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Luf5;

    invoke-direct {v0, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Llh3;)Ly17;
    .locals 14

    const-string v0, "playlistItemData.videoId"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "watchEndpoint"

    sget-object v2, Lhg3;->b:Ljava/util/Set;

    invoke-static {p0, v0, v2}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v0

    const-string v2, "videoId"

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    move-object v3, v0

    const-string v0, "flexColumns"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    const-string v5, "musicResponsiveListItemFlexColumnRenderer.text"

    invoke-static {v4, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    invoke-static {v4}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-object v1

    :cond_3
    const/4 v5, 0x1

    invoke-static {v2, v5}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    const-string v6, "runs"

    invoke-static {v2, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v13, "navigationEndpoint.browseEndpoint.browseId"

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llh3;

    invoke-static {v9, v13}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-static {v9}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v10, "UC"

    invoke-static {v9, v10, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v5, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v11, Lw74;

    const/16 v5, 0x18

    invoke-direct {v11, v5}, Lw74;-><init>(B)V

    const/16 v12, 0x1e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const-string v8, ""

    if-nez v6, :cond_a

    invoke-static {v2}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_6

    const-string v5, "text"

    invoke-static {v2, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, ":"

    invoke-static {v2, v5, v0}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_9

    move-object v5, v2

    goto :goto_3

    :cond_9
    move-object v5, v8

    :cond_a
    :goto_3
    const-string v2, "fixedColumns"

    invoke-static {p0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh3;

    const-string v9, "musicResponsiveListItemFixedColumnRenderer.text"

    invoke-static {v6, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_c
    move-object v6, v1

    :goto_4
    invoke-static {v7}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    if-eqz v2, :cond_d

    invoke-static {v2, v13}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v1

    :goto_5
    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v2, v8

    :cond_e
    invoke-static {v6}, Lhg3;->m(Ljava/lang/String;)I

    move-result v6

    const-string v7, "thumbnail"

    invoke-static {p0, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv4;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v7, "googleusercontent"

    invoke-static {p0, v7, v0}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, p0

    :cond_f
    if-nez v1, :cond_10

    move-object v9, v8

    :goto_6
    move v8, v6

    move-object v6, v2

    goto :goto_7

    :cond_10
    move-object v9, v1

    goto :goto_6

    :goto_7
    new-instance v2, Ly17;

    const/4 v7, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v2
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "=w\\d+-h\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "=w544-h544"

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Llv4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llv4;

    iget v3, v2, Llv4;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llv4;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Llv4;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Llv4;-><init>(Ltv4;Lzi1;)V

    :goto_0
    iget-object v1, v2, Llv4;->b:Ljava/lang/Object;

    iget v3, v2, Llv4;->d:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    iget-object v0, v2, Llv4;->a:Ljava/lang/String;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v0

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lbb3;->a:Lbb3;

    const-string v3, "browseId"

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lx71;->d:Lu71;

    iput-object v0, v2, Llv4;->a:Ljava/lang/String;

    iput v4, v2, Llv4;->d:I

    const-string v4, "browse"

    invoke-virtual {v1, v4, v3, v6, v2}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmk1;->a:Lmk1;

    if-ne v1, v2, :cond_1

    return-object v2

    :goto_1
    check-cast v1, Llh3;

    sget-object v0, Lhg3;->b:Ljava/util/Set;

    const-string v2, "musicResponsiveHeaderRenderer"

    invoke-static {v1, v2, v0}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "musicDetailHeaderRenderer"

    invoke-static {v1, v2, v0}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v2

    :cond_4
    const-string v0, "straplineTextOne.runs"

    invoke-static {v2, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, Lq82;->a:Lq82;

    :goto_2
    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Lw74;

    const/16 v0, 0x1a

    invoke-direct {v15, v0}, Lw74;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    const-string v4, "navigationEndpoint.browseEndpoint.browseId"

    invoke-static {v3, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    const-string v0, ""

    if-nez v3, :cond_8

    move-object/from16 v22, v0

    goto :goto_4

    :cond_8
    move-object/from16 v22, v3

    :goto_4
    const-string v3, "thumbnail"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltv4;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "title"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object/from16 v18, v0

    goto :goto_5

    :cond_9
    move-object/from16 v18, v3

    :goto_5
    const-string v3, "musicResponsiveListItemRenderer"

    const/4 v4, 0x6

    invoke-static {v1, v3, v5, v4}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_a
    :goto_6
    if-ge v6, v4, :cond_b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llh3;

    invoke-static {v7}, Ltv4;->j(Llh3;)Ly17;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_7
    if-ge v5, v4, :cond_e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ly17;

    iget-object v7, v6, Ly17;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    move-object/from16 v7, v21

    :cond_c
    iget-object v8, v6, Ly17;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    move-object/from16 v8, v22

    :cond_d
    const/16 v12, 0x43

    move-object/from16 v9, v18

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v12}, Ly17;->a(Ly17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ly17;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v17, Ljb;

    const-string v3, "subtitle"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object/from16 v19, v0

    goto :goto_8

    :cond_f
    move-object/from16 v19, v3

    :goto_8
    const-string v3, "secondSubtitle"

    invoke-static {v2, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v20, v0

    :goto_9
    move-object/from16 v24, v1

    goto :goto_a

    :cond_10
    move-object/from16 v20, v2

    goto :goto_9

    :goto_a
    invoke-direct/range {v17 .. v24}, Ljb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v17
.end method

.method public final b(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    instance-of v1, v0, Lov4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lov4;

    iget v2, v1, Lov4;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lov4;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lov4;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lov4;-><init>(Ltv4;Lzi1;)V

    :goto_0
    iget-object v0, v1, Lov4;->a:Ljava/lang/Object;

    iget v2, v1, Lov4;->c:I

    const-string v3, "browseId"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lbb3;->a:Lbb3;

    move-object/from16 v2, p1

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lx71;->d:Lu71;

    iput v4, v1, Lov4;->c:I

    const-string v4, "browse"

    invoke-virtual {v0, v4, v2, v6, v1}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Llh3;

    const-string v1, "header"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lhg3;->b:Ljava/util/Set;

    const-string v4, "musicImmersiveHeaderRenderer"

    invoke-static {v1, v4, v2}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "musicVisualHeaderRenderer"

    invoke-static {v1, v4, v2}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :cond_5
    :goto_2
    const-string v1, "title"

    invoke-static {v4, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_6

    move-object v8, v6

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    const-string v2, "musicCarouselShelfRenderer"

    const/4 v7, 0x6

    invoke-static {v0, v2, v5, v7}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Llh3;

    const-string v13, "header.musicCarouselShelfBasicHeaderRenderer.title"

    invoke-static {v12, v13}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v13

    invoke-static {v13}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    const-string v14, "contents"

    invoke-static {v12, v14}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v12

    invoke-static {v12}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Llh3;

    const-string v5, "musicTwoRowItemRenderer"

    invoke-static {v10, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v10, "navigationEndpoint.browseEndpoint"

    invoke-static {v5, v10}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    :cond_8
    const/16 v17, 0x0

    goto :goto_8

    :cond_9
    new-instance v17, Luv4;

    invoke-static {v5, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    move-object/from16 v19, v6

    goto :goto_6

    :cond_a
    move-object/from16 v19, v16

    :goto_6
    const-string v7, "subtitle"

    invoke-static {v5, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    move-object/from16 v20, v6

    goto :goto_7

    :cond_b
    move-object/from16 v20, v7

    :goto_7
    const-string v7, "thumbnailRenderer"

    invoke-static {v5, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltv4;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10}, Ltv4;->d(Llh3;)Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v17 .. v22}, Luv4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v5, v17

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_7

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    new-instance v5, Luf5;

    invoke-direct {v5, v13, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_11
    const-string v1, "musicShelfRenderer"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v7, :cond_12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Llh3;

    const-string v11, "musicResponsiveListItemRenderer"

    invoke-static {v10, v11, v3, v2}, Lhg3;->c(Llh3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v5}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :cond_13
    :goto_c
    if-ge v7, v2, :cond_14

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Llh3;

    invoke-static {v9}, Ltv4;->j(Llh3;)Ly17;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v2, :cond_16

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    check-cast v5, Ly17;

    iget-object v7, v5, Ly17;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    move-object/from16 v17, v8

    goto :goto_e

    :cond_15
    move-object/from16 v17, v7

    :goto_e
    const/16 v21, 0x0

    const/16 v22, 0xfb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Ly17;->a(Ly17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ly17;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    new-instance v7, Lws;

    const-string v1, "monthlyListenerCount"

    invoke-static {v4, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, "subscriptionButton.subscribeButtonRenderer.subscriberCountText"

    invoke-static {v4, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v9, v6

    goto :goto_f

    :cond_17
    move-object v9, v1

    :goto_f
    const-string v1, "thumbnail"

    invoke-static {v4, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lwg5;->a(Llh3;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lhg3;->b:Ljava/util/Set;

    const-string v2, "musicDescriptionShelfRenderer"

    invoke-static {v0, v2, v1}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v0

    const-string v2, "description"

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v4, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->k(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v11, v6

    goto :goto_10

    :cond_18
    move-object v11, v0

    :goto_10
    const-string v0, "playButton"

    invoke-static {v4, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    const-string v2, "playlistId"

    if-eqz v0, :cond_19

    invoke-static {v0, v2, v1}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v0

    goto :goto_11

    :cond_19
    move-object v0, v3

    :goto_11
    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "startRadioButton"

    invoke-static {v4, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v2, v1}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object v5

    goto :goto_12

    :cond_1a
    move-object v5, v3

    :goto_12
    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v7 .. v15}, Lws;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lpv4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpv4;

    iget v1, v0, Lpv4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpv4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpv4;

    invoke-direct {v0, p0, p3}, Lpv4;-><init>(Ltv4;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lpv4;->a:Ljava/lang/Object;

    iget p3, v0, Lpv4;->c:I

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lbb3;->a:Lbb3;

    new-instance p0, Luf5;

    const-string p3, "playlistId"

    invoke-direct {p0, p3, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luf5;

    const-string p3, "videoId"

    invoke-direct {p1, p3, p2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Luf5;

    move-result-object p0

    invoke-static {p0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object p0

    iput v1, v0, Lpv4;->c:I

    const-string p1, "next"

    invoke-static {p1, p0, v0}, Lbb3;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Llh3;

    const-string p1, "contents.twoColumnWatchNextResults.playlist.playlist.contents"

    invoke-static {p0, p1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lwg5;->h(Llh3;Z)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lez7;

    if-eqz v0, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v0, p1

    :cond_6
    :goto_3
    if-ge v0, p3, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    move-object v2, v1

    check-cast v2, Lez7;

    iget-boolean v2, v2, Lez7;->j:Z

    if-nez v2, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_4
    if-ge p1, p3, :cond_8

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    check-cast v0, Lez7;

    invoke-static {v0}, Ld49;->c(Lez7;)Ly17;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p2
.end method

.method public final i(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RDAMVM"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ltv4;->e(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lrv4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrv4;

    iget v1, v0, Lrv4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrv4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrv4;

    invoke-direct {v0, p0, p2}, Lrv4;-><init>(Ltv4;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lrv4;->a:Ljava/lang/Object;

    iget p2, v0, Lrv4;->c:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lti8;->a:Lti8;

    iput v1, v0, Lrv4;->c:I

    sget-object p2, Lsh8;->c:Lsh8;

    invoke-virtual {p0, p1, p2, v0}, Lti8;->x(Ljava/lang/String;Lsh8;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lne5;

    iget-object p0, p0, Lne5;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lez7;

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :cond_6
    :goto_3
    if-ge v1, p2, :cond_8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lez7;

    iget-boolean v4, v3, Lez7;->j:Z

    if-nez v4, :cond_6

    iget-boolean v4, v3, Lez7;->k:Z

    if-nez v4, :cond_6

    iget-boolean v4, v3, Lez7;->m:Z

    if-nez v4, :cond_6

    iget v3, v3, Lez7;->e:I

    if-eqz v3, :cond_7

    const/16 v4, 0x3c

    if-gt v4, v3, :cond_6

    const/16 v4, 0x385

    if-ge v3, v4, :cond_6

    :cond_7
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v0, p2, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lez7;

    invoke-static {v1}, Ld49;->c(Lez7;)Ly17;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p1
.end method

.method public final m(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsv4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsv4;

    iget v1, v0, Lsv4;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsv4;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsv4;

    invoke-direct {v0, p0, p2}, Lsv4;-><init>(Ltv4;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lsv4;->b:Ljava/lang/Object;

    iget p2, v0, Lsv4;->d:I

    const-string v1, "videoId"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p1, v0, Lsv4;->a:Ljava/lang/String;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lbb3;->a:Lbb3;

    new-instance p2, Luf5;

    invoke-direct {p2, v1, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Luf5;

    const-string v6, "isAudioOnly"

    invoke-direct {v5, v6, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v5}, [Luf5;

    move-result-object p2

    invoke-static {p2}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object p2

    sget-object v4, Lx71;->d:Lu71;

    iput-object p1, v0, Lsv4;->a:Ljava/lang/String;

    iput v2, v0, Lsv4;->d:I

    const-string v2, "next"

    invoke-virtual {p0, v2, p2, v4, v0}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Llh3;

    sget-object p2, Lhg3;->b:Ljava/util/Set;

    const-string v0, "counterpart"

    invoke-static {p0, v0, p2}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v1, p2}, Lhg3;->e(Llh3;Ljava/lang/String;Ljava/util/Set;)Llh3;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    return-object v3
.end method

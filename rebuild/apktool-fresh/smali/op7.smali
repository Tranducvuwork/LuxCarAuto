.class public final Lop7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lop7;

.field public static final b:Lv76;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lop7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop7;->a:Lop7;

    new-instance v0, Lv76;

    const-string v1, "(?<!\\d)(?:19|20)\\d{2}(?!\\d)"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lop7;->b:Lv76;

    const-string/jumbo v19, "\u09b6\u09bf\u09b0\u09cb\u09a8\u09be\u09ae"

    const-string v20, "\u0936\u0940\u0930\u094d\u0937\u0915"

    const-string v2, "song title"

    const-string v3, "title"

    const-string/jumbo v4, "\ub178\ub798 \uc81c\ubaa9"

    const-string/jumbo v5, "\uace1 \uc81c\ubaa9"

    const-string/jumbo v6, "\uc81c\ubaa9"

    const-string/jumbo v7, "\u66f2\u540d"

    const-string/jumbo v8, "\u30bf\u30a4\u30c8\u30eb"

    const-string/jumbo v9, "\u6b4c\u66f2\u540d"

    const-string/jumbo v10, "\u6807\u9898"

    const-string/jumbo v11, "\u6a19\u984c"

    const-string v12, "titel"

    const-string v13, "titre"

    const-string v14, "t\u00edtulo"

    const-string v15, "titolo"

    const-string v16, "\u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    const-string v17, "judul"

    const-string v18, "ba\u015fl\u0131k"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lop7;->c:Ljava/util/List;

    const-string v6, "\u00e1lbum"

    const-string v7, "\u0430\u043b\u044c\u0431\u043e\u043c"

    const-string v1, "album"

    const-string/jumbo v2, "\uc568\ubc94"

    const-string/jumbo v3, "\u30a2\u30eb\u30d0\u30e0"

    const-string/jumbo v4, "\u4e13\u8f91"

    const-string/jumbo v5, "\u5c08\u8f2f"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lop7;->d:Ljava/util/List;

    const-string/jumbo v13, "\u09b6\u09bf\u09b2\u09cd\u09aa\u09c0"

    const-string v14, "\u0915\u0932\u093e\u0915\u093e\u0930"

    const-string v1, "artist"

    const-string/jumbo v2, "\uc544\ud2f0\uc2a4\ud2b8"

    const-string/jumbo v3, "\u30a2\u30fc\u30c6\u30a3\u30b9\u30c8"

    const-string/jumbo v4, "\u827a\u4eba"

    const-string/jumbo v5, "\u6b4c\u624b"

    const-string/jumbo v6, "\u85dd\u4eba"

    const-string v7, "k\u00fcnstler"

    const-string v8, "interpr\u00e8te"

    const-string v9, "artiste"

    const-string v10, "artista"

    const-string v11, "\u0438\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c"

    const-string v12, "sanat\u00e7\u0131"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lop7;->e:Ljava/util/List;

    const-string v10, "-\u0432\u0438\u0434\u0435\u043e"

    const-string v11, "-filmy"

    const-string v1, "-videos"

    const-string v2, "-video"

    const-string v3, "-\ub3d9\uc601\uc0c1"

    const-string v4, "-vid\u00e9os"

    const-string v5, "-v\u00eddeos"

    const-string v6, "-vide\u00f3"

    const-string v7, "-\u52d5\u753b"

    const-string v8, "-\u89c6\u9891"

    const-string v9, "-\u5f71\u7247"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lop7;->f:Ljava/util/List;

    const-string v5, "mag ich-videos"

    const-string/jumbo v6, "\u9ad8\u304f\u8a55\u4fa1\u3057\u305f\u52d5\u753b"

    const-string v1, "liked videos"

    const-string/jumbo v2, "\uc88b\uc544\uc694 \ud45c\uc2dc\ud55c \ub3d9\uc601\uc0c1"

    const-string v3, "vid\u00e9os j\'aime"

    const-string v4, "videos que me gustan"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lop7;->g:Ljava/util/Set;

    const-string v5, "sp\u00e4ter ansehen"

    const-string/jumbo v6, "\u5f8c\u3067\u898b\u308b"

    const-string v1, "watch later"

    const-string/jumbo v2, "\ub098\uc911\uc5d0 \ubcfc \ub3d9\uc601\uc0c1"

    const-string v3, "\u00e0 regarder plus tard"

    const-string v4, "ver m\u00e1s tarde"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lop7;->h:Ljava/util/Set;

    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/util/ArrayList;)Lr83;
    .locals 18

    const/16 v0, 0x2f

    move-object/from16 v1, p0

    invoke-static {v0, v1, v1}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5c

    invoke-static {v1, v0, v0}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lop7;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v0}, Laa7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2d

    const/16 v3, 0x20

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lop7;->g:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    const-string v2, "\\blike[sd]?\\b"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    new-instance v5, Lr83;

    const/4 v15, 0x0

    const/16 v16, 0x7de

    const-string v6, "video-list"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p1

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5

    :cond_6
    sget-object v2, Lop7;->h:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v6, Lr83;

    const/16 v16, 0x0

    const/16 v17, 0x7ee

    const-string v7, "video-list"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-direct/range {v6 .. v17}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "Imported"

    :cond_a
    const/16 v1, 0x96

    invoke-static {v1, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luf5;

    move-object/from16 v11, p1

    invoke-direct {v1, v0, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v2, Lr83;

    const-string v3, "video-list"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7f6

    invoke-direct/range {v2 .. v13}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v2
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_0

    const/16 v3, 0x22

    if-eq v2, v3, :cond_0

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "\"\""

    const-string v2, "\""

    invoke-static {p0, v2, v1, v0}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x22

    if-eqz v4, :cond_0

    if-ne v5, v6, :cond_0

    add-int/lit8 v7, v3, 0x1

    invoke-static {p0, v7}, Laa7;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-ne v8, v6, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v7

    goto :goto_1

    :cond_0
    if-ne v5, v6, :cond_1

    xor-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/16 v6, 0x2c

    if-ne v5, v6, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static c(Lapp/tubehaus/data/Library;Ljava/lang/String;)Luf5;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lld7;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x722e6ef0

    const-string v4, ".json"

    if-eq v2, v3, :cond_2

    const v3, 0x18206

    const-string v5, "subscriptions-"

    if-eq v2, v3, :cond_0

    const v3, 0x342740

    if-ne v2, v3, :cond_3

    const-string v2, "opml"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lvh7;

    const/16 p0, 0x17

    invoke-direct {v10, p0}, Lvh7;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<opml version=\"1.1\">\n  <head><title>TubeHaus subscriptions</title></head>\n  <body>\n    <outline text=\"YouTube\" title=\"YouTube\">"

    const-string v0, "\n    </outline>\n  </body>\n</opml>\n"

    invoke-static {p1, p0, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".opml"

    invoke-static {v5, v1, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Luf5;

    invoke-direct {v0, p1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v2, "csv"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Channel Id,Channel Url,Channel Title\n"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Sub;

    iget-object v0, v0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-static {v0}, Lop7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",http://www.youtube.com/channel/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, ".csv"

    invoke-static {v5, v1, p1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Luf5;

    invoke-direct {v0, p1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-string v2, "invidious"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lh97;->a:Lyh3;

    iget-object v0, p1, Lug3;->b:Lu66;

    sget-object v0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    invoke-virtual {v0}, Lapp/tubehaus/data/d;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, p0}, Lug3;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Llh3;

    move-result-object p0

    check-cast p0, Lgi3;

    new-instance p1, Lgi3;

    const-string v0, "tubehaus-backup"

    invoke-static {v0}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v0

    new-instance v2, Luf5;

    const-string v3, "format"

    invoke-direct {v2, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v0

    new-instance v3, Luf5;

    const-string v5, "version"

    invoke-direct {v3, v5, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v0

    new-instance v5, Luf5;

    const-string v6, "exported"

    invoke-direct {v5, v6, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p0}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {p1, p0}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string p0, "tubehaus-backup-"

    invoke-static {p0, v1, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lgi3;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v0, Luf5;

    invoke-direct {v0, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Lxg3;

    invoke-direct {v0, v2}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v2, "subscriptions"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v3}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Lxg3;

    invoke-direct {v2, v0}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v0, "watch_history"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    new-instance v0, Lgi3;

    sget-object v2, Lr82;->a:Lr82;

    invoke-direct {v0, v2}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string v2, "preferences"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/PlaylistData;

    new-instance v3, Lhi3;

    invoke-direct {v3}, Lhi3;-><init>()V

    const-string v5, "title"

    iget-object v6, v2, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-static {v3, v5, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "description"

    const-string v6, ""

    invoke-static {v3, v5, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "privacy"

    const-string v6, "Private"

    invoke-static {v3, v5, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Meta;

    iget-object v6, v6, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v6}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v2, Lxg3;

    invoke-direct {v2, v5}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v5, "videos"

    invoke-virtual {v3, v2, v5}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-virtual {v3}, Lhi3;->a()Lgi3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p0, Lxg3;

    invoke-direct {p0, v0}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v0, "playlists"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    new-instance p0, Lgi3;

    invoke-direct {p0, p1}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string p1, "invidious-export-"

    invoke-static {p1, v1, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lgi3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Luf5;

    invoke-direct {v0, p1, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Lmp2;Lop2;)V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v2

    move v6, v5

    move v7, v6

    move v4, v3

    :cond_0
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_11

    :cond_1
    invoke-static {v0, v1, p1}, Lop7;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lop2;)Z

    return-void

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_0

    if-eqz v4, :cond_4

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v9, 0xfeff

    if-ne v4, v9, :cond_3

    move v4, v2

    move v9, v3

    goto :goto_0

    :cond_3
    move v4, v2

    move v9, v4

    goto :goto_0

    :cond_4
    move v9, v2

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0xa

    if-eqz v7, :cond_6

    move v7, v2

    if-ne v9, v11, :cond_6

    :cond_5
    :goto_1
    move v9, v10

    goto :goto_0

    :cond_6
    const/high16 v12, 0x10000

    const/16 v13, 0x22

    if-eqz v6, :cond_9

    if-ne v9, v13, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-ge v6, v12, :cond_7

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    move v6, v2

    goto :goto_1

    :cond_8
    move v5, v2

    move v6, v5

    :cond_9
    if-eqz v5, :cond_b

    if-ne v9, v13, :cond_a

    move v6, v3

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-ge v11, v12, :cond_5

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_b
    if-eq v9, v11, :cond_10

    const/16 v11, 0xd

    if-eq v9, v11, :cond_f

    if-eq v9, v13, :cond_d

    const/16 v11, 0x2c

    if-eq v9, v11, :cond_c

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-ge v11, v12, :cond_5

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-nez v11, :cond_e

    move v5, v3

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-ge v11, v12, :cond_5

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    invoke-static {v0, v1, p1}, Lop7;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lop2;)Z

    move-result v7

    if-eqz v7, :cond_11

    move v7, v3

    goto :goto_1

    :cond_10
    invoke-static {v0, v1, p1}, Lop7;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lop2;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_11
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lop2;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static f(Llh3;Ljava/lang/Long;)Lapp/tubehaus/data/Meta;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "videoId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v3, Lpp7;->b:Lv76;

    invoke-virtual {v3, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_a

    const-string v1, "title"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/16 v4, 0x12c

    invoke-static {v4, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "author"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {v4, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "authorId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v4, Lpp7;->a:Lv76;

    invoke-virtual {v4, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    move-object v8, v2

    goto :goto_1

    :cond_4
    move-object v8, v3

    :goto_1
    const-string v1, "lengthSeconds"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    :goto_2
    move v9, v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const-string v1, "published"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    const-wide v10, 0x174876e800L

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v10

    if-lez v1, :cond_7

    div-long/2addr v14, v2

    goto :goto_4

    :cond_6
    move-wide v14, v12

    :cond_7
    :goto_4
    const-string v1, "viewCount"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_8
    move-wide v0, v12

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v4, v12, v10

    if-lez v4, :cond_9

    div-long/2addr v12, v2

    :cond_9
    new-instance v4, Lapp/tubehaus/data/Meta;

    const/16 v16, 0x80

    move-wide v10, v14

    move-wide v14, v12

    move-wide v12, v0

    invoke-direct/range {v4 .. v16}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    return-object v4

    :cond_a
    return-object v2
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh76;->a:Ljava/lang/Object;

    new-instance p0, Lmp7;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lmp7;-><init>(Lh76;B)V

    new-instance v1, Lfm;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {p0, v1}, Lop7;->d(Lmp2;Lop2;)V

    invoke-static {v0, v2}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    goto :goto_1

    :cond_5
    invoke-static {v1, v3}, Ltc9;->k(II)Lqc3;

    move-result-object p0

    instance-of v3, p0, Ljava/util/Collection;

    if-eqz v3, :cond_6

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_6
    invoke-virtual {p0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    move-object v3, p0

    check-cast v3, Lpc3;

    iget-boolean v4, v3, Lpc3;->c:Z

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lpc3;->nextInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move v5, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    move v6, v5

    :cond_9
    if-ge v6, v4, :cond_a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v3}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x28

    if-gt v8, v9, :cond_9

    const-string v8, "://"

    invoke-static {v7, v8, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Lop7;->b:Lv76;

    invoke-virtual {v8, v7}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "\\d"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-virtual {v8, v7, v10}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, Ll91;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    :goto_2
    shl-int/2addr v5, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v5, v3, :cond_7

    return v2

    :cond_b
    return v1

    :cond_c
    invoke-static {}, Lpl4;->c()V

    return v1
.end method

.method public static h(ILjava/lang/String;)Z
    .locals 3

    const-string v0, "<div class=\"outer-cell"

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v2, v1}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v1, p0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    add-int/lit16 v1, p0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "caption"

    const/4 v0, 0x6

    invoke-static {p0, p1, v2, v2, v0}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-ltz p1, :cond_3

    const-string v0, "Google Ads"

    invoke-static {p0, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lv76;

    const-string v1, "<b>"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object p0

    new-instance p1, Lxr2;

    invoke-direct {p1, p0}, Lxr2;-><init>(Lg62;)V

    move p0, v2

    :cond_1
    invoke-virtual {p1}, Lxr2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lxr2;->next()Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_1

    invoke-static {}, Ll91;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p1, 0x3

    if-ge p0, p1, :cond_4

    :cond_3
    return v2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Lg97;Lr83;)Lq83;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long v3, v1, v3

    new-instance v6, Lh76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lq83;

    iget-object v1, p1, Lr83;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "?"

    :cond_0
    move-object v8, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lq83;-><init>(Ljava/lang/String;IIIII)V

    iput-object v7, v6, Lh76;->a:Ljava/lang/Object;

    iget-object v7, p0, Lg97;->a:Lvh3;

    new-instance v1, Lk70;

    const/4 v2, 0x5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lk70;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lvh3;->e(Lop2;)V

    iget-object v1, p1, Lr83;->j:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lg97;->j:Lvh3;

    new-instance v1, Les6;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v6, v2}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    :cond_1
    iget-object v0, v6, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lq83;

    return-object v0
.end method

.method public static final j(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/tubehaus/data/Meta;

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Meta;

    iget-object v5, v5, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v6, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0x1388

    invoke-static {p0, p1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static k(Llh3;)Lapp/tubehaus/data/Meta;
    .locals 17

    move-object/from16 v0, p0

    instance-of v1, v0, Lli3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lpp7;->b:Lv76;

    invoke-virtual {v1, v0}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_a

    new-instance v3, Lapp/tubehaus/data/Meta;

    const-wide/16 v13, 0x0

    const/16 v15, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v3 .. v15}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    return-object v3

    :cond_1
    const-string v1, "id"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v3, Lpp7;->b:Lv76;

    invoke-virtual {v3, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_a

    new-instance v4, Lapp/tubehaus/data/Meta;

    const-string v1, "title"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    const-string v1, "author"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v7, v2

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    const-string v1, "authorId"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v8, v2

    goto :goto_4

    :cond_5
    move-object v8, v1

    :goto_4
    const-string v1, "len"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    :goto_5
    move v9, v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    const-string v1, "published"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_7

    :cond_7
    move-wide v10, v2

    :goto_7
    const-string v1, "views"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_8
    move-wide v12, v2

    :goto_8
    const-string v1, "at"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_9
    move-wide v14, v2

    const/16 v16, 0x80

    invoke-direct/range {v4 .. v16}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    return-object v4

    :cond_a
    return-object v2
.end method

.method public static final m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    sget-object v0, Lpp7;->a:Lv76;

    invoke-virtual {v0, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    move-object p2, p1

    :cond_1
    const/16 v1, 0xc8

    invoke-static {v1, p2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p3, :cond_2

    move-object p3, v0

    :cond_2
    invoke-static {p3}, Lwg5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x1f4

    invoke-static {v0, p3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lapp/tubehaus/data/Sub;

    invoke-direct {v0, p2, p3}, Lapp/tubehaus/data/Sub;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static synthetic n(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const-string v0, ""

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p0, p1, p2, v0}, Lop7;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static o(Lmp2;Lgq2;)V
    .locals 11

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lf76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lf76;->a:I

    new-instance v7, Lh76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lh76;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v5, v3

    move-object v3, v1

    new-instance v1, Ld76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v6, v5

    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lw7;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lw7;-><init>(Ld76;Lh76;Ljava/util/ArrayList;Lf76;Lf76;Lh76;Lh76;Lh76;Lgq2;)V

    move-object p1, v6

    move-object v6, v9

    move-object v9, v4

    invoke-static {p0, v0}, Lop7;->d(Lmp2;Lop2;)V

    iget-boolean p0, v1, Ld76;->a:Z

    if-nez p0, :cond_0

    move-object v0, v2

    move-object v1, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v8

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lop7;->p(Lh76;Ljava/util/ArrayList;Lf76;Lh76;Lh76;Lh76;)Z

    move-result p0

    move-object v3, v1

    move-object v5, v2

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    move-object v4, v5

    move-object v3, v9

    move-object v5, p1

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lop7;->q(Lf76;Lf76;Lh76;Lgq2;Lh76;Lh76;Ljava/util/List;)Z

    move-result p1

    move-object v10, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v10

    if-eqz p1, :cond_0

    move-object p1, v3

    move-object v9, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final p(Lh76;Ljava/util/ArrayList;Lf76;Lh76;Lh76;Lh76;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p0

    iget-object v4, v4, Lh76;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    move v8, v9

    goto :goto_0

    :cond_1
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    move v8, v5

    :goto_1
    const/4 v9, -0x1

    const-string v10, ""

    const/4 v11, 0x0

    if-ge v9, v7, :cond_8

    sget-object v9, Lpp7;->c:Lv76;

    invoke-static {v4, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v10

    :cond_2
    invoke-virtual {v9, v12}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    move v12, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v5

    move v13, v12

    :cond_4
    if-ge v13, v9, :cond_6

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/util/List;

    sget-object v15, Lpp7;->c:Lv76;

    invoke-static {v14, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    move-object v14, v10

    :cond_5
    invoke-virtual {v15, v14}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, Ll91;->z()V

    throw v11

    :cond_6
    :goto_2
    if-le v12, v8, :cond_7

    iput v7, v1, Lf76;->a:I

    move v8, v12

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_8
    iget v7, v1, Lf76;->a:I

    if-gez v7, :cond_a

    :cond_9
    return v5

    :cond_a
    move v7, v5

    move v8, v7

    :goto_3
    iget v9, v1, Lf76;->a:I

    if-ge v7, v6, :cond_11

    if-eq v7, v9, :cond_10

    sget-object v9, Lpp7;->a:Lv76;

    invoke-static {v4, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_b

    move-object v12, v10

    :cond_b
    invoke-virtual {v9, v12}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    move v12, v5

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v5

    move v13, v12

    :cond_d
    if-ge v13, v9, :cond_f

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/util/List;

    sget-object v15, Lpp7;->a:Lv76;

    invoke-static {v14, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_e

    move-object v14, v10

    :cond_e
    invoke-virtual {v15, v14}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_d

    invoke-static {}, Ll91;->z()V

    throw v11

    :cond_f
    :goto_4
    if-le v12, v8, :cond_10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v2, Lh76;->a:Ljava/lang/Object;

    move v8, v12

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_11
    const/4 v0, 0x1

    if-lez v9, :cond_13

    sub-int/2addr v9, v0

    iget-object v4, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v9, v4, :cond_13

    :cond_12
    iget v4, v1, Lf76;->a:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_13
    move-object v4, v11

    :goto_5
    iput-object v4, v3, Lh76;->a:Ljava/lang/Object;

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_15

    sub-int/2addr v2, v0

    iget v1, v1, Lf76;->a:I

    if-eq v2, v1, :cond_15

    iget-object v1, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_15

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_15
    move-object/from16 v1, p5

    iput-object v11, v1, Lh76;->a:Ljava/lang/Object;

    return v0

    :cond_16
    invoke-static {}, Lpl4;->c()V

    return v5
.end method

.method public static final q(Lf76;Lf76;Lh76;Lgq2;Lh76;Lh76;Ljava/util/List;)Z
    .locals 8

    iget v0, p0, Lf76;->a:I

    const/16 v1, 0x4e20

    if-ge v0, v1, :cond_4

    iget p1, p1, Lf76;->a:I

    invoke-static {p6, p1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    sget-object v2, Lpp7;->c:Lv76;

    invoke-virtual {v2, p1}, Lv76;->e(Ljava/lang/String;)Lxc4;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lxc4;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lvc4;

    invoke-virtual {p1, v0}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object p1, p2, Lh76;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    const-string p2, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p6, p1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v2, Lpp7;->a:Lv76;

    invoke-static {v2, p1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxc4;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    const-string p2, "https://www.youtube.com/channel/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    move-object v7, p2

    iget-object p1, p4, Lh76;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p6, p1}, Lop7;->r(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "https://www.youtube.com/watch?v="

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p5, Lh76;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p6, p1}, Lop7;->r(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p3

    invoke-interface/range {v2 .. v7}, Lgq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lf76;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Lf76;->a:I

    if-lt p1, v1, :cond_5

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public static final r(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const/16 p1, 0xd

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x12c

    invoke-static {p1, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    new-instance v2, Lf76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lh76;->a:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lmp7;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lmp7;-><init>(Lh76;B)V

    new-instance v3, Lnp7;

    invoke-direct {v3, p0, v0, v1, v2}, Lnp7;-><init>(Ljava/util/ArrayList;JLf76;)V

    invoke-static {v4, v3}, Lop7;->o(Lmp2;Lgq2;)V

    return-object p0
.end method

.method public static t(Lz64;)Ljava/lang/String;
    .locals 14

    new-instance v0, Lv76;

    const-string v1, "<div class=\"content-cell[^\"]*body-1\">([\\s\\S]*?)</div>"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    const-string v1, "<a href=\"https://(?:www|music)\\.youtube\\.com/watch\\?v=[\\w-]{11}[^\"]*\">[\\s\\S]*?</a>"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<a href=\"https://www\\.youtube\\.com/channel/UC[\\w-]{22}\">[\\s\\S]*?</a>"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<html><body>\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v5, ""

    move v6, v4

    move-object v7, v5

    :goto_0
    const/16 v8, 0x4e20

    if-ge v6, v8, :cond_4

    invoke-virtual {p0}, Lz64;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v9

    new-instance v10, Lxr2;

    invoke-direct {v10, v9}, Lxr2;-><init>(Lg62;)V

    move v9, v4

    :goto_1
    invoke-virtual {v10}, Lxr2;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lxr2;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxc4;

    invoke-virtual {v9}, Lxc4;->b()Lqc3;

    move-result-object v11

    iget v11, v11, Loc3;->b:I

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v7}, Lop7;->h(ILjava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v9}, Lxc4;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v12

    if-eqz v12, :cond_1

    const-string v13, "<div class=\"content-cell body-1\">"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lxc4;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lxc4;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v9}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v9

    if-eqz v9, :cond_0

    const/16 v12, 0x20

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lxc4;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v9, "</div>\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_1

    move v9, v11

    goto :goto_2

    :cond_1
    move v9, v11

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    const-string v9, "<div class=\"content-cell"

    invoke-static {v4, v8, v7, v9}, Laa7;->T(IILjava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v8

    const v10, 0xf4240

    if-ge v9, v10, :cond_3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_3
    const/16 v8, 0x40

    invoke-static {v8, v7}, Laa7;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    if-nez v6, :cond_5

    return-object v5

    :cond_5
    const-string p0, "</body></html>"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Luf5;
    .locals 24

    const-string v0, "^\\d{4}-\\d{2}-\\d{2}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkw3;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lkw3;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lkw3;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Lkw3;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v9, v8, [C

    const/16 v10, 0x2c

    aput-char v10, v9, v7

    const/4 v10, 0x6

    invoke-static {v6, v9, v7, v10}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v8, [C

    const/16 v12, 0x22

    aput-char v12, v11, v7

    invoke-static {v10, v11}, Laa7;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v9

    :cond_3
    :goto_2
    invoke-static {v9, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v10, Lpp7;->b:Lv76;

    invoke-virtual {v10, v6}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v12, v6

    goto :goto_3

    :cond_4
    move-object v12, v3

    :goto_3
    if-eqz v12, :cond_0

    invoke-static {v9, v8}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_5

    move-object v6, v3

    :cond_5
    if-eqz v6, :cond_0

    invoke-static {v6}, Lld7;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_4
    move-wide/from16 v21, v6

    goto :goto_5

    :cond_6
    const-string v8, " UTC"

    const-string v9, "Z"

    invoke-static {v6, v8, v9, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x20

    const/16 v8, 0x54

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lld7;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_4

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_4

    :goto_5
    new-instance v11, Lapp/tubehaus/data/Meta;

    const-wide/16 v19, 0x0

    const/16 v23, 0xfe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v11 .. v23}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v7

    :goto_6
    if-ge v2, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Ljava/lang/String;

    const-string v9, "Title"

    invoke-static {v6, v9}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, -0x1

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v7, :cond_c

    move-object v0, v3

    :cond_c
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v5, :cond_d

    invoke-static {v5, v0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    const/16 v0, 0x2f

    move-object/from16 v2, p1

    invoke-static {v0, v2, v2}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5c

    invoke-static {v2, v0, v0}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-static {v0, v2}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lop7;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v8}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v3, v4

    :cond_11
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v0}, Laa7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x96

    invoke-static {v2, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static v(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lms;

    const/4 v1, 0x5

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lvh7;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lvh7;-><init>(B)V

    new-instance v3, Lmg2;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v2}, Lmg2;-><init>(Lso6;ZLop2;)V

    new-instance v0, Lf62;

    invoke-direct {v0, v3}, Lf62;-><init>(Lmg2;)V

    invoke-virtual {v0}, Lf62;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lf62;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lop7;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0x32

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-virtual {v0}, Lf62;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v9, v7, :cond_1

    invoke-virtual {v0}, Lf62;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lop7;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    const-string v7, "^\\d{4}-\\d{2}-\\d{2}|^\\d{10,13}$"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v8, v9}, Ltc9;->k(II)Lqc3;

    move-result-object v9

    invoke-virtual {v9}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    move-object v10, v9

    check-cast v10, Lpc3;

    iget-boolean v11, v10, Lpc3;->c:Z

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v12, Lpp7;->b:Lv76;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    move v13, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    move v14, v13

    :cond_4
    if-ge v14, v12, :cond_5

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/util/List;

    invoke-static {v15, v11}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_4

    sget-object v1, Lpp7;->b:Lv76;

    invoke-virtual {v1, v15}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v4, :cond_4

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_4

    invoke-static {}, Ll91;->z()V

    throw v3

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz p1, :cond_6

    const/4 v11, 0x5

    goto :goto_3

    :cond_6
    const/16 v11, 0x9

    :goto_3
    mul-int/2addr v1, v11

    div-int/2addr v1, v6

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v13, v1, :cond_2

    goto :goto_4

    :cond_7
    move-object v10, v3

    :goto_4
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v8, v1}, Ltc9;->k(II)Lqc3;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    move-object v9, v1

    check-cast v9, Lpc3;

    iget-boolean v10, v9, Lpc3;->c:Z

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v11, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :cond_9
    if-ge v13, v12, :cond_8

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/util/List;

    invoke-static {v14, v10}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :cond_a
    if-ge v13, v12, :cond_b

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/util/List;

    invoke-static {v14, v10}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_a

    invoke-virtual {v7, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-ne v14, v4, :cond_a

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x2

    if-nez p1, :cond_d

    move v4, v7

    :cond_d
    if-lt v1, v4, :cond_1c

    sget-object v1, Lop7;->d:Ljava/util/List;

    sget-object v4, Lw82;->a:Lw82;

    invoke-static {v6, v5, v1, v4}, Lop7;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :cond_e
    sget-object v9, Lop7;->e:Ljava/util/List;

    invoke-static {v6, v5, v9, v4}, Lop7;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move v12, v8

    :goto_6
    if-ge v12, v7, :cond_10

    aget-object v13, v9, v12

    if-eqz v13, :cond_f

    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    sget-object v7, Lop7;->c:Ljava/util/List;

    invoke-static {v6, v5, v7, v10}, Lop7;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_11
    :goto_7
    if-ge v8, v9, :cond_15

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_11

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_11

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_11

    :cond_14
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v5, :cond_16

    invoke-static {v6}, Lp91;->I(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :cond_16
    move-object v14, v5

    if-nez v1, :cond_17

    invoke-static {v6}, Lp91;->I(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_17
    move-object/from16 v16, v1

    if-nez v4, :cond_18

    invoke-static {v6}, Lp91;->I(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    :cond_18
    move-object v15, v4

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v4, 0x4e20

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/List;

    invoke-static/range {v11 .. v17}, Lop7;->w(ILjava/util/HashSet;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v4, :cond_19

    :cond_1a
    :goto_8
    invoke-virtual {v0}, Lf62;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v4, :cond_1b

    invoke-virtual {v0}, Lf62;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lop7;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v11 .. v17}, Lop7;->w(ILjava/util/HashSet;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    return-object v13

    :cond_1c
    return-object v3
.end method

.method public static final w(ILjava/util/HashSet;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 8

    invoke-static {p6, p0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v0, Lpp7;->b:Lv76;

    invoke-virtual {v0, p0}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Lapp/tubehaus/data/SongMeta;

    invoke-static {p6, p3}, Lop7;->x(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p6, p4}, Lop7;->x(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p6, p5}, Lop7;->x(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xe8

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/tubehaus/data/SongMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final x(Ljava/util/List;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const/16 p1, 0x12c

    invoke-static {p1, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v6, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ljava/lang/Integer;

    return-object v3
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "&quot;"

    const-string v1, "\""

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#39;"

    const-string v1, "\'"

    invoke-static {p0, v0, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-static {p0, v0, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-static {p0, v0, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    const-string v1, " "

    invoke-static {p0, v0, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-static {p0, v0, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 11

    const-string v0, "youtube.com/watch?"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    const-string v0, "youtu.be/"

    invoke-static {p1, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lms;

    const/4 v3, 0x5

    invoke-direct {v0, p1, v3}, Lms;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lxo6;->n(Lso6;I)Lso6;

    move-result-object p1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object p1

    new-instance v3, Lp0;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v4, 0x1

    const-class v6, Lop7;

    const-string v7, "csvCells"

    const-string v8, "csvCells(Ljava/lang/String;)Ljava/util/List;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p1, v3}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object p0

    new-instance p1, Lvh7;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lvh7;-><init>(B)V

    new-instance v0, Lmg2;

    invoke-direct {v0, p0, v2, p1}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v0}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_2
    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    move-object v3, v0

    check-cast v3, Lpc3;

    iget-boolean v4, v3, Lpc3;->c:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lpc3;->nextInt()I

    move-result v3

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    move v5, v1

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v3}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    sget-object v7, Lpp7;->b:Lv76;

    invoke-virtual {v7, v6}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v6

    if-ne v6, v2, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Ll91;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_1
    shl-int/2addr v5, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-le v5, v3, :cond_3

    goto :goto_2

    :cond_7
    return v1

    :cond_8
    invoke-static {}, Lpl4;->c()V

    return v1

    :cond_9
    :goto_2
    return v2
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Lr83;
    .locals 37

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v0, v2, [C

    const v3, 0xfeff

    const/4 v4, 0x0

    aput-char v3, v0, v4

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Laa7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    sget-object v0, Lh97;->a:Lyh3;

    invoke-virtual {v0, v3}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Llh3;

    const-string v5, "timeWatched"

    const-string v8, "playlistName"

    if-nez v0, :cond_1

    const-string v9, "{"

    invoke-static {v3, v9, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Lms;

    const/4 v10, 0x5

    invoke-direct {v9, v3, v10}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lvh7;

    const/16 v11, 0x1a

    invoke-direct {v10, v11}, Lvh7;-><init>(B)V

    invoke-static {v9, v10}, Lxo6;->s(Lso6;Lop2;)Lmg2;

    move-result-object v9

    invoke-static {v9}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_1
    instance-of v9, v0, Lgi3;

    if-eqz v9, :cond_3

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_3
    instance-of v9, v0, Lxg3;

    if-eqz v9, :cond_5

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llh3;

    if-eqz v10, :cond_4

    invoke-static {v10, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    :goto_2
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    const-string v11, "videos"

    const-string v12, "thumbnail"

    const-string v15, "id"

    const-string v2, "subscriptions"

    const-string v4, "name"

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    move-object v10, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Llh3;

    const-string v14, "$$deleted"

    invoke-static {v13, v14}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v14

    invoke-static {v14}, Lhg3;->g(Llh3;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v13, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v14

    invoke-static {v14}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Llh3;

    invoke-static {v10, v15}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v20

    move-object/from16 v22, v14

    invoke-static/range {v20 .. v20}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v12}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v14, v1, v10}, Lop7;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v21

    move-object/from16 v14, v22

    goto :goto_4

    :cond_8
    move-object/from16 v21, v10

    invoke-static {v13, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v10, 0x96

    invoke-static {v10, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v11}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llh3;

    move-object/from16 v20, v7

    const-string v7, "timeAdded"

    invoke-static {v14, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v14, v7}, Lop7;->f(Llh3;Ljava/lang/Long;)Lapp/tubehaus/data/Meta;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v7, v20

    goto :goto_5

    :cond_a
    move-object/from16 v20, v7

    new-instance v7, Luf5;

    invoke-direct {v7, v1, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    move-object/from16 v7, v20

    move-object/from16 v10, v21

    goto/16 :goto_3

    :cond_c
    move-object/from16 v20, v7

    invoke-static {v13, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v13, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v1}, Lop7;->f(Llh3;Ljava/lang/Long;)Lapp/tubehaus/data/Meta;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object/from16 v20, v7

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v7, v20

    goto :goto_8

    :cond_e
    new-instance v0, Ltd6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltd6;-><init>(B)V

    invoke-static {v6, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/Meta;

    iget-object v4, v4, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const/16 v3, 0x4e20

    invoke-static {v2, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    new-instance v5, Lr83;

    const-string v6, "freetube"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f0

    move-object/from16 v7, v20

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5

    :cond_11
    :goto_8
    instance-of v1, v0, Lgi3;

    const-string v6, "format"

    const-string v8, "playlists"

    const-string v9, "title"

    const-string v13, ""

    if-eqz v1, :cond_32

    move-object v14, v0

    check-cast v14, Lgi3;

    invoke-virtual {v14, v6}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Llh3;

    invoke-static/range {v20 .. v20}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "tubehaus-backup"

    invoke-static {v5, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v0, "subs"

    invoke-virtual {v14, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    instance-of v1, v0, Lgi3;

    if-eqz v1, :cond_12

    check-cast v0, Lgi3;

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_13

    iget-object v0, v0, Lgi3;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "thumb"

    invoke-static {v1, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v3, v1}, Lop7;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v14, v8}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgi3;

    if-eqz v1, :cond_14

    check-cast v0, Lgi3;

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_19

    iget-object v0, v0, Lgi3;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    invoke-static {v2, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    move-object v3, v13

    :cond_15
    const/16 v10, 0x96

    invoke-static {v10, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "items"

    invoke-static {v2, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh3;

    invoke-static {v6}, Lop7;->k(Llh3;)Lapp/tubehaus/data/Meta;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    new-instance v2, Luf5;

    invoke-direct {v2, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    :goto_e
    move-object v9, v1

    goto :goto_f

    :cond_19
    sget-object v1, Lq82;->a:Lq82;

    goto :goto_e

    :goto_f
    const-string v0, "pos"

    invoke-virtual {v14, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgi3;

    if-eqz v1, :cond_1a

    check-cast v0, Lgi3;

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lgi3;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    invoke-static {v2}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh3;

    invoke-static {v6}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    sget-object v2, Lpp7;->b:Lv76;

    invoke-virtual {v2, v3}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_1e

    new-instance v2, Luf5;

    invoke-direct {v2, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-static {v1}, Llc4;->v(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :goto_14
    move-object v13, v0

    goto :goto_15

    :cond_20
    sget-object v0, Lr82;->a:Lr82;

    goto :goto_14

    :goto_15
    const-string v0, "hist"

    invoke-virtual {v14, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1}, Lop7;->k(Llh3;)Lapp/tubehaus/data/Meta;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    const-string v0, "wl"

    invoke-virtual {v14, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1}, Lop7;->k(Llh3;)Lapp/tubehaus/data/Meta;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    const-string v0, "likes"

    invoke-virtual {v14, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1}, Lop7;->k(Llh3;)Lapp/tubehaus/data/Meta;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    const-string v0, "dislikes"

    invoke-virtual {v14, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v2, Lpp7;->b:Lv76;

    invoke-virtual {v2, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    if-eqz v1, :cond_27

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    const-string v0, "groups"

    invoke-virtual {v14, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    invoke-static {v1, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    const/16 v3, 0x3c

    invoke-static {v3, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "channels"

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3;

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    sget-object v6, Lpp7;->a:Lv76;

    invoke-virtual {v6, v5}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    const/4 v5, 0x0

    :cond_2e
    if-eqz v5, :cond_2c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    new-instance v1, Luf5;

    invoke-direct {v1, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_30
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_2b

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    new-instance v5, Lr83;

    const-string v6, "tubehaus"

    const/4 v15, 0x0

    const/16 v16, 0x600

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5

    :cond_32
    if-eqz v1, :cond_3e

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llh3;

    move/from16 v22, v1

    instance-of v1, v10, Lxg3;

    if-eqz v1, :cond_3b

    check-cast v10, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, Llh3;

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_33

    invoke-static {v5, v15}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_33

    move-object/from16 v25, v10

    const-string v10, "channelId"

    invoke-static {v5, v10}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_33
    move-object/from16 v25, v10

    move-object/from16 v5, v23

    :goto_1f
    if-eqz v5, :cond_34

    sget-object v10, Lpp7;->a:Lv76;

    invoke-virtual {v10, v5}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_34
    const/4 v5, 0x0

    :cond_35
    if-eqz v5, :cond_36

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    move-object/from16 v5, v24

    move-object/from16 v10, v25

    goto :goto_1e

    :cond_37
    move-object/from16 v24, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3a

    const-string v5, "_ysm_\\d*$"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "^_?ysm_"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_38

    :goto_20
    const/16 v5, 0x3c

    goto :goto_21

    :cond_38
    move-object v14, v5

    goto :goto_20

    :goto_21
    invoke-static {v5, v14}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_39

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3a
    move/from16 v1, v22

    move-object/from16 v5, v24

    goto/16 :goto_1d

    :cond_3b
    move/from16 v1, v22

    goto/16 :goto_1d

    :cond_3c
    move/from16 v22, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v14, Luf5;

    invoke-direct {v14, v10, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f

    move-object v14, v1

    goto :goto_23

    :cond_3e
    move/from16 v22, v1

    :cond_3f
    const/4 v14, 0x0

    :goto_23
    const/16 v1, 0xc

    if-eqz v14, :cond_42

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_40
    if-ge v4, v0, :cond_41

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Luf5;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v3, v5, v1}, Lop7;->n(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_24

    :cond_41
    new-instance v5, Lr83;

    const/4 v15, 0x0

    const/16 v16, 0x6fc

    const-string v6, "pockettube"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5

    :cond_42
    const-string v14, "url"

    if-eqz v22, :cond_58

    const-wide/16 v21, 0x3e8

    move-object v5, v0

    check-cast v5, Lgi3;

    invoke-virtual {v5, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lxg3;

    if-eqz v6, :cond_59

    invoke-virtual {v5, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    instance-of v3, v2, Lgi3;

    const-string v6, "freetube"

    const-string v1, "newpipe"

    if-eqz v3, :cond_44

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    move-object v2, v1

    goto :goto_25

    :cond_43
    move-object v2, v6

    goto :goto_25

    :cond_44
    const-string v2, "invidious"

    :goto_25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_48

    const-string v10, "service_id"

    invoke-static {v3, v10}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v0

    const-string v0, "0"

    if-nez v10, :cond_45

    move-object v10, v0

    :cond_45
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lpp7;->a:Lv76;

    invoke-static {v3, v14}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_46

    move-object v10, v13

    :cond_46
    invoke-static {v0, v10}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lxc4;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x8

    invoke-static {v7, v0, v3, v10}, Lop7;->n(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_47
    :goto_27
    move-object/from16 v0, p0

    goto :goto_26

    :cond_48
    move-object/from16 p0, v0

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v3, v15}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v12}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0, v10, v3}, Lop7;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_49
    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xc

    const/4 v10, 0x0

    invoke-static {v7, v0, v10, v3}, Lop7;->n(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_27

    :cond_4a
    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long v0, v0, v21

    const-string v3, "watch_history"

    invoke-virtual {v5, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    invoke-static {v3}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh3;

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4c

    sget-object v10, Lpp7;->b:Lv76;

    invoke-virtual {v10, v6}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4d

    :cond_4c
    const/4 v6, 0x0

    :cond_4d
    if-eqz v6, :cond_4b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4e
    const/16 v6, 0x4e20

    invoke-static {v4, v6}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_4f

    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/String;

    new-instance v21, Lapp/tubehaus/data/Meta;

    int-to-long v13, v6

    sub-long v31, v0, v13

    const/16 v33, 0xfe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v21 .. v33}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    move-object/from16 v6, v21

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    goto :goto_29

    :cond_4f
    invoke-static {}, Ll91;->A()V

    const/4 v5, 0x0

    throw v5

    :cond_50
    invoke-virtual {v5, v8}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    invoke-static {v3, v11}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llh3;

    invoke-static {v8}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_52

    sget-object v10, Lpp7;->b:Lv76;

    invoke-virtual {v10, v8}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_53

    :cond_52
    const/4 v8, 0x0

    :cond_53
    if-eqz v8, :cond_51

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_54
    invoke-static {v3, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    const-string v3, "Imported"

    :cond_55
    const/16 v10, 0x96

    invoke-static {v10, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v8, :cond_56

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v22, v13

    check-cast v22, Ljava/lang/String;

    new-instance v21, Lapp/tubehaus/data/Meta;

    const-wide/16 v31, 0x0

    const/16 v33, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v21 .. v33}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    move-object/from16 v13, v21

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_56
    new-instance v6, Luf5;

    invoke-direct {v6, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_57
    new-instance v5, Lr83;

    const/4 v15, 0x0

    const/16 v16, 0x7f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v1

    move-object v6, v2

    move-object v8, v4

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5

    :cond_58
    const-wide/16 v21, 0x3e8

    :cond_59
    instance-of v1, v0, Lxg3;

    if-eqz v1, :cond_6a

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lgi3;

    if-eqz v2, :cond_6a

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgi3;

    const-string v2, "titleUrl"

    invoke-virtual {v1, v2}, Lgi3;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    const-string v3, "header"

    invoke-virtual {v1, v3}, Lgi3;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    const-string v2, "authorId"

    invoke-static {v1, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5a

    invoke-static {v1, v15}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2

    :cond_5a
    const-string v3, "author"

    invoke-static {v1, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5b

    invoke-static {v1, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    :cond_5b
    const/16 v10, 0x8

    invoke-static {v7, v2, v3, v10}, Lop7;->n(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2d

    :cond_5c
    new-instance v5, Lr83;

    const/4 v15, 0x0

    const/16 v16, 0x7fc

    const-string v6, "invidious-subscriptions"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5

    :cond_5d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Llh3;

    const-string v6, "details"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5f
    const/16 v3, 0x4e20

    invoke-static {v1, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_60
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    const-string v5, "[?&]v=([\\w-]{11})"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_61

    move-object v6, v13

    :cond_61
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v5

    if-eqz v5, :cond_68

    invoke-virtual {v5}, Lxc4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lvc4;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_68

    const-string v5, "subtitles.0"

    invoke-static {v3, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    sget-object v6, Lld7;->a:Lis1;

    const-string v6, "time"

    invoke-static {v3, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_62

    move-object v6, v13

    :cond_62
    invoke-static {v6}, Lld7;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_63

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_30
    move-wide/from16 v28, v6

    goto :goto_31

    :cond_63
    const-wide/16 v6, 0x0

    goto :goto_30

    :goto_31
    new-instance v18, Lapp/tubehaus/data/Meta;

    invoke-static {v3, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_64

    move-object v3, v13

    :cond_64
    const-string v6, "Watched "

    invoke-static {v3, v6}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_65

    move-object/from16 v21, v13

    goto :goto_32

    :cond_65
    move-object/from16 v21, v3

    :goto_32
    sget-object v3, Lpp7;->a:Lv76;

    invoke-static {v5, v14}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_66

    move-object v5, v13

    :cond_66
    invoke-static {v3, v5}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Lxc4;->c()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_33

    :cond_67
    move-object/from16 v22, v13

    :goto_33
    const-wide/16 v26, 0x0

    const/16 v30, 0xf0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-direct/range {v18 .. v30}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    move-object/from16 v5, v18

    goto :goto_34

    :cond_68
    const/4 v5, 0x0

    :goto_34
    if-eqz v5, :cond_60

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_69
    new-instance v18, Lr83;

    const/16 v28, 0x0

    const/16 v29, 0x7fa

    const-string v19, "takeout-history"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v29}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v18

    :cond_6a
    if-nez v0, :cond_6d

    const-string v1, "content-cell"

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6d

    const-string v1, "youtube.com/watch?v="

    invoke-static {v3, v1, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6d

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long v1, v1, v21

    new-instance v4, Lv76;

    const-string v5, "href=\"https://(?:www|music)\\.youtube\\.com/watch\\?v=([\\w-]{11})[^\"]*\">([\\s\\S]*?)</a>"

    invoke-direct {v4, v5}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v5, Lv76;

    const-string v6, "href=\"https://www\\.youtube\\.com/channel/(UC[\\w-]{22})\">([\\s\\S]*?)</a>"

    invoke-direct {v5, v6}, Lv76;-><init>(Ljava/lang/String;)V

    new-instance v6, Lv76;

    const-string v8, "<div class=\"content-cell[^\"]*body-1\">([\\s\\S]*?)</div>"

    invoke-direct {v6, v8}, Lv76;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v6

    new-instance v8, Lrt3;

    const/16 v9, 0x1b

    invoke-direct {v8, v3, v4, v5, v9}, Lrt3;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/io/Serializable;B)V

    invoke-static {v6, v8}, Lxo6;->s(Lso6;Lop2;)Lmg2;

    move-result-object v4

    const/16 v6, 0x4e20

    invoke-static {v4, v6}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object v4

    invoke-static {v4}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_6b

    move-object/from16 v25, v8

    check-cast v25, Lapp/tubehaus/data/Meta;

    int-to-long v10, v6

    sub-long v30, v1, v10

    const/16 v32, 0xff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v32}, Lapp/tubehaus/data/Meta;->a(Lapp/tubehaus/data/Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lapp/tubehaus/data/Meta;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_35

    :cond_6b
    invoke-static {}, Ll91;->A()V

    const/4 v10, 0x0

    throw v10

    :cond_6c
    const/4 v10, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6e

    new-instance v25, Lr83;

    const/16 v35, 0x0

    const/16 v36, 0x7fa

    const-string v26, "takeout-history"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v5

    invoke-direct/range {v25 .. v36}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v25

    :cond_6d
    const/4 v10, 0x0

    :cond_6e
    const/16 v1, 0x1f4

    invoke-static {v1, v3}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<opml"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_7f

    const-string v1, "<outline"

    invoke-static {v3, v1, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_7f

    if-nez v0, :cond_70

    const-string v1, "youtube.com/watch?"

    invoke-static {v3, v1, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v3}, Lop7;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_70

    const-string v0, "Video title,Video URL,Channel,Channel URL"

    invoke-static {v3, v0, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v3}, Lop7;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6f

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lop7;->B(Ljava/lang/String;Ljava/util/ArrayList;)Lr83;

    move-result-object v0

    goto :goto_36

    :cond_6f
    new-instance v25, Lr83;

    const/16 v35, 0x0

    const/16 v36, 0x7fa

    const-string v26, "takeout-history"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v25 .. v36}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    move-object/from16 v0, v25

    :goto_36
    return-object v0

    :cond_70
    move-object/from16 v5, p2

    if-nez v0, :cond_74

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lop7;->v(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v35

    if-eqz v35, :cond_71

    new-instance v25, Lr83;

    const/16 v34, 0x0

    const/16 v36, 0x5fe

    const-string v26, "takeout-music"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v25 .. v36}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v25

    :cond_71
    sget-object v0, Lpp7;->a:Lv76;

    invoke-virtual {v0, v3}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-static {v3, v5}, Lop7;->u(Ljava/lang/String;Ljava/lang/String;)Luf5;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lop7;->g:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    new-instance v3, Lr83;

    const/4 v13, 0x0

    const/16 v14, 0x7de

    const-string v4, "takeout-playlist"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    goto :goto_37

    :cond_72
    move-object v9, v8

    sget-object v2, Lop7;->h:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    new-instance v3, Lr83;

    const/4 v13, 0x0

    const/16 v14, 0x7ee

    const-string v4, "takeout-playlist"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    goto :goto_37

    :cond_73
    new-instance v10, Lr83;

    new-instance v0, Luf5;

    invoke-direct {v0, v1, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v21, 0x7f6

    const-string v11, "takeout-playlist"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    move-object v3, v10

    :goto_37
    return-object v3

    :cond_74
    sget-object v0, Lpp7;->a:Lv76;

    invoke-virtual {v0, v3}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object/from16 v1, p0

    invoke-virtual {v1, v3}, Lop7;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7e

    new-instance v0, Lkw3;

    invoke-direct {v0, v3}, Lkw3;-><init>(Ljava/lang/CharSequence;)V

    :cond_75
    :goto_38
    invoke-virtual {v0}, Lkw3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v0}, Lkw3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x1

    new-array v2, v6, [C

    const/16 v3, 0x2c

    const/4 v5, 0x0

    aput-char v3, v2, v5

    const/4 v3, 0x6

    invoke-static {v1, v2, v5, v3}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    new-array v9, v8, [C

    const/16 v8, 0x22

    const/16 v17, 0x0

    aput-char v8, v9, v17

    invoke-static {v5, v9}, Laa7;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_77
    if-ge v5, v2, :cond_78

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v11, Lpp7;->a:Lv76;

    invoke-virtual {v11, v9}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_77

    move-object v5, v8

    goto :goto_3a

    :cond_78
    move-object v5, v10

    :goto_3a
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7a

    sget-object v2, Lpp7;->a:Lv76;

    invoke-static {v2, v1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v1

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Lxc4;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_3b

    :cond_79
    move-object v5, v10

    :goto_3b
    if-eqz v5, :cond_75

    :cond_7a
    invoke-static {v3, v4}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7c

    sget-object v2, Lpp7;->a:Lv76;

    invoke-virtual {v2, v1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7b

    move-object v1, v10

    :cond_7b
    if-eqz v1, :cond_7c

    :goto_3c
    const/16 v2, 0x8

    goto :goto_3d

    :cond_7c
    move-object v1, v13

    goto :goto_3c

    :goto_3d
    invoke-static {v7, v5, v1, v2}, Lop7;->n(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_38

    :cond_7d
    new-instance v5, Lr83;

    const/4 v15, 0x0

    const/16 v16, 0x7fc

    const-string v6, "csv"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5

    :cond_7e
    new-instance v6, Lr83;

    const/16 v16, 0x0

    const/16 v17, 0x7fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v6

    :cond_7f
    new-instance v0, Lv76;

    const-string v1, "<outline\\b[^>]*>"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v0

    new-instance v1, Lxr2;

    invoke-direct {v1, v0}, Lxr2;-><init>(Lg62;)V

    :goto_3e
    invoke-virtual {v1}, Lxr2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {v1}, Lxr2;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxc4;

    invoke-virtual {v0}, Lxc4;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lpp7;->a:Lv76;

    invoke-static {v2, v0}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Lxc4;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_3f

    :cond_80
    move-object v5, v10

    :goto_3f
    const-string v2, "\\b(?:title|text)=(?:\"([^\"]*)\"|\'([^\']*)\')"

    const/4 v3, 0x0

    invoke-static {v3, v2, v0, v0}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lvc4;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_81

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v4}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_81
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    goto :goto_40

    :cond_82
    move-object v0, v10

    :goto_40
    if-eqz v0, :cond_83

    const-string v2, "&amp;"

    const-string v3, "&"

    const/4 v8, 0x0

    invoke-static {v0, v2, v3, v8}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&quot;"

    const-string v3, "\""

    invoke-static {v0, v2, v3, v8}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&lt;"

    const-string v3, "<"

    invoke-static {v0, v2, v3, v8}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&gt;"

    const-string v3, ">"

    invoke-static {v0, v2, v3, v8}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&#39;"

    const-string v3, "\'"

    invoke-static {v0, v2, v3, v8}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_41
    const/16 v2, 0x8

    goto :goto_42

    :cond_83
    move-object v0, v10

    goto :goto_41

    :goto_42
    invoke-static {v7, v5, v0, v2}, Lop7;->n(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3e

    :cond_84
    new-instance v5, Lr83;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_85

    move-object v6, v10

    goto :goto_43

    :cond_85
    const-string v6, "opml"

    :goto_43
    const/4 v15, 0x0

    const/16 v16, 0x7fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lr83;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;I)V

    return-object v5
.end method

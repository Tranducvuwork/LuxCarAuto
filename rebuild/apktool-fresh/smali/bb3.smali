.class public final Lbb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbb3;

.field public static volatile b:Ljava/lang/String; = "en"

.field public static volatile c:Ljava/lang/String; = "US"

.field public static final d:Ljava/util/Set;

.field public static volatile e:Lfh5;

.field public static volatile f:Ljava/lang/String;

.field public static final g:Lzy4;

.field public static final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbb3;->a:Lbb3;

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "AE AM AR AT AU AZ BA BD BE BG BH BO BR BY CA CH CL CO CR CY CZ DE DK DO DZ EC EE EG ES FI FR GB GE GH GR GT HK HN HR HU ID IE IL IN IQ IS IT JM JO JP KE KH KR KW KZ LA LB LI LK LT LU LV LY MA MD ME MK MT MX MY NG NI NL NO NP NZ OM PA PE PG PH PK PL PR PT PY QA RO RS RU SA SE SG SI SK SN SV TH TN TR TW TZ UA UG US UY VE VN YE ZA ZW"

    invoke-static {v3, v0, v1, v2}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbb3;->d:Ljava/util/Set;

    new-instance v0, Lzy4;

    invoke-direct {v0}, Lzy4;-><init>()V

    sput-object v0, Lbb3;->g:Lzy4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lbb3;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lbb3;->a:Lbb3;

    sget-object v1, Lx71;->a:Lu71;

    invoke-virtual {v0, p0, p1, v1, p2}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lu71;Ljava/lang/String;)Lgi3;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lhi3;

    invoke-direct {v1}, Lhi3;-><init>()V

    const-string v2, "clientName"

    iget-object v3, p0, Lu71;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clientVersion"

    iget-object v3, p0, Lu71;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hl"

    sget-object v3, Lbb3;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gl"

    sget-object v3, Lbb3;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "userAgent"

    iget-object v3, p0, Lu71;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v2, "visitorData"

    invoke-static {v1, v2, p1}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lu71;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-static {v1, v2, p1}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lhi3;->a()Lgi3;

    move-result-object p0

    const-string p1, "client"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    new-instance p0, Lgi3;

    invoke-direct {p0, v0}, Lgi3;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static e(Lu71;Ljava/lang/String;)Lc94;
    .locals 14

    new-instance v0, Lc94;

    invoke-direct {v0}, Lc94;-><init>()V

    const-string v1, "User-Agent"

    iget-object v2, p0, Lu71;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lu71;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-YouTube-Client-Name"

    invoke-virtual {v0, v2, v1}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-YouTube-Client-Version"

    iget-object v2, p0, Lu71;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Goog-Api-Format-Version"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lu71;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Origin"

    invoke-virtual {v0, v2, v1}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lu71;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Referer"

    invoke-virtual {v0, v2, v1}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Accept-Language"

    sget-object v2, Lbb3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "X-Goog-Visitor-Id"

    invoke-virtual {v0, v1, p1}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lxi8;->a:Lxi8;

    invoke-static {}, Lxi8;->b()V

    sget-object v4, Lxi8;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lxi8;->k:Ljava/util/Set;

    iget-object v1, p0, Lu71;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lu71;->f:Ljava/lang/String;

    invoke-static {v3, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/16 v1, 0x3e8

    div-long v5, p0, v1

    const-string v8, "SAPISIDHASH"

    const-string v9, "SAPISID"

    invoke-static/range {v4 .. v9}, Lxi8;->a(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string v8, "SAPISIDHASH"

    const-string v9, "__Secure-3PAPISID"

    invoke-static/range {v4 .. v9}, Lxi8;->a(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v8, "SAPISID1PHASH"

    const-string v9, "__Secure-1PAPISID"

    invoke-static/range {v4 .. v9}, Lxi8;->a(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "SAPISID3PHASH"

    const-string v9, "__Secure-3PAPISID"

    invoke-static/range {v4 .. v9}, Lxi8;->a(Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, p1, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lub8;

    const/16 p1, 0x1c

    invoke-direct {v5, p1}, Lub8;-><init>(B)V

    const/16 v6, 0x1e

    const-string v2, "; "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Luf5;

    const-string v2, "Cookie"

    invoke-direct {v1, v2, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Luf5;

    const-string v2, "Authorization"

    invoke-direct {p1, v2, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Luf5;

    const-string v2, "X-Goog-AuthUser"

    const-string v3, "0"

    invoke-direct {p0, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "X-Origin"

    invoke-direct {v2, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p0, v2}, [Luf5;

    move-result-object p0

    invoke-static {p0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lr82;->a:Lr82;

    :goto_0
    invoke-virtual {v0, p0}, Lc94;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lc94;->b()Lc94;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbb3;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "US"

    return-object p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lbb3;->e:Lfh5;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "visitorData"

    invoke-static {p0}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    const-string p0, "at"

    sget-object v2, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    new-instance p0, Lgi3;

    invoke-direct {p0, v1}, Lgi3;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lgi3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ltc9;->l(Lfh5;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lva3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lva3;

    iget v3, v2, Lva3;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lva3;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lva3;

    invoke-direct {v2, v0, v1}, Lva3;-><init>(Lbb3;Lyi1;)V

    :goto_0
    iget-object v1, v2, Lva3;->g:Ljava/lang/Object;

    iget v3, v2, Lva3;->j:I

    const/4 v4, 0x0

    sget-object v5, Lzi8;->d:Lzi8;

    sget-object v6, Lzi8;->e:Lzi8;

    const-string v7, "YouTube\'s answer arrived cut off"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget v0, v2, Lva3;->f:I

    iget-object v3, v2, Lva3;->e:Lc94;

    iget-object v13, v2, Lva3;->d:Lgi3;

    iget-object v14, v2, Lva3;->c:Lu71;

    iget-object v15, v2, Lva3;->b:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v2, Lva3;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lep6; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-object/from16 v20, v3

    move v3, v10

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v2, Lva3;->f:I

    iget-object v3, v2, Lva3;->e:Lc94;

    iget-object v13, v2, Lva3;->d:Lgi3;

    iget-object v14, v2, Lva3;->c:Lu71;

    iget-object v15, v2, Lva3;->b:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v2, Lva3;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Le43; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Lva3;->c:Lu71;

    iget-object v3, v2, Lva3;->b:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v13, v2, Lva3;->a:Ljava/lang/String;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lva3;->a:Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    iput-object v3, v2, Lva3;->b:Ljava/util/Map;

    move-object/from16 v3, p3

    iput-object v3, v2, Lva3;->c:Lu71;

    iput v10, v2, Lva3;->j:I

    invoke-virtual {v0, v2}, Lbb3;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_a

    move-object v13, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, p2

    :goto_1
    check-cast v1, Ljava/lang/String;

    new-instance v14, Lhi3;

    invoke-direct {v14}, Lhi3;-><init>()V

    const-string v15, "context"

    invoke-static {v0, v1}, Lbb3;->c(Lu71;Ljava/lang/String;)Lgi3;

    move-result-object v10

    invoke-virtual {v14, v10, v15}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    instance-of v8, v10, Llh3;

    if-eqz v8, :cond_6

    check-cast v10, Llh3;

    invoke-virtual {v14, v10, v15}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    goto :goto_2

    :cond_6
    instance-of v8, v10, Ljava/lang/Boolean;

    if-eqz v8, :cond_7

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v14, v15, v10}, Lwh9;->f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_7
    instance-of v8, v10, Ljava/lang/Number;

    if-eqz v8, :cond_8

    check-cast v10, Ljava/lang/Number;

    invoke-static {v14, v15, v10}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v8

    invoke-virtual {v14, v8, v15}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Lhi3;->a()Lgi3;

    move-result-object v3

    invoke-static {v0, v1}, Lbb3;->e(Lu71;Ljava/lang/String;)Lc94;

    move-result-object v1

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move v0, v4

    move-object/from16 v18, v13

    :goto_3
    if-ge v0, v9, :cond_d

    :try_start_2
    sget-object v1, Lyy8;->b:Lyy8;

    new-instance v16, Lxa3;

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lxa3;-><init>(Lu71;Ljava/lang/String;Lgi3;Lc94;Lyi1;)V

    move-object/from16 v14, v16

    move-object/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    iput-object v13, v2, Lva3;->a:Ljava/lang/String;

    iput-object v11, v2, Lva3;->b:Ljava/util/Map;

    iput-object v3, v2, Lva3;->c:Lu71;

    iput-object v8, v2, Lva3;->d:Lgi3;

    iput-object v10, v2, Lva3;->e:Lc94;

    iput v0, v2, Lva3;->f:I

    iput v9, v2, Lva3;->j:I

    invoke-virtual {v1, v14, v2}, Lyy8;->v(Lxa3;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_a

    move-object v14, v3

    move-object v3, v10

    move-object v15, v13

    move-object v13, v8

    :goto_4
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Le43; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v8, Lxy1;->a:Lau1;

    new-instance v10, Lwa3;

    invoke-direct {v10, v1, v11, v4}, Lwa3;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object v15, v2, Lva3;->a:Ljava/lang/String;

    iput-object v11, v2, Lva3;->b:Ljava/util/Map;

    iput-object v14, v2, Lva3;->c:Lu71;

    iput-object v13, v2, Lva3;->d:Lgi3;

    iput-object v3, v2, Lva3;->e:Lc94;

    iput v0, v2, Lva3;->f:I

    const/4 v1, 0x3

    iput v1, v2, Lva3;->j:I

    invoke-static {v8, v10, v2}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lep6; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v12, :cond_b

    :cond_a
    return-object v12

    :cond_b
    return-object v0

    :catch_1
    move-object/from16 v20, v3

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const/4 v3, 0x1

    :goto_5
    if-eq v0, v3, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    new-instance v0, Laj8;

    invoke-direct {v0, v7, v6}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0

    :catch_2
    new-instance v0, Laj8;

    const-string v1, "No connection to YouTube"

    invoke-direct {v0, v1, v5}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0

    :catch_3
    move-exception v0

    new-instance v1, Laj8;

    iget v0, v0, Le43;->a:I

    const-string v2, "YouTube answered "

    invoke-static {v0, v2}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v1

    :cond_d
    new-instance v0, Laj8;

    invoke-direct {v0, v7, v6}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0
.end method

.method public final d(Lyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lya3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lya3;

    iget v1, v0, Lya3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lya3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lya3;

    invoke-direct {v0, p0, p1}, Lya3;-><init>(Lbb3;Lyi1;)V

    :goto_0
    iget-object p0, v0, Lya3;->a:Ljava/lang/Object;

    iget p1, v0, Lya3;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "context"

    sget-object v3, Lx71;->a:Lu71;

    invoke-static {v3, v2}, Lbb3;->c(Lu71;Ljava/lang/String;)Lgi3;

    move-result-object v4

    invoke-interface {p0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh3;

    new-instance p1, Lgi3;

    invoke-direct {p1, p0}, Lgi3;-><init>(Ljava/util/Map;)V

    sget-object p0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    const-string p0, "https://www.youtube.com/youtubei/v1/visitor_id?prettyPrint=false"

    invoke-virtual {p1}, Lgi3;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2}, Lbb3;->e(Lu71;Ljava/lang/String;)Lc94;

    move-result-object v3

    iput v1, v0, Lya3;->c:I

    invoke-static {p0, p1, v3, v0}, Ls15;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object p0

    const-string p1, "responseContext.visitorData"

    invoke-static {p0, p1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object p0, v2

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, Lbb3;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    :cond_5
    return-object v2
.end method

.method public final g(Lzi1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lza3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lza3;

    iget v1, v0, Lza3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza3;

    invoke-direct {v0, p0, p1}, Lza3;-><init>(Lbb3;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lza3;->c:Ljava/lang/Object;

    sget-object p1, Lmk1;->a:Lmk1;

    iget v1, v0, Lza3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide v6, v0, Lza3;->b:J

    iget-object p1, v0, Lza3;->a:Lzy4;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Lza3;->a:Lzy4;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lbb3;->g:Lzy4;

    iput-object p0, v0, Lza3;->a:Lzy4;

    iput v4, v0, Lza3;->e:I

    invoke-virtual {p0, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_5

    :goto_1
    :try_start_1
    sget-object v1, Lbb3;->a:Lbb3;

    sget-object v6, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    sget-object v8, Lbb3;->h:Ljava/util/ArrayList;

    new-instance v9, Lve;

    const/4 v10, 0x6

    invoke-direct {v9, v10, v6, v7}, Lve;-><init>(BJ)V

    invoke-static {v8, v9}, Lp91;->H(Ljava/util/List;Lop2;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v8, v3, :cond_4

    move-object p1, p0

    goto :goto_3

    :cond_4
    iput-object p0, v0, Lza3;->a:Lzy4;

    iput-wide v6, v0, Lza3;->b:J

    iput v3, v0, Lza3;->e:I

    invoke-virtual {v1, v0}, Lbb3;->d(Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, p1, :cond_6

    :cond_5
    return-object p1

    :cond_6
    move-object p1, p0

    move-object p0, v0

    :goto_2
    :try_start_2
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    sget-object v0, Lbb3;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object p0, Lbb3;->f:Ljava/lang/String;

    move v2, v4

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v5}, Lzy4;->h(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :goto_4
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p1, v5}, Lzy4;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final i(Lyi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    sget-object v1, Lbb3;->a:Lbb3;

    instance-of v2, v0, Lab3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lab3;

    iget v3, v2, Lab3;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lab3;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lab3;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lab3;-><init>(Lbb3;Lyi1;)V

    :goto_0
    iget-object v0, v2, Lab3;->b:Ljava/lang/Object;

    sget-object v3, Lmk1;->a:Lmk1;

    iget v4, v2, Lab3;->d:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lab3;->a:Lzy4;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lab3;->a:Lzy4;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lbb3;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lbb3;->g:Lzy4;

    iput-object v0, v2, Lab3;->a:Lzy4;

    iput v6, v2, Lab3;->d:I

    invoke-virtual {v0, v2}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_8

    move-object v4, v0

    :goto_1
    :try_start_1
    sget-object v0, Lbb3;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_c

    :try_start_2
    sget-object v0, Lbb3;->e:Lfh5;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ltc9;->i(Lfh5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v6, Lhg3;->a:Lyh3;

    invoke-virtual {v6, v0}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v7

    :goto_2
    const-string v6, "visitorData"

    invoke-static {v0, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "at"

    invoke-static {v0, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_6
    move-wide v10, v8

    :goto_3
    if-eqz v6, :cond_7

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long/2addr v12, v10

    cmp-long v0, v8, v12

    if-gtz v0, :cond_7

    const-wide/32 v8, 0x93a80

    cmp-long v0, v12, v8

    if-gez v0, :cond_7

    goto :goto_5

    :goto_4
    move-object v1, v4

    goto :goto_9

    :catch_0
    :cond_7
    move-object v6, v7

    :goto_5
    if-nez v6, :cond_a

    :try_start_3
    iput-object v4, v2, Lab3;->a:Lzy4;

    iput v5, v2, Lab3;->d:I

    invoke-virtual {v1, v2}, Lbb3;->d(Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    move-object v1, v4

    :goto_6
    :try_start_4
    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v1, v4

    move-object v0, v6

    :goto_7
    if-eqz v0, :cond_b

    sput-object v0, Lbb3;->f:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v4, v1

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_b
    move-object v4, v1

    move-object v0, v7

    :cond_c
    :goto_8
    invoke-virtual {v4, v7}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_9
    invoke-virtual {v1, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method

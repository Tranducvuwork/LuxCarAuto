.class public final Lnq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnq6;

.field public static volatile b:Lhq6;

.field public static volatile c:Z

.field public static final d:Lv76;

.field public static volatile e:Ljava/util/Map;

.field public static volatile f:J

.field public static volatile g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq6;->a:Lnq6;

    new-instance v0, Lhq6;

    sget-object v1, Lr82;->a:Lr82;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lhq6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lnq6;->b:Lhq6;

    const/4 v0, 0x1

    sput-boolean v0, Lnq6;->c:Z

    new-instance v0, Lv76;

    const-string v3, "%[0-9a-fA-F]{2}"

    invoke-direct {v0, v3}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnq6;->d:Lv76;

    sput-object v1, Lnq6;->e:Ljava/util/Map;

    sput-object v2, Lnq6;->g:Ljava/lang/String;

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lnq6;->b:Lhq6;

    iget-object v0, v0, Lhq6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Lc94;
    .locals 3

    new-instance v0, Lc94;

    invoke-direct {v0}, Lc94;-><init>()V

    sget-object v1, Lnq6;->b:Lhq6;

    iget-object v1, v1, Lhq6;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lc94;->putAll(Ljava/util/Map;)V

    const-string v1, "Accept"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnq6;->b:Lhq6;

    iget-object v1, v1, Lhq6;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "Authorization"

    invoke-virtual {v0, v2, v1}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lc94;->b()Lc94;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;)Ltm2;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ltm2;

    iget-object v3, v3, Ltm2;->d:Ljava/lang/String;

    invoke-static {v3, p0, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lgq6;

    invoke-direct {p0, v2}, Lgq6;-><init>(B)V

    new-instance p1, Lgq6;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lgq6;-><init>(B)V

    new-instance v3, Lgq6;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lgq6;-><init>(B)V

    const/4 v5, 0x3

    new-array v5, v5, [Lop2;

    aput-object p0, v5, v2

    aput-object p1, v5, v1

    aput-object v3, v5, v4

    invoke-static {v5}, Lk49;->f([Lop2;)Lnb1;

    move-result-object p0

    invoke-static {v0, p0}, Lk91;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltm2;

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "^https?://[^/]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lop2;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 p2, 0x1

    new-array v0, p2, [C

    const/16 v2, 0x2f

    aput-char v2, v0, v1

    invoke-static {p0, v0}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v0, v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3f

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-static {p1, p0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnq6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lnq6;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return p2

    :cond_2
    return v1
.end method

.method public static i(Ljava/lang/String;)Lc94;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc94;

    invoke-direct {v0}, Lc94;-><init>()V

    invoke-static {p0}, Laa7;->V(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x3a

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x80

    if-lt v5, v6, :cond_2

    :cond_1
    const-string v6, "-_.!#$%&\'*+^`|~"

    invoke-static {v6, v5}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0xd

    if-eq v2, v5, :cond_0

    const/16 v5, 0xa

    if-eq v2, v5, :cond_0

    const/16 v5, 0x20

    if-ge v2, v5, :cond_4

    const/16 v5, 0x9

    if-ne v2, v5, :cond_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const-string v10, "content-type"

    const-string v11, "range"

    const-string v5, "host"

    const-string v6, "content-length"

    const-string v7, "transfer-encoding"

    const-string v8, "connection"

    const-string v9, "accept"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v3, v1}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Lc94;->b()Lc94;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lu14;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v3, 0x2d

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {p0, v2, v4, v3}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lu14;

    invoke-static {v2}, Lia7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p0}, Lia7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lu14;-><init>(JJ)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    const/4 v2, 0x6

    const-string v3, "://"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4, v4, v2}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {p0, v1, v2, v4}, Laa7;->Q(Ljava/lang/CharSequence;[CIZ)I

    move-result v1

    if-gez v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lgq6;

    invoke-direct {v1, v0}, Lgq6;-><init>(B)V

    sget-object v0, Lnq6;->d:Lv76;

    invoke-virtual {v0, p0, v1}, Lv76;->h(Ljava/lang/String;Lop2;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x2fs
        0x3fs
        0x23s
    .end array-data
.end method

.method public static l(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x191

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_0

    const-string v0, "The server answered HTTP "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "This video is unavailable"

    return-object p0

    :cond_1
    const-string p0, "The server is busy right now. Try again in a few minutes"

    return-object p0

    :cond_2
    const-string p0, "The server says too many requests. Try again in a little while"

    return-object p0

    :cond_3
    const-string p0, "The server didn\'t accept the login (Settings \u2192 Server)"

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Liq6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liq6;

    iget v1, v0, Liq6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq6;

    invoke-direct {v0, p0, p2}, Liq6;-><init>(Lnq6;Lzi1;)V

    :goto_0
    iget-object p0, v0, Liq6;->d:Ljava/lang/Object;

    iget p2, v0, Liq6;->f:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-ne p2, v3, :cond_1

    iget-object p1, v0, Liq6;->b:Ljava/util/Iterator;

    iget-object p2, v0, Liq6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Le43; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    move-object v5, p1

    move-object p1, p2

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v5, p1

    move-object p1, p2

    goto/16 :goto_3

    :catch_2
    move-exception p0

    move-object v5, p1

    move-object p1, p2

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Liq6;->c:J

    iget-object v5, v0, Liq6;->b:Ljava/util/Iterator;

    iget-object v7, v0, Liq6;->a:Ljava/lang/String;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance p2, Ljava/lang/Long;

    const-wide/16 v7, 0x5dc

    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Long;

    const-wide/16 v8, 0xbb8

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p0, p2, v7}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v10, v5

    move-object v5, p0

    move-object p0, v10

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v1

    if-lez p0, :cond_5

    iput-object p1, v0, Liq6;->a:Ljava/lang/String;

    iput-object v5, v0, Liq6;->b:Ljava/util/Iterator;

    iput-wide v7, v0, Liq6;->c:J

    iput v4, v0, Liq6;->f:I

    invoke-static {v7, v8, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_6

    move-wide v10, v7

    move-object v7, p1

    move-wide p1, v10

    :goto_2
    move-wide v10, p1

    move-object p1, v7

    move-wide v7, v10

    :cond_5
    :try_start_1
    sget-object p0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    invoke-static {}, Lnq6;->c()Lc94;

    move-result-object p0

    iput-object p1, v0, Liq6;->a:Ljava/lang/String;

    iput-object v5, v0, Liq6;->b:Ljava/util/Iterator;

    iput-wide v7, v0, Liq6;->c:J

    iput v3, v0, Liq6;->f:I

    invoke-static {p1, p0, v0}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Le43; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object p0

    :catch_3
    move-exception p0

    goto :goto_1

    :catch_4
    move-exception p0

    :goto_3
    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object p2

    sget-object v7, Loj9;->g:Loj9;

    invoke-interface {p2, v7}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p2

    check-cast p2, Ltf3;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ltf3;->b()Z

    move-result p2

    if-nez p2, :cond_4

    throw p0

    :catch_5
    move-exception p0

    :goto_4
    const/16 p2, 0x1f6

    iget v7, p0, Le43;->a:I

    if-gt p2, v7, :cond_8

    const/16 p2, 0x1f9

    if-lt v7, p2, :cond_4

    :cond_8
    throw p0

    :cond_9
    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "no answer"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_a
    throw p0
.end method

.method public final d(Lez7;ILzi1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ljq6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljq6;

    iget v4, v3, Ljq6;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljq6;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljq6;

    invoke-direct {v3, v0, v2}, Ljq6;-><init>(Lnq6;Lzi1;)V

    :goto_0
    iget-object v2, v3, Ljq6;->f:Ljava/lang/Object;

    sget-object v4, Lmk1;->a:Lmk1;

    iget v5, v3, Ljq6;->h:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Ljq6;->e:Z

    iget v5, v3, Ljq6;->d:I

    iget-object v8, v3, Ljq6;->c:Ljava/lang/String;

    iget-object v9, v3, Ljq6;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v10

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v6, v10

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v0, v3, Ljq6;->e:Z

    iget v1, v3, Ljq6;->d:I

    iget-object v5, v3, Ljq6;->c:Ljava/lang/String;

    iget-object v8, v3, Ljq6;->b:Ljava/lang/String;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v5

    :goto_1
    move v5, v1

    move v1, v0

    goto/16 :goto_9

    :cond_3
    iget-boolean v0, v3, Ljq6;->e:Z

    iget v1, v3, Ljq6;->d:I

    iget-object v5, v3, Ljq6;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Le43; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :cond_4
    iget v0, v3, Ljq6;->d:I

    iget-object v1, v3, Ljq6;->b:Ljava/lang/String;

    iget-object v5, v3, Ljq6;->a:Lez7;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lnq6;->b:Lhq6;

    iget-object v2, v2, Lhq6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, v1, Lez7;->a:Ljava/lang/String;

    iput-object v1, v3, Ljq6;->a:Lez7;

    iput-object v2, v3, Ljq6;->b:Ljava/lang/String;

    move/from16 v11, p2

    iput v11, v3, Ljq6;->d:I

    iput v8, v3, Ljq6;->h:I

    invoke-virtual {v0, v5, v3}, Lnq6;->n(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    move-object v5, v2

    move-object v2, v0

    move v0, v11

    :goto_2
    check-cast v2, Lk97;

    iget-boolean v11, v2, Lk97;->i:Z

    if-nez v11, :cond_22

    iget-object v11, v2, Lk97;->k:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltm2;

    iget v14, v14, Ltm2;->f:I

    if-gt v8, v14, :cond_6

    if-gt v14, v0, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v12, v2, Lk97;->k:Ljava/util/List;

    :cond_8
    check-cast v12, Ljava/util/List;

    const-string v8, "avc1"

    invoke-static {v8, v12}, Lnq6;->e(Ljava/lang/String;Ljava/util/List;)Ltm2;

    move-result-object v8

    const-string v11, "No playable streams"

    if-nez v8, :cond_9

    const-string v8, "av01"

    invoke-static {v8, v12}, Lnq6;->e(Ljava/lang/String;Ljava/util/List;)Ltm2;

    move-result-object v8

    if-nez v8, :cond_9

    const-string v8, "vp"

    invoke-static {v8, v12}, Lnq6;->e(Ljava/lang/String;Ljava/util/List;)Ltm2;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v0, Laj8;

    invoke-direct {v0, v11}, Laj8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v12, v8, Ltm2;->c:Ljava/lang/String;

    const-string v13, "webm"

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    iget-object v15, v2, Lk97;->l:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltm2;

    iget-boolean v9, v9, Ltm2;->q:Z

    if-eqz v9, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v6, v2, Lk97;->l:Ljava/util/List;

    :cond_c
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v15, "mp4"

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltm2;

    iget-object v10, v10, Ltm2;->c:Ljava/lang/String;

    if-eqz v12, :cond_e

    move-object v15, v13

    :cond_e
    invoke-static {v10, v15, v14}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    move-object v9, v7

    check-cast v9, Ltm2;

    iget v9, v9, Ltm2;->h:I

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ltm2;

    iget v14, v14, Ltm2;->h:I

    if-ge v9, v14, :cond_12

    move-object v7, v10

    move v9, v14

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_11

    :cond_13
    :goto_6
    check-cast v7, Ltm2;

    if-eqz v7, :cond_21

    new-instance v6, Lhi3;

    invoke-direct {v6}, Lhi3;-><init>()V

    iget-object v9, v1, Lez7;->a:Ljava/lang/String;

    invoke-static {v9}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v9

    const-string v10, "id"

    invoke-virtual {v6, v9, v10}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    iget v9, v8, Ltm2;->a:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v9

    const-string v10, "v"

    invoke-virtual {v6, v9, v10}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    iget v7, v7, Ltm2;->a:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v7

    const-string v9, "a"

    invoke-virtual {v6, v7, v9}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    if-nez v12, :cond_14

    move-object v13, v15

    :cond_14
    invoke-static {v13}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v7

    const-string v9, "ext"

    invoke-virtual {v6, v7, v9}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    iget-object v7, v1, Lez7;->b:Ljava/lang/String;

    iget-object v9, v2, Lk97;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v10, v7, v9}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    iget-object v7, v1, Lez7;->a:Ljava/lang/String;

    :cond_15
    const/16 v9, 0x78

    invoke-static {v9, v7}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v7

    const-string v9, "name"

    invoke-virtual {v6, v7, v9}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Lmh3;->a(Ljava/lang/Boolean;)Lli3;

    move-result-object v7

    const-string v9, "keep"

    invoke-virtual {v6, v7, v9}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v1, Lez7;->b:Ljava/lang/String;

    iget-object v9, v2, Lk97;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v10, v1, v9}, Lc39;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "title"

    invoke-interface {v7, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    const-string v1, "author"

    iget-object v9, v2, Lk97;->c:Ljava/lang/String;

    invoke-static {v9, v7, v1}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    const-string v1, "authorId"

    iget-object v9, v2, Lk97;->d:Ljava/lang/String;

    invoke-static {v9, v7, v1}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    iget v1, v2, Lk97;->e:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "len"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    iget v1, v8, Ltm2;->f:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "height"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3;

    new-instance v1, Lgi3;

    invoke-direct {v1, v7}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string v2, "meta"

    invoke-virtual {v6, v1, v2}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-virtual {v6}, Lhi3;->a()Lgi3;

    move-result-object v1

    :try_start_2
    sget-object v2, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/api/p/yt/dl"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lgi3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnq6;->c()Lc94;

    move-result-object v6

    const/4 v10, 0x0

    iput-object v10, v3, Ljq6;->a:Lez7;

    iput-object v5, v3, Ljq6;->b:Ljava/lang/String;

    iput v0, v3, Ljq6;->d:I

    iput-boolean v12, v3, Ljq6;->e:Z

    const/4 v10, 0x2

    iput v10, v3, Ljq6;->h:I

    invoke-static {v2, v1, v6, v3}, Ls15;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_16

    move v1, v0

    move v0, v12

    :goto_7
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object v2

    const-string v6, "job"

    invoke-static {v2, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v2

    invoke-static {v2}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Le43; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_1d

    const/4 v10, 0x0

    :goto_8
    iput-object v10, v3, Ljq6;->a:Lez7;

    iput-object v5, v3, Ljq6;->b:Ljava/lang/String;

    iput-object v2, v3, Ljq6;->c:Ljava/lang/String;

    iput v1, v3, Ljq6;->d:I

    iput-boolean v0, v3, Ljq6;->e:Z

    const/4 v14, 0x3

    iput v14, v3, Ljq6;->h:I

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, v3}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_16

    move-object v8, v2

    move-object v9, v5

    goto/16 :goto_1

    :goto_9
    :try_start_3
    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/api/p/yt/dl?job="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnq6;->c()Lc94;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x0

    :try_start_4
    iput-object v6, v3, Ljq6;->a:Lez7;

    iput-object v9, v3, Ljq6;->b:Ljava/lang/String;

    iput-object v8, v3, Ljq6;->c:Ljava/lang/String;

    iput v5, v3, Ljq6;->d:I

    iput-boolean v1, v3, Ljq6;->e:Z

    const/4 v7, 0x4

    iput v7, v3, Ljq6;->h:I

    invoke-static {v0, v2, v3}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    :cond_16
    return-object v4

    :cond_17
    :goto_a
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v10, v0

    :goto_b
    move v0, v1

    move v1, v5

    move-object v2, v8

    move-object v5, v9

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    :goto_c
    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v2

    goto :goto_b

    :goto_d
    instance-of v8, v10, Lpa6;

    if-eqz v8, :cond_18

    move-object v10, v6

    :cond_18
    check-cast v10, Llh3;

    if-eqz v10, :cond_1c

    const-string v8, "status"

    invoke-static {v10, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    invoke-static {v8}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "done"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const-wide/16 v0, 0x0

    sput-wide v0, Lnq6;->f:J

    const-string v0, "warn"

    invoke-static {v10, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :cond_19
    new-instance v1, Laj8;

    invoke-direct {v1, v0}, Laj8;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-string v9, "error"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v0, Laj8;

    const-string v1, "err"

    invoke-static {v10, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    const-string v1, "The server couldn\'t save it"

    :cond_1b
    invoke-direct {v0, v1}, Laj8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object v10, v6

    goto/16 :goto_8

    :cond_1d
    :try_start_5
    new-instance v0, Laj8;

    const-string v1, "The server sent something unreadable"

    invoke-direct {v0, v1}, Laj8;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Le43; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Laj8;

    iget v0, v0, Le43;->a:I

    const/16 v2, 0x191

    if-eq v0, v2, :cond_20

    const/16 v2, 0x193

    if-eq v0, v2, :cond_20

    const/16 v2, 0x1ad

    if-eq v0, v2, :cond_1f

    const/16 v2, 0x1fb

    if-eq v0, v2, :cond_1e

    invoke-static {v0}, Lnq6;->l(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1e
    const-string v0, "The server has no room for more kept videos"

    goto :goto_e

    :cond_1f
    const-string v0, "The server is busy saving other videos. Try again when they finish"

    goto :goto_e

    :cond_20
    const-string v0, "This server doesn\'t keep videos (or didn\'t accept the login)"

    :goto_e
    invoke-direct {v1, v0}, Laj8;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v0, Laj8;

    invoke-direct {v0, v11}, Laj8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Laj8;

    const-string v1, "A live stream can\'t be kept"

    invoke-direct {v0, v1}, Laj8;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Laj8;

    const-string v1, "No server"

    invoke-direct {v0, v1}, Laj8;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lkq6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq6;

    iget v1, v0, Lkq6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq6;

    invoke-direct {v0, p0, p2}, Lkq6;-><init>(Lnq6;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lkq6;->b:Ljava/lang/Object;

    sget-object p2, Lmk1;->a:Lmk1;

    iget v1, v0, Lkq6;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lkq6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lnq6;->b:Lhq6;

    iget-object p0, p0, Lhq6;->a:Ljava/lang/String;

    sget-object v1, Lnq6;->g:Ljava/lang/String;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lnq6;->f:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xea60

    cmp-long v1, v4, v6

    if-lez v1, :cond_a

    :cond_3
    sput-object p0, Lnq6;->g:Ljava/lang/String;

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lnq6;->f:J

    :try_start_1
    sget-object v1, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/api/p/yt/saved"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lnq6;->c()Lc94;

    move-result-object v1

    iput-object p1, v0, Lkq6;->a:Ljava/lang/String;

    iput v2, v0, Lkq6;->d:I

    invoke-static {p0, v1, v0}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object p0

    const-string p2, "items"

    invoke-static {p0, p2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    const-string v1, "id"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v2, v3

    goto :goto_3

    :cond_6
    const-string v2, "file"

    invoke-static {v0, v2}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {p2}, Llc4;->v(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p2, Lpa6;

    invoke-direct {p2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_4
    sget-object p2, Lr82;->a:Lr82;

    instance-of v0, p0, Lpa6;

    if-eqz v0, :cond_9

    move-object p0, p2

    :cond_9
    check-cast p0, Ljava/util/Map;

    sput-object p0, Lnq6;->e:Ljava/util/Map;

    :cond_a
    sget-object p0, Lnq6;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llq6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llq6;

    iget v1, v0, Llq6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llq6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llq6;

    invoke-direct {v0, p0, p2}, Llq6;-><init>(Lnq6;Lzi1;)V

    :goto_0
    iget-object p2, v0, Llq6;->c:Ljava/lang/Object;

    sget-object v1, Lmk1;->a:Lmk1;

    iget v2, v0, Llq6;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Llq6;->b:Lk97;

    iget-object p1, v0, Llq6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Llq6;->a:Ljava/lang/String;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iput-object p1, v0, Llq6;->a:Ljava/lang/String;

    iput v3, v0, Llq6;->e:I

    invoke-virtual {p0, p1, v0}, Lnq6;->n(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    check-cast p2, Lk97;

    iget-boolean v2, p2, Lk97;->i:Z

    if-eqz v2, :cond_4

    move-object v0, p2

    goto :goto_5

    :cond_4
    :try_start_1
    iput-object p1, v0, Llq6;->a:Ljava/lang/String;

    iput-object p2, v0, Llq6;->b:Lk97;

    iput v4, v0, Llq6;->e:I

    invoke-virtual {p0, p1, v0}, Lnq6;->f(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_3
    new-instance v0, Lpa6;

    invoke-direct {v0, p2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_4
    nop

    instance-of v0, p2, Lpa6;

    if-nez v0, :cond_7

    move-object v5, p2

    :cond_7
    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    :goto_5
    if-nez v5, :cond_8

    return-object v0

    :cond_8
    sget-object p0, Lnq6;->b:Lhq6;

    iget-object p0, p0, Lhq6;->a:Ljava/lang/String;

    const-string p2, "/api/p/yt/saved/file?id="

    invoke-static {p0, p2, p1}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lq82;->a:Lq82;

    const-string p0, ".webm"

    const/4 p1, 0x0

    invoke-static {v5, p0, p1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "server-kept-webm"

    :goto_6
    move-object v5, p0

    goto :goto_7

    :cond_9
    const-string p0, "server-kept"

    goto :goto_6

    :goto_7
    const v6, 0x3b1ff

    const/4 v4, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lk97;->a(Lk97;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lk97;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lzi8;->a:Lzi8;

    sget-object v4, Lzi8;->d:Lzi8;

    instance-of v5, v2, Lmq6;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lmq6;

    iget v6, v5, Lmq6;->e:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmq6;->e:I

    goto :goto_0

    :cond_0
    new-instance v5, Lmq6;

    invoke-direct {v5, v0, v2}, Lmq6;-><init>(Lnq6;Lzi1;)V

    :goto_0
    iget-object v2, v5, Lmq6;->c:Ljava/lang/Object;

    sget-object v6, Lmk1;->a:Lmk1;

    iget v7, v5, Lmq6;->e:I

    const-string v8, "The server didn\'t answer"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-ne v7, v9, :cond_2

    iget-object v0, v5, Lmq6;->b:Ljava/lang/String;

    iget-object v1, v5, Lmq6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Le43; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v2

    move-object v2, v0

    move-object v0, v12

    :cond_1
    move-object v12, v1

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_3
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lnq6;->b:Lhq6;

    iget-object v2, v2, Lhq6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_42

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/api/v1/videos/"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v1, v5, Lmq6;->a:Ljava/lang/String;

    iput-object v2, v5, Lmq6;->b:Ljava/lang/String;

    iput v9, v5, Lmq6;->e:I

    invoke-virtual {v0, v7, v5}, Lnq6;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :goto_1
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Le43; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_4

    move-object v0, v10

    :cond_4
    check-cast v0, Llh3;

    if-eqz v0, :cond_3f

    const-string v1, "error"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    const-string v1, "liveNow"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->g(Llh3;)Z

    move-result v21

    const-string v1, "hlsUrl"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, Lnq6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_3

    :cond_5
    move-object/from16 v22, v10

    :goto_3
    const-string v1, "adaptiveFormats"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "url"

    const-string v13, ""

    const/4 v14, 0x0

    if-eqz v5, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3;

    invoke-static {v5, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    invoke-static {v8}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v15, "type"

    invoke-static {v5, v15}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v15

    invoke-static {v15}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object/from16 v20, v1

    goto/16 :goto_18

    :cond_7
    const/16 v6, 0x3b

    invoke-static {v6, v15, v15}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "size"

    invoke-static {v5, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    if-eqz v7, :cond_8

    new-array v11, v9, [C

    const/16 v17, 0x78

    aput-char v17, v11, v14

    invoke-static {v7, v11, v14, v10}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    const-string v11, "audio"

    invoke-static {v6, v11, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "xtags="

    invoke-static {v8, v11, v13}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v10, 0x26

    invoke-static {v10, v11, v11}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "%3D"

    move/from16 v19, v14

    const-string v14, "="

    invoke-static {v10, v11, v14, v9}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const-string v11, "%3A"

    const-string v14, ":"

    invoke-static {v10, v11, v14, v9}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-array v11, v9, [C

    const/16 v14, 0x3a

    aput-char v14, v11, v19

    move/from16 v9, v19

    const/4 v14, 0x6

    invoke-static {v10, v11, v9, v14}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v20, v1

    const/4 v14, 0x1

    new-array v1, v14, [C

    const/16 v17, 0x3d

    const/4 v14, 0x0

    aput-char v17, v1, v14

    const/4 v14, 0x2

    invoke-static {v11, v1, v14, v14}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v14, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v11, Luf5;

    invoke-direct {v11, v14, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_b

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v1, v20

    goto :goto_6

    :cond_c
    move-object/from16 v20, v1

    invoke-static {v9}, Llc4;->v(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object/from16 v20, v1

    sget-object v1, Lr82;->a:Lr82;

    :goto_8
    const-string v9, "lang"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "acont"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "original"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "itag"

    invoke-static {v5, v11}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v11

    invoke-static {v11}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v24, v11

    goto :goto_9

    :cond_e
    const/16 v24, 0x0

    :goto_9
    const-string v11, "/"

    const/4 v14, 0x0

    invoke-static {v8, v11, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v2, v8}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v6

    :goto_a
    move-object/from16 v25, v8

    goto :goto_b

    :cond_f
    const-string v11, "://"

    invoke-static {v8, v11, v8}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x2f

    invoke-static {v14, v11, v11}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, ".googlevideo.com"

    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-static {v11, v14, v6}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_10

    invoke-static {v2, v8}, Lnq6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_10
    const/16 v6, 0x3f

    invoke-static {v6, v8, v13}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/companion/videoplayback?"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&host="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :goto_b
    const-string v6, "codecs=\""

    invoke-static {v15, v6, v13}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x22

    invoke-static {v8, v6, v6}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v7, :cond_11

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_11

    const/16 v8, 0xa

    invoke-static {v8, v6}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v28, v6

    goto :goto_c

    :cond_11
    const/16 v28, 0x0

    :goto_c
    if-eqz v7, :cond_12

    const/4 v14, 0x1

    invoke-static {v7, v14}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_12

    const/16 v8, 0xa

    invoke-static {v8, v6}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v29, v6

    goto :goto_d

    :cond_12
    const/16 v29, 0x0

    :goto_d
    const-string v6, "fps"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v30, v6

    goto :goto_e

    :cond_13
    const/16 v30, 0x0

    :goto_e
    const-string v6, "bitrate"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v31, v6

    goto :goto_f

    :cond_14
    const/16 v31, 0x0

    :goto_f
    const-string v6, "clen"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide/from16 v32, v6

    goto :goto_10

    :cond_15
    const-wide/16 v32, 0x0

    :goto_10
    const-string v6, "init"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnq6;->j(Ljava/lang/String;)Lu14;

    move-result-object v34

    const-string v6, "index"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnq6;->j(Ljava/lang/String;)Lu14;

    move-result-object v35

    const-string v6, "qualityLabel"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    move-object/from16 v36, v13

    goto :goto_11

    :cond_16
    move-object/from16 v36, v6

    :goto_11
    const-string v6, "audioSampleRate"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move/from16 v37, v14

    goto :goto_12

    :cond_17
    const/16 v37, 0x0

    :goto_12
    const-string v6, "audioChannels"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v38, v6

    goto :goto_13

    :cond_18
    const/16 v38, 0x2

    :goto_13
    const-string v6, "audioTrack.id"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    if-eqz v9, :cond_1b

    if-eqz v10, :cond_19

    const/4 v6, 0x4

    goto :goto_14

    :cond_19
    const/4 v6, 0x3

    :goto_14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1a
    move-object/from16 v39, v6

    goto :goto_15

    :cond_1b
    const/16 v39, 0x0

    :goto_15
    const-string v6, "audioTrack.displayName"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1e

    if-eqz v9, :cond_1f

    sget-object v6, Lld7;->a:Lis1;

    sget-object v6, Laj9;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1c

    move-object v9, v6

    :cond_1c
    if-eqz v10, :cond_1d

    const-string v6, "(original)"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1d
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1e
    move-object/from16 v40, v6

    goto :goto_16

    :cond_1f
    const/16 v40, 0x0

    :goto_16
    const-string v6, "audioTrack.isDefault"

    invoke-static {v5, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    const-string v6, "true"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v41, v5

    goto :goto_17

    :cond_20
    const/16 v41, 0x1

    :goto_17
    const-string v5, "drc"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v42

    new-instance v23, Ltm2;

    const/high16 v43, 0x40000

    invoke-direct/range {v23 .. v43}, Ltm2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLu14;Lu14;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZI)V

    move-object/from16 v10, v23

    :goto_18
    if-eqz v10, :cond_21

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object/from16 v1, v20

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_23
    :goto_19
    if-ge v6, v5, :cond_24

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v9, v7

    check-cast v9, Ltm2;

    iget-boolean v9, v9, Ltm2;->r:Z

    if-nez v9, :cond_23

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    if-nez v22, :cond_25

    new-instance v0, Laj8;

    const-string v1, "No playable streams"

    invoke-direct {v0, v1, v3}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_26
    if-ge v4, v3, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltm2;

    const-string v6, "[?&]expire=(\\d+)"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Ltm2;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v6, v14, v5}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lxc4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lvc4;

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_27

    const/16 v6, 0xa

    invoke-static {v6, v5}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1a

    :cond_27
    const/4 v5, 0x0

    :goto_1a
    if-eqz v5, :cond_26

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    :goto_1b
    const-string v3, "title"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    move-object v3, v13

    :cond_29
    const-string v4, "author"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    move-object v14, v13

    goto :goto_1c

    :cond_2a
    move-object v14, v4

    :goto_1c
    const-string v4, "authorId"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    move-object v15, v13

    goto :goto_1d

    :cond_2b
    move-object v15, v4

    :goto_1d
    const-string v4, "lengthSeconds"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->h(Llh3;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v16, v9

    goto :goto_1e

    :cond_2c
    const/16 v16, 0x0

    :goto_1e
    const-string v4, "viewCount"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1f

    :cond_2d
    const-wide/16 v6, 0x0

    :goto_1f
    const-string v4, "description"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    move-object v4, v13

    :cond_2e
    const-string v9, "keywords"

    invoke-static {v0, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-static {v9}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llh3;

    invoke-static {v11}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_30
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_21
    move-object/from16 p1, v4

    if-ge v3, v11, :cond_32

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v18, v4

    check-cast v18, Ltm2;

    invoke-virtual/range {v18 .. v18}, Ltm2;->e()Z

    move-result v18

    if-eqz v18, :cond_31

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v4, p1

    goto :goto_21

    :cond_32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v4, :cond_34

    move/from16 v18, v4

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v20, v4

    check-cast v20, Ltm2;

    invoke-virtual/range {v20 .. v20}, Ltm2;->e()Z

    move-result v20

    if-nez v20, :cond_33

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move/from16 v4, v18

    goto :goto_22

    :cond_34
    invoke-static {v3}, Lc39;->e(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v24

    const-string v1, "captions"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    invoke-static {v4, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v11

    invoke-static {v11}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v1

    if-nez v11, :cond_35

    move-object/from16 v20, v5

    move-wide/from16 v25, v6

    const/4 v5, 0x0

    goto :goto_24

    :cond_35
    const-string v1, "label"

    invoke-static {v4, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    move-object v1, v13

    :cond_36
    move-object/from16 v20, v5

    new-instance v5, Lzp0;

    move-wide/from16 v25, v6

    const-string v6, "language_code"

    invoke-static {v4, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v6

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_37

    const-string v6, "languageCode"

    invoke-static {v4, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_37

    move-object v6, v13

    :cond_37
    const-string v4, "^https?://[^/]+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "/api/v1/captions/"

    const/4 v11, 0x0

    invoke-static {v4, v7, v11}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_38

    const-string v7, "/companion"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_38
    invoke-static {v2, v4}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "auto-generated"

    const/4 v11, 0x1

    invoke-static {v1, v7, v11}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-direct {v5, v6, v1, v4, v7}, Lzp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_24
    if-eqz v5, :cond_39

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object/from16 v1, v18

    move-object/from16 v5, v20

    move-wide/from16 v6, v25

    goto/16 :goto_23

    :cond_3a
    move-object/from16 v20, v5

    move-wide/from16 v25, v6

    if-eqz v20, :cond_3b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_25

    :cond_3b
    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    const-wide/16 v4, 0x4650

    add-long/2addr v1, v4

    :goto_25
    const-string v4, "latencyClass"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    const-string v5, "LATENCY_"

    invoke-static {v4, v5, v13}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3c

    move-object/from16 v29, v4

    goto :goto_26

    :cond_3c
    const/16 v29, 0x0

    :goto_26
    const-string v4, "loudnessDb"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lha7;->i(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v30, v4

    goto :goto_27

    :cond_3d
    const/16 v30, 0x0

    :goto_27
    new-instance v11, Lk97;

    const-string v28, "server"

    const v31, 0x8000

    move-object/from16 v13, p0

    move-object/from16 v19, p1

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-wide/from16 v17, v25

    move-wide/from16 v26, v1

    move-object/from16 v25, v3

    invoke-direct/range {v11 .. v31}, Lk97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)V

    return-object v11

    :cond_3e
    new-instance v0, Laj8;

    invoke-direct {v0, v1, v3}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0

    :cond_3f
    new-instance v0, Laj8;

    const-string v1, "The server sent something unreadable"

    invoke-direct {v0, v1, v4}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0

    :catch_0
    new-instance v0, Laj8;

    invoke-direct {v0, v8, v4}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-interface {v5}, Lyi1;->getContext()Lak1;

    move-result-object v1

    sget-object v2, Loj9;->g:Loj9;

    invoke-interface {v1, v2}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    check-cast v1, Ltf3;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ltf3;->b()Z

    move-result v1

    if-nez v1, :cond_40

    throw v0

    :cond_40
    new-instance v0, Laj8;

    invoke-direct {v0, v8, v4}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Laj8;

    iget v2, v0, Le43;->a:I

    invoke-static {v2}, Lnq6;->l(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Le43;->a:I

    const/16 v5, 0x194

    if-eq v0, v5, :cond_41

    move-object v3, v4

    :cond_41
    invoke-direct {v1, v2, v3}, Laj8;-><init>(Ljava/lang/String;Lzi8;)V

    throw v1

    :cond_42
    new-instance v0, Laj8;

    const-string v1, "No server"

    invoke-direct {v0, v1}, Laj8;-><init>(Ljava/lang/String;)V

    throw v0
.end method

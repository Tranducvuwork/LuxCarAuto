.class public final Lj94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj94;

.field public static final b:Lv46;

.field public static final c:Lv46;

.field public static final d:Lv46;

.field public static final e:Lv46;

.field public static final f:Lv46;

.field public static final g:Lv46;

.field public static final h:Lv46;

.field public static final i:Ljava/util/List;

.field public static final j:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lj94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj94;->a:Lj94;

    new-instance v0, Lv46;

    const-string v1, "(https?://[^\\s\"\'<>]+|geo:[^\\s\"\'<>]+|google\\.navigation:[^\\s\"\'<>]+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj94;->b:Lv46;

    new-instance v0, Lv46;

    const-string v1, "^(www\\.|maps\\.)?google\\.[a-z.]{2,7}$"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj94;->c:Lv46;

    new-instance v0, Lv46;

    const-string v1, "!3d(-?\\d{1,3}\\.\\d+)!4d(-?\\d{1,3}\\.\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj94;->d:Lv46;

    new-instance v0, Lv46;

    const-string v1, "/@(-?\\d{1,3}\\.\\d+),(-?\\d{1,3}\\.\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj94;->e:Lv46;

    new-instance v0, Lv46;

    const-string v1, "/maps/(?:place|search|dir/[^/]*)/(-?\\d{1,3}\\.\\d+),\\s*\\+?(-?\\d{1,3}\\.\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj94;->f:Lv46;

    new-instance v0, Lv46;

    const-string v1, "^\\s*(?:loc:)?\\s*(-?\\d{1,3}\\.\\d+)\\s*,\\s*(-?\\d{1,3}\\.\\d+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj94;->g:Lv46;

    new-instance v0, Lv46;

    const-string v1, "/maps/place/([^/@?]+)"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj94;->h:Lv46;

    const-string v6, "ll"

    const-string v7, "center"

    const-string v2, "q"

    const-string v3, "query"

    const-string v4, "destination"

    const-string v5, "daddr"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj94;->i:Ljava/util/List;

    new-instance v0, Lz54;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lj94;->j:Lba7;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Loe5;
    .locals 6

    invoke-static {p0}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_1

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v4, v0, v4

    if-gtz v4, :cond_1

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v4, v2

    if-gtz v4, :cond_1

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_1

    const-wide/16 v4, 0x0

    cmpg-double v0, v0, v4

    if-nez v0, :cond_0

    cmpg-double v0, v2, v4

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Loe5;

    invoke-direct {v0, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const/16 v1, 0x2b

    const/16 v2, 0x20

    invoke-static {p0, v1, v2}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj94;->b:Lv46;

    invoke-static {v0, p0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lub4;->c()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x29s
        0x5ds
    .end array-data
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "geo:"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "google.navigation:"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lp76;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/net/URI;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v3, "maps.app.goo.gl"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "goo.gl"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "/maps"

    if-eqz v3, :cond_2

    invoke-static {v0, v4, p0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    const-string v3, "maps.google."

    invoke-static {v2, v3, p0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lj94;->c:Lv46;

    invoke-virtual {v3, v2}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v4, p0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v1, p0

    :cond_4
    return v1

    :cond_5
    return p0

    :cond_6
    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3f

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23

    invoke-static {v0, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v2, 0x26

    const/4 v3, 0x0

    aput-char v2, v0, v3

    const/4 v2, 0x6

    invoke-static {p0, v0, v3, v2}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x3d

    invoke-static {v2, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v2}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v0, v0}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj94;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lh94;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lt67;->T(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_1
    const-string v6, "geo:"

    const/4 v7, 0x1

    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1

    const-string v10, "://"

    invoke-static {v9, v10, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9, v6, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, v6, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/16 v3, 0x2c

    const-string v5, "q"

    sget-object v6, Lj94;->g:Lv46;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x3f

    invoke-static {v10, v2, v2}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x3b

    invoke-static {v10, v2, v2}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5}, Lj94;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v5, "\\(([^)]*)\\)\\s*$"

    invoke-static {v4, v5, v0, v0}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    invoke-virtual {v5, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_4

    :cond_3
    move-object v5, v9

    :cond_4
    invoke-static {v6, v0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Lub4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lsb4;

    invoke-virtual {v6, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Lj94;->a(Ljava/lang/String;Ljava/lang/String;)Loe5;

    move-result-object v0

    move-object v6, v5

    move-object v5, v9

    goto :goto_2

    :cond_5
    move-object v5, v0

    move-object v0, v9

    move-object v6, v0

    goto :goto_2

    :cond_6
    move-object v0, v9

    move-object v5, v0

    move-object v6, v5

    :goto_2
    if-nez v0, :cond_17

    if-nez v5, :cond_17

    new-array v10, v7, [C

    aput-char v3, v10, v4

    const/4 v11, 0x6

    invoke-static {v2, v10, v4, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v8, :cond_17

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lj94;->a(Ljava/lang/String;Ljava/lang/String;)Loe5;

    move-result-object v0

    goto/16 :goto_a

    :cond_7
    const-string v2, "google.navigation:"

    invoke-static {v0, v2, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, ":"

    invoke-static {v0, v2, v4, v4, v8}, Lt67;->N(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v10

    const-string v11, ":?"

    invoke-static {v0, v10, v2, v11}, Lt67;->Z(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v0, v5}, Lj94;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v6, v5}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lj94;->a(Ljava/lang/String;Ljava/lang/String;)Loe5;

    move-result-object v0

    move-object v5, v9

    move-object v6, v5

    goto/16 :goto_a

    :cond_a
    move-object v0, v9

    move-object v6, v0

    goto/16 :goto_a

    :cond_b
    sget-object v2, Lj94;->d:Lv46;

    invoke-static {v2, v0}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v2

    new-instance v5, Lgs2;

    invoke-direct {v5, v2}, Lgs2;-><init>(Lr62;)V

    invoke-virtual {v5}, Lgs2;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    move-object v2, v9

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lgs2;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-virtual {v5}, Lgs2;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v5}, Lgs2;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_d
    :goto_5
    check-cast v2, Lub4;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    invoke-virtual {v5, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Lj94;->a(Ljava/lang/String;Ljava/lang/String;)Loe5;

    move-result-object v2

    goto :goto_6

    :cond_e
    move-object v2, v9

    :goto_6
    if-nez v2, :cond_f

    sget-object v5, Lj94;->f:Lv46;

    invoke-static {v5, v0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    invoke-virtual {v5, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, Lj94;->a(Ljava/lang/String;Ljava/lang/String;)Loe5;

    move-result-object v2

    :cond_f
    sget-object v5, Lj94;->i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v10, v9

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11}, Lj94;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v6, v12}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v13

    if-eqz v13, :cond_11

    if-nez v2, :cond_10

    invoke-virtual {v13}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13}, Lub4;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lsb4;

    invoke-virtual {v11, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v11}, Lj94;->a(Ljava/lang/String;Ljava/lang/String;)Loe5;

    move-result-object v2

    goto :goto_7

    :cond_11
    if-nez v10, :cond_10

    const-string v13, "ll"

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    const-string v13, "center"

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    move-object v10, v12

    goto :goto_7

    :cond_12
    sget-object v5, Lj94;->h:Lv46;

    invoke-static {v5, v0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    invoke-virtual {v5, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lj94;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_13

    invoke-static {v6, v5}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v6

    if-eqz v6, :cond_14

    :cond_13
    move-object v5, v9

    :cond_14
    move-object v6, v5

    goto :goto_8

    :cond_15
    move-object v6, v9

    :goto_8
    if-nez v2, :cond_16

    sget-object v5, Lj94;->e:Lv46;

    invoke-static {v5, v0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lj94;->a(Ljava/lang/String;Ljava/lang/String;)Loe5;

    move-result-object v0

    :goto_9
    move-object v5, v10

    goto :goto_a

    :cond_16
    move-object v0, v2

    goto :goto_9

    :cond_17
    :goto_a
    if-nez v6, :cond_19

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1a

    if-eqz v5, :cond_18

    invoke-static {v3, v5, v5}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_18
    move-object v2, v9

    goto :goto_b

    :cond_19
    move-object v2, v6

    :cond_1a
    :goto_b
    if-eqz v0, :cond_1f

    if-nez v6, :cond_1b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    move v4, v7

    :cond_1b
    invoke-static {v1, v4}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    move-object v5, v1

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    move-object v12, v5

    goto :goto_c

    :cond_1d
    move-object v12, v9

    :goto_c
    new-instance v1, Lf94;

    new-instance v10, Lx84;

    if-nez v2, :cond_1e

    const-string v2, "\u0110\u1ecba \u0111i\u1ec3m \u0111\u01b0\u1ee3c chia s\u1ebb"

    :cond_1e
    move-object v11, v2

    iget-object v2, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lx84;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    invoke-direct {v1, v10}, Lf94;-><init>(Lx84;)V

    return-object v1

    :cond_1f
    if-nez v5, :cond_23

    if-nez v6, :cond_22

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v9

    :cond_20
    if-eqz v1, :cond_21

    invoke-static {v1, v8}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_21
    move-object v5, v9

    goto :goto_d

    :cond_22
    move-object v5, v6

    :cond_23
    :goto_d
    if-eqz v5, :cond_24

    new-instance v0, Lg94;

    invoke-direct {v0, v5}, Lg94;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_24
    return-object v9
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li94;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li94;

    iget v1, v0, Li94;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li94;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Li94;

    invoke-direct {v0, p0, p2}, Li94;-><init>(Lj94;Lok1;)V

    :goto_0
    iget-object p0, v0, Li94;->c:Ljava/lang/Object;

    iget p2, v0, Li94;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p1, v0, Li94;->b:Ljava/lang/String;

    iget-object p2, v0, Li94;->a:Ljava/lang/String;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p1}, Lj94;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lj94;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    return-object v1

    :cond_4
    const-string p2, "http"

    invoke-static {p0, p2, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object p1, v0, Li94;->a:Ljava/lang/String;

    iput-object p0, v0, Li94;->b:Ljava/lang/String;

    iput v2, v0, Li94;->e:I

    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance v2, Lx5;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {p2, v2, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v4

    :goto_1
    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p2, p1

    move-object p1, p0

    :goto_2
    sget-object v0, Lfz1;->a:Lfz1;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "short link expanded"

    goto :goto_3

    :cond_7
    const-string v1, "full link"

    :goto_3
    const-string v2, "LuxMap share: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lj94;->f(Ljava/lang/String;Ljava/lang/String;)Lh94;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-static {p1, p2}, Lj94;->f(Ljava/lang/String;Ljava/lang/String;)Lh94;

    move-result-object p0

    :cond_8
    return-object p0
.end method

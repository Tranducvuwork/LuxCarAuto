.class public final Ly61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly61;

.field public static volatile b:Lke2;

.field public static final c:Lzy4;

.field public static d:Ljava/lang/String;

.field public static e:I

.field public static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly61;->a:Ly61;

    new-instance v0, Lzy4;

    invoke-direct {v0}, Lzy4;-><init>()V

    sput-object v0, Ly61;->c:Lzy4;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-char v4, v3

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x80

    if-lt v4, v5, :cond_1

    :cond_0
    const-string v5, "-_.~"

    invoke-static {v5, v4}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v4, 0x25

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    or-int/lit16 v3, v3, 0x100

    const/16 v4, 0x10

    invoke-static {v4}, Lbu8;->b(I)V

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Map;
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x26

    aput-char v2, v0, v1

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3d

    const-string v4, ""

    invoke-static {v3, v2, v4}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-gtz v6, :cond_1

    move-object v5, v7

    :cond_1
    if-eqz v5, :cond_5

    invoke-static {v3, v2, v4}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2b

    const/16 v4, 0x20

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x25

    if-ne v6, v7, :cond_2

    add-int/lit8 v7, v4, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    add-int/lit8 v7, v4, 0x1

    add-int/lit8 v8, v4, 0x3

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10

    invoke-static {v9, v7}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_3

    aget-byte v9, v6, v8

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lk91;->x0(Ljava/util/ArrayList;)[B

    move-result-object v2

    invoke-static {v2}, Lia7;->k([B)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Luf5;

    invoke-direct {v7, v5, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, Llc4;->v(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lzi1;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    instance-of v1, v0, Lv61;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv61;

    iget v2, v1, Lv61;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv61;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv61;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lv61;-><init>(Ly61;Lzi1;)V

    :goto_0
    iget-object v0, v1, Lv61;->f:Ljava/lang/Object;

    sget-object v2, Lmk1;->a:Lmk1;

    iget v3, v1, Lv61;->h:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/138.0.0.0 Safari/537.36"

    const-string v8, "User-Agent"

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "https://www.youtube.com/s/player/"

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget v2, v1, Lv61;->e:I

    iget-object v3, v1, Lv61;->c:Ljava/lang/String;

    iget-object v1, v1, Lv61;->a:Lzy4;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    :goto_1
    move-object v7, v13

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v3, v1, Lv61;->d:J

    iget-object v5, v1, Lv61;->c:Ljava/lang/String;

    iget-object v7, v1, Lv61;->b:Lke2;

    iget-object v8, v1, Lv61;->a:Lzy4;

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    goto/16 :goto_d

    :cond_3
    iget-wide v14, v1, Lv61;->d:J

    iget-object v3, v1, Lv61;->c:Ljava/lang/String;

    iget-object v5, v1, Lv61;->b:Lke2;

    iget-object v10, v1, Lv61;->a:Lzy4;

    :try_start_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto/16 :goto_a

    :cond_4
    iget-wide v14, v1, Lv61;->d:J

    iget-object v3, v1, Lv61;->b:Lke2;

    iget-object v10, v1, Lv61;->a:Lzy4;

    :try_start_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_5
    iget-object v3, v1, Lv61;->a:Lzy4;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Ly61;->c:Lzy4;

    iput-object v0, v1, Lv61;->a:Lzy4;

    iput v11, v1, Lv61;->h:I

    invoke-virtual {v0, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_10

    move-object v3, v0

    :goto_2
    :try_start_4
    sget-object v14, Ly61;->b:Lke2;

    if-eqz v14, :cond_a

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    div-long v4, v15, v17

    sget-object v0, Ly61;->d:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-eqz v0, :cond_7

    :try_start_5
    sget-wide v15, Ly61;->f:J

    sub-long v15, v4, v15

    const-wide/16 v17, 0x5460

    cmp-long v0, v15, v17

    if-gez v0, :cond_7

    sget v0, Ly61;->e:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_8

    :cond_7
    :try_start_6
    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    const-string v0, "https://www.youtube.com/iframe_api"

    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lv61;->a:Lzy4;

    iput-object v14, v1, Lv61;->b:Lke2;

    iput-wide v4, v1, Lv61;->d:J

    iput v10, v1, Lv61;->h:I

    invoke-static {v0, v15, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq v0, v2, :cond_10

    move-object v10, v3

    move-object v3, v14

    move-wide v14, v4

    :goto_3
    :try_start_7
    check-cast v0, Ljava/lang/String;

    const-string v4, "player\\\\?/([0-9a-f]{8})"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v11}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :cond_8
    move-object v0, v13

    :goto_4
    move-object v5, v3

    move-object v3, v10

    goto :goto_7

    :goto_5
    move-wide v4, v14

    move-object v14, v3

    move-object v3, v10

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_6
    :try_start_8
    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-wide/from16 v19, v4

    move-object v5, v14

    move-wide/from16 v14, v19

    move-object v0, v10

    :goto_7
    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_9

    move-object v0, v13

    :cond_9
    move-object v4, v0

    check-cast v4, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-nez v4, :cond_b

    :try_start_9
    sget-object v0, Ly61;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget v0, Ly61;->e:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :cond_a
    move-object v1, v13

    move-object v7, v1

    goto/16 :goto_15

    :cond_b
    :try_start_a
    sput-wide v14, Ly61;->f:J

    sget-object v0, Ly61;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eqz v0, :cond_c

    :try_start_b
    sget v0, Ly61;->e:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_8
    move-object v7, v13

    goto/16 :goto_15

    :goto_9
    move-object v1, v3

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_c
    :try_start_c
    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/tv-player-ias.vflset/tv-player-ias.js"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lv61;->a:Lzy4;

    iput-object v5, v1, Lv61;->b:Lke2;

    iput-object v4, v1, Lv61;->c:Ljava/lang/String;

    iput-wide v14, v1, Lv61;->d:J

    const/4 v13, 0x3

    iput v13, v1, Lv61;->h:I

    invoke-static {v0, v10, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eq v0, v2, :cond_10

    move-object v10, v3

    move-object v3, v4

    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v10

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v4, v3

    move-object v3, v10

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_b
    :try_start_e
    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    move-object v5, v4

    move-object v4, v0

    move-object v0, v10

    :goto_c
    nop

    instance-of v10, v0, Lpa6;

    if-eqz v10, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-nez v0, :cond_f

    :try_start_f
    sget-object v0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/player_ias.vflset/en_US/base.js"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lv61;->a:Lzy4;

    iput-object v4, v1, Lv61;->b:Lke2;

    iput-object v5, v1, Lv61;->c:Ljava/lang/String;

    iput-wide v14, v1, Lv61;->d:J

    const/4 v8, 0x4

    iput v8, v1, Lv61;->h:I

    invoke-static {v0, v7, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eq v0, v2, :cond_10

    move-object v8, v3

    move-object v7, v4

    move-wide v3, v14

    :goto_d
    :try_start_10
    check-cast v0, Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-wide v14, v3

    move-object v3, v8

    :goto_e
    move-object v4, v7

    goto :goto_11

    :catchall_6
    move-exception v0

    move-wide v14, v3

    move-object v3, v8

    goto :goto_10

    :goto_f
    move-object v7, v4

    goto :goto_10

    :catchall_7
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_11
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_e

    :goto_11
    instance-of v7, v0, Lpa6;

    if-eqz v7, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v0, Ly61;->d:Ljava/lang/String;

    if-eqz v0, :cond_12

    sget v0, Ly61;->e:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_13

    :cond_f
    const-string v7, "signatureTimestamp[=:](\\d+)"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lxc4;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lvc4;

    invoke-virtual {v6, v11}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-static {v9, v6}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7, v6}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput-object v3, v1, Lv61;->a:Lzy4;

    const/4 v7, 0x0

    iput-object v7, v1, Lv61;->b:Lke2;

    iput-object v5, v1, Lv61;->c:Ljava/lang/String;

    iput-wide v14, v1, Lv61;->d:J

    iput v6, v1, Lv61;->e:I

    iput v9, v1, Lv61;->h:I

    invoke-interface {v4, v0, v1}, Lsg3;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-ne v0, v2, :cond_11

    :cond_10
    return-object v2

    :cond_11
    move-object v1, v3

    move-object v3, v5

    move v2, v6

    :goto_12
    :try_start_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v3, v1

    :cond_12
    const/4 v1, 0x0

    :goto_13
    const/4 v7, 0x0

    goto :goto_15

    :cond_13
    sput-object v3, Ly61;->d:Ljava/lang/String;

    sput v2, Ly61;->e:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object v3, v1

    const/4 v7, 0x0

    move-object v1, v0

    goto :goto_15

    :goto_14
    const/4 v7, 0x0

    goto :goto_17

    :catchall_8
    move-exception v0

    goto :goto_14

    :cond_14
    :try_start_13
    sget-object v0, Ly61;->d:Ljava/lang/String;

    if-eqz v0, :cond_12

    sget v0, Ly61;->e:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_13

    :goto_15
    invoke-virtual {v3, v7}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v1

    :goto_16
    move-object v1, v3

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_16

    :goto_17
    invoke-virtual {v1, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Ljava/util/List;Lzi1;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p2

    sget-object v1, Lr82;->a:Lr82;

    instance-of v2, v0, Lw61;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lw61;

    iget v3, v2, Lw61;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw61;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw61;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lw61;-><init>(Ly61;Lzi1;)V

    :goto_0
    iget-object v0, v2, Lw61;->b:Ljava/lang/Object;

    sget-object v3, Lmk1;->a:Lmk1;

    iget v4, v2, Lw61;->d:I

    const-string v5, "n"

    const/16 v6, 0x3f

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v2, v2, Lw61;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    const/16 p0, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Ly61;->b:Lke2;

    if-eqz v0, :cond_10

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_9

    check-cast v13, Llh3;

    const-string v15, "url"

    invoke-static {v13, v15}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v13, Lx61;

    invoke-direct {v13, v12, v7, v8, v10}, Lx61;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, v10

    goto :goto_2

    :cond_3
    const-string v7, "signatureCipher"

    invoke-static {v13, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "cipher"

    invoke-static {v13, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    :cond_4
    invoke-static {v7}, Ly61;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 p2, v10

    move-object/from16 v13, p2

    goto :goto_2

    :cond_6
    new-instance v15, Lx61;

    move-object/from16 p2, v10

    const-string v10, "sp"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, "signature"

    :cond_7
    const-string v9, "s"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v15, v12, v13, v10, v7}, Lx61;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v15

    :goto_2
    if-eqz v13, :cond_8

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v10, p2

    move v12, v14

    goto :goto_1

    :cond_9
    move-object/from16 p2, v10

    invoke-static {}, Ll91;->A()V

    throw p2

    :cond_a
    const/16 p0, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, p0

    :cond_b
    :goto_3
    if-ge v9, v7, :cond_c

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lx61;

    iget-object v10, v10, Lx61;->d:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, p0

    :cond_d
    :goto_4
    if-ge v10, v9, :cond_e

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lx61;

    iget-object v12, v12, Lx61;->b:Ljava/lang/String;

    invoke-static {v6, v12, v8}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ly61;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v7}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iput-object v11, v2, Lw61;->a:Ljava/util/ArrayList;

    const/4 v9, 0x1

    iput v9, v2, Lw61;->d:I

    invoke-virtual {v0, v7, v4, v2}, Lke2;->b(Ljava/util/List;Ljava/util/List;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_f
    move-object v2, v11

    :goto_5
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_11

    :cond_10
    return-object v1

    :cond_11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, p0

    :cond_12
    :goto_6
    if-ge v4, v3, :cond_17

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lx61;

    iget-object v9, v7, Lx61;->b:Ljava/lang/String;

    iget-object v10, v7, Lx61;->d:Ljava/lang/String;

    if-eqz v10, :cond_13

    iget-object v11, v7, Lx61;->c:Ljava/lang/String;

    const-string v12, "sig:"

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, Ly61;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "&"

    const-string v13, "="

    invoke-static {v9, v12, v11, v13, v10}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_13
    invoke-static {v6, v9, v8}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ly61;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_16

    const-string v11, "n:"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v6, v9, v9}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v9, v8}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    new-array v13, v12, [C

    const/16 v14, 0x26

    aput-char v14, v13, p0

    const/4 v14, 0x6

    move/from16 v15, p0

    invoke-static {v9, v13, v15, v14}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_14

    const/16 v12, 0x3d

    invoke-static {v12, v6, v6}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v10}, Ly61;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "n="

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, "&"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "?"

    invoke-static {v11, v9, v6}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_16
    move/from16 v15, p0

    :goto_8
    iget v6, v7, Lx61;->a:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 p0, v15

    const/16 v6, 0x3f

    goto/16 :goto_6

    :cond_17
    return-object v1
.end method

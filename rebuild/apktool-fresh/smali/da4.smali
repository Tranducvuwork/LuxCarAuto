.class public final Lda4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLyi1;)V
    .locals 0

    iput-object p1, p0, Lda4;->a:Ljava/lang/String;

    iput-wide p2, p0, Lda4;->b:D

    iput-wide p4, p0, Lda4;->c:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lda4;

    iget-wide v2, p0, Lda4;->b:D

    iget-wide v4, p0, Lda4;->c:D

    iget-object v1, p0, Lda4;->a:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lda4;-><init>(Ljava/lang/String;DDLyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lda4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lda4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lda4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lea4;->a:Lea4;

    iget-object v1, v0, Lda4;->a:Ljava/lang/String;

    invoke-static {v1}, Lea4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lea4;->e:Lv76;

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lv76;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Lq82;->a:Lq82;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "!2i{CURSOR}!4m12!1m3!1d{SPAN}!2d{LNG}!3d{LAT}!2m3!1f0!2f0!3f0!3m2!1i1920!2i945!4f13.1!7i20!10b1!12m6!1m2!18b1!30b1!2m2!1i203!2i100!19m4!1m3!1i1!2i1!3i1!20m1!1e1"

    const-string v5, "{CURSOR}"

    const/4 v6, 0x0

    invoke-static {v4, v5, v2, v6}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v4, v7

    const-wide v7, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr v4, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v7

    const-wide v7, 0x40d3880000000000L    # 20000.0

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{SPAN}"

    invoke-static {v2, v5, v4, v6}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lda4;->b:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{LNG}"

    invoke-static {v2, v5, v4, v6}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lda4;->c:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v4, "{LAT}"

    invoke-static {v2, v4, v0, v6}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lea4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const-string v4, "&q="

    const-string v5, "&tch=1&ech="

    const-string v7, "https://www.google.com/s?tbm=map&gs_ri=maps&suggest=p&authuser=0&hl=vi&gl=vn&pb="

    invoke-static {v7, v0, v4, v1, v5}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lea4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    :try_start_0
    new-instance v4, Lorg/json/JSONTokener;

    invoke-direct {v4, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lorg/json/JSONObject;

    const-string v4, "d"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lea4;->h(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v3, v2

    goto/16 :goto_b

    :cond_3
    filled-new-array {v6, v1}, [I

    move-result-object v4

    invoke-static {v0, v4}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    check-cast v0, Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v6

    :goto_2
    if-ge v5, v4, :cond_17

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lorg/json/JSONArray;

    if-eqz v8, :cond_5

    check-cast v7, Lorg/json/JSONArray;

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v6

    :goto_4
    if-ge v9, v8, :cond_a

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lorg/json/JSONArray;

    if-eqz v11, :cond_6

    check-cast v10, Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    move-object v10, v2

    :goto_5
    if-eqz v10, :cond_9

    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lorg/json/JSONArray;

    if-eqz v12, :cond_7

    check-cast v11, Lorg/json/JSONArray;

    goto :goto_6

    :cond_7
    move-object v11, v2

    :goto_6
    if-eqz v11, :cond_8

    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_8
    move-object v11, v2

    :goto_7
    instance-of v11, v11, Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    move-object v10, v2

    :cond_b
    if-eqz v10, :cond_16

    filled-new-array {v6, v6}, [I

    move-result-object v7

    invoke-static {v10, v7}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lea4;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    filled-new-array {v1, v6}, [I

    move-result-object v8

    invoke-static {v10, v8}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lea4;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v12, v7

    goto :goto_8

    :cond_c
    move-object v12, v8

    :goto_8
    const/4 v8, 0x2

    filled-new-array {v8, v6}, [I

    move-result-object v9

    invoke-static {v10, v9}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lea4;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0xb

    filled-new-array {v11, v8}, [I

    move-result-object v13

    invoke-static {v10, v13}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0xd

    const/4 v15, 0x3

    if-nez v13, :cond_d

    filled-new-array {v14, v6, v15, v8}, [I

    move-result-object v8

    invoke-static {v10, v8}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    :cond_d
    filled-new-array {v11, v15}, [I

    move-result-object v8

    invoke-static {v10, v8}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_e

    filled-new-array {v14, v6, v15, v15}, [I

    move-result-object v8

    invoke-static {v10, v8}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v8

    :cond_e
    filled-new-array {v14, v6, v6}, [I

    move-result-object v11

    invoke-static {v10, v11}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lea4;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    sget-object v14, Lea4;->g:Lv76;

    invoke-virtual {v14, v11}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_10

    :cond_f
    move-object v11, v2

    :cond_10
    filled-new-array {v15}, [I

    move-result-object v14

    invoke-static {v10, v14}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_9

    :cond_11
    move-object v10, v2

    :goto_9
    if-eqz v13, :cond_15

    if-eqz v8, :cond_15

    if-nez v11, :cond_12

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_15

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    move-object v9, v2

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    new-instance v11, Lx94;

    const/16 v18, 0x0

    move-object v13, v9

    invoke-direct/range {v11 .. v18}, Lx94;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    new-instance v7, Lma4;

    invoke-direct {v7, v11}, Lma4;-><init>(Lx94;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v8, Lna4;

    invoke-direct {v8, v7}, Lna4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_17
    :goto_b
    return-object v3

    :cond_18
    return-object v2
.end method

.class public final Lg6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lg6;->a:B

    iput-object p1, p0, Lg6;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lg6;->a:B

    iget-object p0, p0, Lg6;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lg6;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lg6;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lg6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lg6;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lg6;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lg6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lg6;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lg6;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lg6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lg6;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p1, v0, Lg6;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lg6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lg6;

    invoke-virtual {p0, v1}, Lg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lg6;

    invoke-virtual {p0, v1}, Lg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lg6;

    invoke-virtual {p0, v1}, Lg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lg6;

    invoke-virtual {p0, v1}, Lg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lg6;->a:B

    const/4 v1, 0x6

    const/16 v2, 0xc8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvw7;->a:Lvw7;

    iget-object v6, p0, Lg6;->b:Ljava/lang/Object;

    check-cast v6, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lg6;->c:Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/net/URL;

    const-string v6, "https://generativelanguage.googleapis.com/v1beta/models?pageSize=200"

    invoke-direct {p1, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v6, 0x2710

    invoke-virtual {p1, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v6, 0x3a98

    invoke-virtual {p1, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v6, "x-goog-api-key"

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_a

    check-cast p1, Ljava/net/HttpURLConnection;

    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_2
    new-instance v6, Lpa6;

    invoke-direct {v6, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v6}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v6, 0x190

    if-eq p0, v6, :cond_8

    const/16 v6, 0x191

    if-eq p0, v6, :cond_8

    const/16 v6, 0x193

    if-eq p0, v6, :cond_8

    if-eq p0, v2, :cond_0

    new-instance v1, Luw7;

    invoke-direct {v1, p0}, Luw7;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v1

    goto/16 :goto_4

    :cond_0
    :try_start_3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu41;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {p0, v6, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {p0}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "models"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lww7;

    sget-object v1, Lq82;->a:Lq82;

    invoke-direct {p0, v1}, Lww7;-><init>(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v4, v2}, Ltc9;->k(II)Lqc3;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    move-object v7, v2

    check-cast v7, Lpc3;

    iget-boolean v7, v7, Lpc3;->c:Z

    if-eqz v7, :cond_7

    move-object v7, v2

    check-cast v7, Lpc3;

    invoke-virtual {v7}, Lpc3;->nextInt()I

    move-result v7

    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v8, "name"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "models/"

    invoke-static {v8, v9}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "supportedGenerationMethods"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-static {v4, v9}, Ltc9;->k(II)Lqc3;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_3

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    :cond_3
    invoke-virtual {v9}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    move-object v10, v9

    check-cast v10, Lpc3;

    iget-boolean v10, v10, Lpc3;->c:Z

    if-eqz v10, :cond_5

    move-object v10, v9

    check-cast v10, Lpc3;

    invoke-virtual {v10}, Lpc3;->nextInt()I

    move-result v10

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "generateContent"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v8}, Lyw7;->f(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    move-object v8, v5

    :cond_6
    if-eqz v8, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p0, Lww7;

    invoke-static {v6}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Lbs7;

    invoke-direct {v5, v1}, Lbs7;-><init>(B)V

    new-instance v1, Lbs7;

    const/4 v6, 0x7

    invoke-direct {v1, v6}, Lbs7;-><init>(B)V

    const/4 v6, 0x2

    new-array v6, v6, [Lop2;

    aput-object v5, v6, v4

    aput-object v1, v6, v3

    invoke-static {v6}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v1

    invoke-static {v2, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lww7;-><init>(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, p0

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_7
    invoke-static {p0, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    sget-object v0, Ltw7;->a:Ltw7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    :goto_4
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lg6;->c:Ljava/lang/String;

    move p1, v4

    :goto_5
    if-ge p1, v1, :cond_12

    :try_start_8
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :cond_b
    move-object v0, v5

    goto :goto_6

    :catchall_5
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_c

    move-object v0, v5

    :cond_c
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    const-string v2, "consent.google."

    invoke-static {v0, v2, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v0, Lja4;->a:Lja4;

    const-string v0, "continue"

    invoke-static {p0, v0}, Lja4;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object p0, v0

    goto :goto_9

    :cond_e
    const-string v2, "maps.app.goo.gl"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "goo.gl"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "page.link"

    invoke-static {v0, v2, v4}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :try_start_9
    sget-object v0, Lja4;->j:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk95;

    new-instance v2, Lha;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lha;-><init>(B)V

    invoke-virtual {v2, p0}, Lha;->J(Ljava/lang/String;)V

    const-string v3, "User-Agent"

    const-string v6, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile"

    invoke-virtual {v2, v3, v6}, Lha;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ll96;

    invoke-direct {v3, v2}, Ll96;-><init>(Lha;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln46;

    invoke-direct {v2, v0, v3}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {v2}, Ln46;->c()Lha6;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-boolean v2, v0, Lha6;->s:Z

    if-eqz v2, :cond_10

    const-string v2, "Location"

    invoke-static {v0, v2}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_7

    :cond_10
    move-object v2, v5

    :goto_7
    :try_start_b
    invoke-virtual {v0}, Lha6;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_8

    :catchall_6
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_d
    invoke-static {v0, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v2, Lpa6;

    if-eqz v0, :cond_11

    move-object v2, v5

    :cond_11
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    move-object p0, v2

    :goto_9
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_5

    :cond_12
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lg6;->c:Ljava/lang/String;

    :try_start_e
    sget-object p1, Le98;->a:Le98;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le98;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_13

    move-object p0, v5

    :cond_13
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_a

    :cond_14
    move-object p0, v5

    :goto_a
    if-eqz p0, :cond_15

    new-instance p1, Lsf;

    invoke-direct {p1, p0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_b

    :cond_15
    move-object p1, v5

    goto :goto_b

    :catchall_9
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of p0, p1, Lpa6;

    if-nez p0, :cond_16

    move-object v5, p1

    :cond_16
    return-object v5

    :pswitch_2
    iget-object v0, p0, Lg6;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lh6;->a:Ljava/util/Map;

    iget-object v0, p0, Lg6;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_1b

    iget-object p1, p0, Lg6;->c:Ljava/lang/String;

    :try_start_f
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :try_start_10
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-gt v2, v0, :cond_18

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_18

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    array-length v0, v1

    invoke-static {v1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "data:image/[a-z]+;base64,([A-Za-z0-9+/=]+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v3}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :cond_17
    :try_start_13
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    goto :goto_c

    :catchall_a
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v2

    :try_start_15
    invoke-static {v0, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_18
    :try_start_16
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v5

    goto :goto_c

    :catchall_c
    move-exception v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of p1, v0, Lpa6;

    if-eqz p1, :cond_19

    move-object v0, v5

    :cond_19
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lg6;->c:Ljava/lang/String;

    sget-object p1, Lh6;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_17
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    monitor-exit p1

    move-object v5, v0

    goto :goto_d

    :catchall_e
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1a
    :goto_d
    move-object p1, v5

    :cond_1b
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

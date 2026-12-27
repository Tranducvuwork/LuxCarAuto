.class public final Lx5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lx5;->a:B

    iput-object p1, p0, Lx5;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lx5;->a:B

    iget-object p0, p0, Lx5;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p1, v0, Lx5;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lx5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p1, v0, Lx5;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lx5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p1, v0, Lx5;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lx5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lx5;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p1, v0, Lx5;->b:Ljava/lang/Object;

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

    iget-byte v0, p0, Lx5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx5;

    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx5;

    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx5;

    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx5;

    invoke-virtual {p0, v1}, Lx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget-byte v0, p0, Lx5;->a:B

    const/16 v1, 0xc8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lft7;->a:Lft7;

    iget-object v5, p0, Lx5;->b:Ljava/lang/Object;

    check-cast v5, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lx5;->c:Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/net/URL;

    const-string v5, "https://generativelanguage.googleapis.com/v1beta/models?pageSize=200"

    invoke-direct {p1, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v5, 0x2710

    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x3a98

    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v5, "x-goog-api-key"

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v5, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_a

    check-cast p1, Ljava/net/HttpURLConnection;

    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_2
    new-instance v5, Lp76;

    invoke-direct {v5, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v5}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v5, 0x190

    if-eq p0, v5, :cond_8

    const/16 v5, 0x191

    if-eq p0, v5, :cond_8

    const/16 v5, 0x193

    if-eq p0, v5, :cond_8

    if-eq p0, v1, :cond_0

    new-instance v1, Let7;

    invoke-direct {v1, p0}, Let7;-><init>(I)V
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

    sget-object v1, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p0, v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {p0}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "models"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lgt7;

    sget-object v1, Lc92;->a:Lc92;

    invoke-direct {p0, v1}, Lgt7;-><init>(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v3, v1}, Leb9;->k(II)Ltb3;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    move-object v6, v1

    check-cast v6, Lsb3;

    iget-boolean v6, v6, Lsb3;->c:Z

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lsb3;

    invoke-virtual {v6}, Lsb3;->nextInt()I

    move-result v6

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "models/"

    invoke-static {v7, v8}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "supportedGenerationMethods"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-static {v3, v8}, Leb9;->k(II)Ltb3;

    move-result-object v8

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    :cond_3
    invoke-virtual {v8}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    move-object v9, v8

    check-cast v9, Lsb3;

    iget-boolean v9, v9, Lsb3;->c:Z

    if-eqz v9, :cond_5

    move-object v9, v8

    check-cast v9, Lsb3;

    invoke-virtual {v9}, Lsb3;->nextInt()I

    move-result v9

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "generateContent"

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v7}, Lit7;->f(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move-object v7, v4

    :cond_6
    if-eqz v7, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p0, Lgt7;

    invoke-static {v5}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljk7;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Ljk7;-><init>(B)V

    new-instance v5, Ljk7;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Ljk7;-><init>(B)V

    const/4 v6, 0x2

    new-array v6, v6, [Lyp2;

    aput-object v4, v6, v3

    aput-object v5, v6, v2

    invoke-static {v6}, Ls19;->b([Lyp2;)Lpc1;

    move-result-object v2

    invoke-static {v1, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lgt7;-><init>(Ljava/util/List;)V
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
    invoke-static {p0, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    sget-object v0, Ldt7;->a:Ldt7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    :goto_4
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx5;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lx5;->c:Ljava/lang/String;

    move p1, v3

    :goto_5
    const/4 v0, 0x6

    if-ge p1, v0, :cond_12

    :try_start_8
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :cond_b
    move-object v0, v4

    goto :goto_6

    :catchall_5
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_c

    move-object v0, v4

    :cond_c
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    const-string v1, "consent.google."

    invoke-static {v0, v1, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lj94;->a:Lj94;

    const-string v0, "continue"

    invoke-static {p0, v0}, Lj94;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object p0, v0

    goto :goto_9

    :cond_e
    const-string v1, "maps.app.goo.gl"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "goo.gl"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "page.link"

    invoke-static {v0, v1, v3}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :try_start_9
    sget-object v0, Lj94;->j:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb85;

    new-instance v1, Lnd;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnd;-><init>(B)V

    invoke-virtual {v1, p0}, Lnd;->J(Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile"

    invoke-virtual {v1, v2, v5}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ll66;

    invoke-direct {v2, v1}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll16;

    invoke-direct {v1, v0, v2}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v1}, Ll16;->c()Lh76;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-boolean v1, v0, Lh76;->s:Z

    if-eqz v1, :cond_10

    const-string v1, "Location"

    invoke-static {v0, v1}, Lh76;->b(Lh76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_7

    :cond_10
    move-object v1, v4

    :goto_7
    :try_start_b
    invoke-virtual {v0}, Lh76;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_8

    :catchall_6
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_d
    invoke-static {v0, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v1, Lp76;

    if-eqz v0, :cond_11

    move-object v1, v4

    :cond_11
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    move-object p0, v1

    :goto_9
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_5

    :cond_12
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lx5;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lx5;->c:Ljava/lang/String;

    :try_start_e
    sget-object p1, Lh58;->a:Lh58;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh58;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_13

    move-object p0, v4

    :cond_13
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_a

    :cond_14
    move-object p0, v4

    :goto_a
    if-eqz p0, :cond_15

    new-instance p1, Lmj;

    invoke-direct {p1, p0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_b

    :cond_15
    move-object p1, v4

    goto :goto_b

    :catchall_9
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of p0, p1, Lp76;

    if-nez p0, :cond_16

    move-object v4, p1

    :cond_16
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lx5;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Ly5;->a:Ljava/util/Map;

    iget-object v0, p0, Lx5;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_1b

    iget-object p1, p0, Lx5;->c:Ljava/lang/String;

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

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :try_start_10
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-gt v1, v0, :cond_18

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_18

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/lang/String;

    sget-object v5, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "data:image/[a-z]+;base64,([A-Za-z0-9+/=]+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v2}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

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
    invoke-static {v0, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_18
    :try_start_16
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v4

    goto :goto_c

    :catchall_c
    move-exception v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of p1, v0, Lp76;

    if-eqz p1, :cond_19

    move-object v0, v4

    :cond_19
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lx5;->c:Ljava/lang/String;

    sget-object p1, Ly5;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_17
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    monitor-exit p1

    move-object v4, v0

    goto :goto_d

    :catchall_e
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1a
    :goto_d
    move-object p1, v4

    :cond_1b
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

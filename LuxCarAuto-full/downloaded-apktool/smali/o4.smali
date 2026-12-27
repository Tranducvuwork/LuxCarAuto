.class public final Lo4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lo4;->e:B

    iput-object p1, p0, Lo4;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo4;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo4;

    invoke-virtual {p0, v1}, Lo4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lo4;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo4;

    iget-object p0, p0, Lo4;->g:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo4;-><init>(Ljava/lang/String;Lco0;B)V

    iput-object p2, v0, Lo4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lo4;

    iget-object p0, p0, Lo4;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo4;-><init>(Ljava/lang/String;Lco0;B)V

    iput-object p2, v0, Lo4;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lo4;->e:B

    const/4 v1, 0x1

    const/16 v2, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lua4;->a:Lua4;

    iget-object v5, p0, Lo4;->f:Ljava/lang/Object;

    check-cast v5, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Lo4;->g:Ljava/lang/String;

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

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v5, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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
    new-instance v5, Lsa3;

    invoke-direct {v5, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v5}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    if-eq p0, v2, :cond_0

    new-instance v1, Lta4;

    invoke-direct {v1, p0}, Lta4;-><init>(I)V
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

    sget-object v2, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {p0, v5, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {p0}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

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

    new-instance p0, Lva4;

    sget-object v1, Lc41;->a:Lc41;

    invoke-direct {p0, v1}, Lva4;-><init>(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v4, v2}, Lxn0;->X(II)Lbq1;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    move-object v6, v2

    check-cast v6, Laq1;

    iget-boolean v6, v6, Laq1;->c:Z

    if-eqz v6, :cond_7

    move-object v6, v2

    check-cast v6, Laq1;

    invoke-virtual {v6}, Laq1;->nextInt()I

    move-result v6

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v7, "name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "models/"

    invoke-static {v7, v8}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "supportedGenerationMethods"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-static {v4, v8}, Lxn0;->X(II)Lbq1;

    move-result-object v8

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    :cond_3
    invoke-virtual {v8}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    move-object v9, v8

    check-cast v9, Laq1;

    iget-boolean v9, v9, Laq1;->c:Z

    if-eqz v9, :cond_5

    move-object v9, v8

    check-cast v9, Laq1;

    invoke-virtual {v9}, Laq1;->nextInt()I

    move-result v9

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "generateContent"

    invoke-static {v9, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v7}, Lxa4;->f(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move-object v7, v3

    :cond_6
    if-eqz v7, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p0, Lva4;

    invoke-static {v5}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lj04;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Lj04;-><init>(B)V

    new-instance v5, Lj04;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lj04;-><init>(B)V

    const/4 v6, 0x2

    new-array v6, v6, [Lyd1;

    aput-object v3, v6, v4

    aput-object v5, v6, v1

    invoke-static {v6}, Lba2;->n([Lyd1;)Lej0;

    move-result-object v1

    invoke-static {v2, v1}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lva4;-><init>(Ljava/util/List;)V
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
    invoke-static {p0, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    sget-object v0, Lsa4;->a:Lsa4;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    :goto_4
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo4;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lp4;->a:Ljava/util/Map;

    iget-object v0, p0, Lo4;->g:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_f

    iget-object p1, p0, Lo4;->g:Ljava/lang/String;

    :try_start_8
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-gt v2, v0, :cond_c

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_c

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lit0;->E0(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    array-length v0, v2

    invoke-static {v2, v4, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/String;

    sget-object v5, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "data:image/[a-z]+;base64,([A-Za-z0-9+/=]+)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ly92;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lw92;

    invoke-virtual {v0, v1}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_b
    :try_start_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_5

    :catchall_5
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_e
    invoke-static {v0, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_c
    :try_start_f
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v3

    goto :goto_5

    :catchall_7
    move-exception v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p1, v0, Lsa3;

    if-eqz p1, :cond_d

    move-object v0, v3

    :cond_d
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lo4;->g:Ljava/lang/String;

    sget-object p1, Lp4;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_10
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    monitor-exit p1

    move-object v3, v0

    goto :goto_6

    :catchall_9
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_e
    :goto_6
    move-object p1, v3

    :cond_f
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

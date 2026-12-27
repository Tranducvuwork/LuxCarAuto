.class public final Lki2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lki2;->e:B

    iput-object p1, p0, Lki2;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lki2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lki2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lki2;

    invoke-virtual {p0, v1}, Lki2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lki2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lki2;

    invoke-virtual {p0, v1}, Lki2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lki2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lki2;

    invoke-virtual {p0, v1}, Lki2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lki2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lki2;

    invoke-virtual {p0, v1}, Lki2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lki2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lki2;

    invoke-virtual {p0, v1}, Lki2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lki2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lki2;

    iget-object p0, p0, Lki2;->f:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lki2;

    iget-object p0, p0, Lki2;->f:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lki2;

    iget-object p0, p0, Lki2;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lki2;

    iget-object p0, p0, Lki2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lki2;

    iget-object p0, p0, Lki2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lki2;-><init>(Ljava/lang/String;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lki2;->e:B

    const-string v2, "name"

    const-string v3, "id"

    const-string v4, "song"

    const-string v5, "data"

    const-string v6, "Origin"

    const-string v7, "Referer"

    const-string v8, "application/json,text/plain;q=0.9,*/*;q=0.8"

    const-string v10, ""

    const-string v11, "vi-VN,vi;q=0.9,en;q=0.8"

    const-string v12, "Accept"

    const-string v13, "GET"

    const-string v14, "Accept-Language"

    const-string v15, "Mozilla/5.0 (Linux; Android 14; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36"

    const-string v9, "User-Agent"

    iget-object v0, v0, Lki2;->f:Ljava/lang/String;

    move/from16 v17, v1

    packed-switch v17, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v0}, Laq4;->a(Ljava/lang/String;)Lzp4;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object v1, v10

    goto/16 :goto_a

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "https://ac.zingmp3.vn/complete?type=song&num=5&query="

    invoke-static {v10, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "https://ac.zingmp3.vn/complete?type=artist,song,key,code&num=5&query="

    invoke-static {v1, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v10, Laq4;->a:Lt83;

    :try_start_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v10, 0x1770

    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "https://zingmp3.vn/"

    invoke-virtual {v0, v7, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "https://zingmp3.vn"

    invoke-virtual {v0, v6, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p1, v1

    const/16 v1, 0xc8

    if-gt v1, v10, :cond_1

    const/16 v1, 0x12c

    if-ge v10, v1, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lze0;->a:Ljava/nio/charset/Charset;

    move-object/from16 v18, v0

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v10, 0x2000

    invoke-direct {v1, v0, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 p1, v1

    :goto_2
    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_3
    sget-object v1, Laq4;->a:Lt83;

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, Lsa3;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v1, :cond_a

    move/from16 v18, v1

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v19, v0

    move-object/from16 v24, v2

    move/from16 v20, v10

    goto :goto_8

    :cond_6
    move-object/from16 v19, v0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    move/from16 v20, v10

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v0, :cond_9

    move/from16 v21, v0

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v22, v1

    if-nez v0, :cond_7

    move-object/from16 v24, v2

    move/from16 v23, v10

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v23, v10

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v2

    const-string v2, "artist"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lzp4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v10, v0}, Lzp4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    :goto_7
    add-int/lit8 v10, v23, 0x1

    move/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v24

    goto :goto_6

    :cond_9
    move-object/from16 v24, v2

    :goto_8
    add-int/lit8 v10, v20, 0x1

    move/from16 v1, v18

    move-object/from16 v0, v19

    move-object/from16 v2, v24

    goto :goto_5

    :cond_a
    move-object/from16 v24, v2

    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_b

    move-object v1, v2

    goto :goto_a

    :cond_b
    move-object/from16 v1, p1

    move-object/from16 v2, v24

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    :goto_a
    return-object v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "https://www.youtube.com/"

    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v2, 0x3a98

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v3, v2, :cond_d

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_d

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v2}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v2, Lsa3;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Ljava/lang/String;

    const-string v3, "ANDROID"

    sget-object v0, Lc41;->a:Lc41;

    if-eqz v2, :cond_13

    const-string v4, "INNERTUBE_API_KEY\":\"([^\"]+)\""

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ly92;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_13

    const-string v0, "INNERTUBE_CLIENT_VERSION\":\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ly92;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "2.20250222.01.00"

    :cond_10
    const-string v5, "ANDROID_CLIENT_VERSION\":\"([^\"]+)\""

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ly92;->a()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v5

    new-instance v6, Lup4;

    if-nez v2, :cond_12

    const-string v2, "19.47.39"

    :cond_12
    invoke-direct {v6, v4, v3, v2}, Lup4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lq22;->add(Ljava/lang/Object;)Z

    new-instance v2, Lup4;

    const-string v6, "WEB"

    invoke-direct {v2, v4, v6, v0}, Lup4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup4;

    iget-object v4, v0, Lup4;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "https://www.youtube.com/youtubei/v1/search?key="

    const-string v6, "&prettyPrint=false"

    invoke-static {v5, v4, v6}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v0, Lup4;->b:Ljava/lang/String;

    const-string v11, "clientName"

    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lup4;->c:Ljava/lang/String;

    const-string v11, "clientVersion"

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "hl"

    const-string v12, "vi"

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "gl"

    const-string v12, "VN"

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "userAgent"

    invoke-virtual {v7, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "client"

    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "context"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "query"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v6, "3"

    goto :goto_e

    :cond_15
    const-string v6, "1"

    :goto_e
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v7, 0x4e20

    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v7, "POST"

    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v7, "Content-Type"

    const-string v8, "application/json; charset=utf-8"

    invoke-virtual {v4, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "vi-VN,vi;q=0.9"

    invoke-virtual {v4, v14, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "X-YouTube-Client-Name"

    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "X-YouTube-Client-Version"

    invoke-virtual {v4, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    sget-object v0, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-gt v6, v5, :cond_16

    const/16 v6, 0x12c

    if-ge v5, v6, :cond_16

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v0, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v5, 0x2000

    invoke-direct {v0, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_17
    move-object v0, v10

    :goto_f
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v6, 0xc8

    if-gt v6, v4, :cond_18

    const/16 v6, 0x12c

    if-ge v4, v6, :cond_18

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_8
    invoke-static {v6, v4}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    instance-of v0, v4, Lsa3;

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    :cond_19
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_1a

    const/4 v0, 0x0

    goto :goto_11

    :cond_1a
    invoke-static {v4}, Lfj3;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_14

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    move-object v1, v0

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    return-object v1

    :pswitch_1
    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_1c
    sget-object v0, Lor3;->a:Ljava/util/List;

    invoke-static {v1}, Lor3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    goto/16 :goto_19

    :cond_1d
    const-string v0, "https://open.spotify.com/get_access_token?reason=init&productType=web-player"

    const-string v2, "https://open.spotify.com/get_access_token"

    const-string v4, "https://open.spotify.com/get_access_token?reason=transport&productType=web_player"

    filled-new-array {v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lor3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lor3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    move-object v4, v2

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    const-string v0, "https://open.spotify.com/"

    invoke-static {v0, v4}, Lor3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 v4, 0x0

    goto :goto_13

    :cond_20
    invoke-static {v0}, Lor3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    if-eqz v4, :cond_27

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "https://api.spotify.com/v1/search?type=track&limit=5&market=VN&q="

    invoke-static {v2, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "https://api.spotify.com/v1/search?type=track&limit=5&q="

    invoke-static {v5, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lor3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_14
    nop

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_22

    const/4 v0, 0x0

    :cond_22
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_23

    invoke-static {v5}, Lor3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_23
    const-string v5, "tracks"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v5, "items"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v7, v6

    :goto_15
    if-ge v7, v5, :cond_26

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_24

    sget-object v9, Lor3;->a:Ljava/util/List;

    const-string v9, "uri"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_24
    move-object v8, v9

    :goto_16
    invoke-static {v8}, Lor3;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_25

    move-object v0, v8

    goto :goto_17

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_26
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, Lor3;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object v4, v0

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_28

    move-object v1, v4

    goto :goto_19

    :cond_28
    sget-object v0, Lor3;->a:Ljava/util/List;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "+"

    const-string v2, "%20"

    invoke-static {v0, v1, v2}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/tracks"

    const-string v2, "https://open.spotify.com/search/"

    invoke-static {v2, v0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lor3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lor3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lor3;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_19

    :cond_2a
    const/4 v2, 0x0

    move-object v1, v2

    :goto_19
    return-object v1

    :pswitch_2
    move-object/from16 v24, v2

    const/4 v2, 0x0

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, Lpk2;->a:Lt83;

    invoke-static {v1, v0}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v1, v1, Ly92;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lok2;

    invoke-direct {v3, v1, v10, v10}, Lok2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2b
    move-object v3, v2

    :goto_1a
    if-eqz v3, :cond_2c

    move-object v1, v3

    goto/16 :goto_20

    :cond_2c
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://www.nhaccuatui.com/ajax/search?q="

    invoke-static {v1, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_a
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v10, 0x1770

    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://www.nhaccuatui.com/"

    invoke-virtual {v0, v7, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://www.nhaccuatui.com"

    invoke-virtual {v0, v6, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v6, 0xc8

    if-gt v6, v1, :cond_2d

    const/16 v6, 0x12c

    if-ge v1, v6, :cond_2d

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v1, v6, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_2d
    move-object v1, v2

    :goto_1b
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_1c

    :catchall_8
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    instance-of v0, v1, Lsa3;

    if-eqz v0, :cond_2e

    move-object v1, v2

    :cond_2e
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2f

    goto :goto_1f

    :cond_2f
    sget-object v0, Lpk2;->a:Lt83;

    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_1d

    :catchall_9
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1d
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_30

    move-object v0, v2

    :cond_30
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    move/from16 v14, v16

    :goto_1e
    if-ge v14, v1, :cond_32

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_31

    const-string v4, "url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "nhaccuatui.com/bai-hat/"

    const/4 v10, 0x1

    invoke-static {v4, v5, v10}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_31

    new-instance v1, Lok2;

    move-object/from16 v5, v24

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "singer"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, v0, v2}, Lok2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_31
    move-object/from16 v5, v24

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v24, v5

    goto :goto_1e

    :cond_32
    :goto_1f
    move-object v1, v2

    :goto_20
    return-object v1

    :pswitch_3
    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://m.youtube.com/results?search_query="

    invoke-static {v1, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "&sp=EgIQAQ%253D%253D"

    const-string v4, "https://www.youtube.com/results?search_query="

    invoke-static {v4, v0, v3}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lri2;->a:Lri2;

    :try_start_c
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v3, 0x3a98

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v0, v9, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "vi-VN,vi;q=0.9,en-US;q=0.8,en;q=0.7"

    invoke-virtual {v0, v14, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    invoke-virtual {v0, v12, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_34

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_34

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v3}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_34
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_35

    sget-object v4, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v3}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_35
    move-object v3, v10

    :goto_22
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    const/16 v6, 0xc8

    if-gt v6, v0, :cond_36

    const/16 v5, 0x12c

    if-lt v0, v5, :cond_37

    :cond_36
    move-object v3, v2

    goto :goto_23

    :catchall_a
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :cond_37
    :goto_23
    instance-of v0, v3, Lsa3;

    if-eqz v0, :cond_38

    move-object v3, v2

    :cond_38
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_33

    sget-object v0, Lri2;->f:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3b

    :cond_39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v3, v7, v8}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_3a

    goto/16 :goto_21

    :cond_3b
    sget-object v0, Lri2;->a:Lri2;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v7, Lri2;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt83;

    invoke-static {v8, v3}, Lt83;->c(Lt83;Ljava/lang/CharSequence;)Lk21;

    move-result-object v8

    new-instance v11, Lbg1;

    invoke-direct {v11, v8}, Lbg1;-><init>(Lk21;)V

    :cond_3d
    :goto_24
    invoke-virtual {v11}, Lbg1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-virtual {v11}, Lbg1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly92;

    invoke-virtual {v8}, Ly92;->a()Ljava/util/List;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v8, v13}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3d

    sget-object v16, Lri2;->a:Lri2;

    invoke-static {v8}, Lri2;->h(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3d

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3e
    invoke-static {v0}, Lsh0;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_33

    move-object v1, v0

    goto :goto_25

    :cond_3f
    move-object v1, v2

    :goto_25
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

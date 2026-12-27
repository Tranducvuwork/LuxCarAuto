.class public final Lg40;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p6, p0, Lg40;->e:B

    iput-object p1, p0, Lg40;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg40;->h:Ljava/lang/Object;

    iput-object p3, p0, Lg40;->j:Ljava/lang/Object;

    iput-object p4, p0, Lg40;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg40;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg40;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg40;

    invoke-virtual {p0, v1}, Lg40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg40;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg40;

    invoke-virtual {p0, v1}, Lg40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg40;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg40;

    invoke-virtual {p0, v1}, Lg40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lg40;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg40;

    invoke-virtual {p0, v1}, Lg40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 12

    iget-byte v0, p0, Lg40;->e:B

    iget-object v1, p0, Lg40;->k:Ljava/lang/Object;

    iget-object v2, p0, Lg40;->j:Ljava/lang/Object;

    iget-object v3, p0, Lg40;->h:Ljava/lang/Object;

    iget-object p0, p0, Lg40;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lg40;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v3

    check-cast v6, Luu2;

    move-object v7, v2

    check-cast v7, Lvj2;

    move-object v8, v1

    check-cast v8, Lvj2;

    const/4 v10, 0x3

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v4, Lg40;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p1

    new-instance v5, Lg40;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Landroid/os/Bundle;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v5, Lg40;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p1

    new-instance v5, Lg40;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v3

    check-cast v7, [F

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v5, Lg40;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v10, p1

    new-instance v5, Lg40;

    move-object v6, p0

    check-cast v6, Lh40;

    move-object v7, v3

    check-cast v7, Lpl2;

    move-object v8, v2

    check-cast v8, Lx30;

    move-object v9, v1

    check-cast v9, Lg5;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v5, Lg40;->f:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg40;->e:B

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lg40;->k:Ljava/lang/Object;

    iget-object v6, v0, Lg40;->j:Ljava/lang/Object;

    iget-object v7, v0, Lg40;->h:Ljava/lang/Object;

    iget-object v8, v0, Lg40;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lg40;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v9, Lb4;

    move-object v10, v8

    check-cast v10, Landroid/content/Context;

    move-object v11, v7

    check-cast v11, Luu2;

    move-object v12, v6

    check-cast v12, Lvj2;

    const/4 v14, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v13, v13, v9, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance v1, Ldy2;

    check-cast v5, Lvj2;

    invoke-direct {v1, v12, v5, v10, v13}, Ldy2;-><init>(Lvj2;Lvj2;Landroid/content/Context;Lco0;)V

    invoke-static {v0, v13, v13, v1, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lg40;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Landroid/os/Bundle;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_0
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lsa3;

    if-eqz v9, :cond_1

    move-object v0, v8

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_1
    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v3, v5, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v3, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_1
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lsa3;

    if-eqz v9, :cond_3

    move-object v0, v8

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_4
    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :goto_2
    if-eqz v0, :cond_0

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lnf1;->c:Lnf1;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lg40;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyh0;

    invoke-direct {v3, v8, v4}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Liy0;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Liy0;-><init>(B)V

    new-instance v11, Ldy0;

    const/4 v12, 0x2

    invoke-direct {v11, v3, v9, v12}, Ldy0;-><init>(Lbj3;Lyd1;B)V

    new-instance v3, Liy0;

    const/16 v9, 0x11

    invoke-direct {v3, v9}, Liy0;-><init>(B)V

    new-instance v9, Lh71;

    invoke-direct {v9, v11, v2, v3}, Lh71;-><init>(Lbj3;ZLyd1;)V

    invoke-static {v9}, Lej3;->w(Lbj3;)Ldy0;

    move-result-object v3

    const/16 v9, 0x96

    invoke-static {v3, v9}, Lej3;->B(Lbj3;I)Lbj3;

    move-result-object v3

    const-string v9, "\n"

    const/16 v11, 0x3e

    const/4 v13, 0x0

    invoke-static {v3, v9, v13, v11}, Lej3;->y(Lbj3;Ljava/lang/String;Lky;I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    sget-object v13, Lpf1;->b:Ljava/lang/String;

    const-string v4, "text"

    invoke-virtual {v15, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    const-string v14, "parts"

    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "systemInstruction"

    invoke-virtual {v9, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "role"

    const-string v12, "user"

    invoke-virtual {v13, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move/from16 v16, v2

    const-string v2, "App \u0111\u00e3 c\u00e0i tr\u00ean \u0111i\u1ec7n tho\u1ea1i:\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "mime_type"

    const-string v10, "audio/wav"

    invoke-virtual {v13, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    check-cast v7, [F

    array-length v13, v7

    shl-int/lit8 v13, v13, 0x1

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    move-object/from16 v18, v0

    add-int/lit8 v0, v13, 0x2c

    invoke-direct {v15, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v0, Lze0;->a:Ljava/nio/charset/Charset;

    move-object/from16 v19, v5

    const-string v5, "RIFF"

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v5}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v5, v13, 0x24

    invoke-static {v5, v15}, Lpf1;->c(ILjava/io/ByteArrayOutputStream;)V

    const-string v5, "WAVE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v5}, Ljava/io/OutputStream;->write([B)V

    const-string v5, "fmt "

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v5}, Ljava/io/OutputStream;->write([B)V

    const/16 v5, 0x10

    invoke-static {v5, v15}, Lpf1;->c(ILjava/io/ByteArrayOutputStream;)V

    move/from16 v5, v16

    invoke-static {v5, v15}, Lpf1;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v5, v15}, Lpf1;->b(ILjava/io/ByteArrayOutputStream;)V

    const/16 v5, 0x3e80

    invoke-static {v5, v15}, Lpf1;->c(ILjava/io/ByteArrayOutputStream;)V

    const/16 v5, 0x7d00

    invoke-static {v5, v15}, Lpf1;->c(ILjava/io/ByteArrayOutputStream;)V

    const/4 v5, 0x2

    invoke-static {v5, v15}, Lpf1;->b(ILjava/io/ByteArrayOutputStream;)V

    const/16 v5, 0x10

    invoke-static {v5, v15}, Lpf1;->b(ILjava/io/ByteArrayOutputStream;)V

    const-string v5, "data"

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v13, v15}, Lpf1;->c(ILjava/io/ByteArrayOutputStream;)V

    array-length v0, v7

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v0, :cond_5

    aget v17, v7, v13

    const v20, 0x46fffe00    # 32767.0f

    move/from16 v21, v0

    mul-float v0, v17, v20

    float-to-int v0, v0

    move-object/from16 v17, v7

    const/16 v7, -0x8000

    move/from16 v20, v13

    const/16 v13, 0x7fff

    invoke-static {v0, v7, v13}, Lxn0;->t(III)I

    move-result v0

    invoke-static {v0, v15}, Lpf1;->b(ILjava/io/ByteArrayOutputStream;)V

    add-int/lit8 v13, v20, 0x1

    move-object/from16 v7, v17

    move/from16 v0, v21

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "inline_data"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "contents"

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "temperature"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "maxOutputTokens"

    const/16 v5, 0x800

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "responseMimeType"

    const-string v5, "application/json"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v3, Lpf1;->a:Ljava/util/List;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "type"

    const-string v7, "OBJECT"

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "STRING"

    invoke-static {v10}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v12, Lorg/json/JSONArray;

    sget-object v13, Lpf1;->a:Ljava/util/List;

    invoke-direct {v12, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v13, "enum"

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "intent"

    invoke-virtual {v9, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v10}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "app"

    invoke-virtual {v9, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v10}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v15, "arg"

    invoke-virtual {v9, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v10}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v9, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "INTEGER"

    move-object/from16 p1, v10

    invoke-static {v11}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v17, v11

    const-string v11, "cell"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v20, v1

    const-string v1, "cell2"

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v17, v8

    const-string v8, "num"

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "BOOLEAN"

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v21}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v22, v8

    const-string v8, "percent"

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v21, v8

    const-string v8, "video"

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "properties"

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v9, Lorg/json/JSONArray;

    move-object/from16 v23, v8

    invoke-static {v12}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v8, "required"

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v24, v1

    invoke-static/range {p1 .. p1}, Lpf1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 p1, v11

    const-string v11, "heard"

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v25, v15

    const-string v15, "ARRAY"

    invoke-virtual {v9, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v9, "items"

    invoke-virtual {v5, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "commands"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v3, Lorg/json/JSONArray;

    filled-new-array {v11, v5}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v3, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "responseSchema"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "generationConfig"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/net/URL;

    const-string v3, "UTF-8"

    invoke-static {v6, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "https://generativelanguage.googleapis.com/v1beta/models/"

    const-string v8, ":generateContent"

    invoke-static {v7, v3, v8}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/net/HttpURLConnection;

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    const-string v7, "POST"

    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v7, 0x1f40

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v7, 0x3a98

    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v7, "Content-Type"

    const-string v8, "application/json; charset=utf-8"

    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "x-goog-api-key"

    invoke-virtual {v2, v7, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-interface/range {v18 .. v18}, Llp0;->s()Lcp0;

    move-result-object v3

    sget-object v7, Lpa;->g0:Lpa;

    invoke-interface {v3, v7}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v3

    check-cast v3, Lrs1;

    if-eqz v3, :cond_6

    new-instance v7, Lia0;

    const/16 v8, 0xd

    invoke-direct {v7, v2, v8}, Lia0;-><init>(Ljava/lang/Object;B)V

    const/4 v8, 0x1

    invoke-interface {v3, v8, v8, v7}, Lrs1;->c(ZZLyd1;)Lxx0;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9
    :try_end_5
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    const/4 v10, 0x0

    :try_start_7
    invoke-static {v9, v10}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9
    :try_end_7
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    sget-object v10, Lnf1;->d:Lnf1;

    const-string v15, ""

    const/16 v0, 0x2000

    move-object/from16 v26, v2

    const/16 v2, 0xc8

    if-eq v9, v2, :cond_d

    :try_start_8
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v1}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v1, v4}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    move-result-object v0

    :goto_6
    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    goto :goto_7

    :cond_8
    move-object v13, v0

    :goto_7
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_9

    move-object v15, v13

    :cond_9
    sget-object v0, Lrw0;->a:Lrw0;

    invoke-static {v2, v15}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v4, 0x20

    invoke-static {v1, v2, v4}, Ljv3;->D(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "voice gemini: HTTP "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;
    :try_end_d
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    const/16 v1, 0x190

    sget-object v2, Lnf1;->a:Lnf1;

    if-eq v9, v1, :cond_a

    const/16 v1, 0x191

    if-eq v9, v1, :cond_b

    const/16 v1, 0x193

    if-eq v9, v1, :cond_b

    const/16 v1, 0x1ad

    if-ne v9, v1, :cond_c

    :try_start_e
    sget-object v10, Lnf1;->b:Lnf1;

    goto :goto_8

    :cond_a
    const-string v1, "API_KEY"

    const/4 v5, 0x1

    invoke-static {v15, v1, v5}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "API key"

    invoke-static {v15, v1, v5}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object v10, v2

    :cond_c
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lnf1;Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual/range {v26 .. v26}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_e
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-static {v1}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/4 v2, 0x0

    :try_start_10
    invoke-static {v1, v2}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lxx0;->a()V

    :cond_e
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-interface/range {v18 .. v18}, Llp0;->s()Lcp0;

    move-result-object v1

    invoke-static {v1}, Lr92;->A(Lcp0;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v3, "content"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    move-object v0, v2

    :goto_9
    if-eqz v0, :cond_10

    move-object v15, v0

    :cond_10
    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_11

    move-object v0, v2

    :cond_11
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v5, 0x6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lxn0;->X(II)Lbq1;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    move-object v9, v3

    check-cast v9, Laq1;

    iget-boolean v10, v9, Laq1;->c:Z

    if-eqz v10, :cond_15

    invoke-virtual {v9}, Laq1;->nextInt()I

    move-result v9

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_13

    move-object/from16 v11, p1

    move-object/from16 p1, v0

    move-object v0, v2

    move-object/from16 v9, v17

    move-object/from16 v15, v22

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    goto :goto_c

    :cond_13
    sget-object v10, Lsh4;->a:Ljava/util/List;

    new-instance v26, Lqh4;

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v10, v25

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v31

    move-object/from16 v14, v24

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v32

    move-object/from16 v15, v22

    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v33

    move-object/from16 v2, v21

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v34

    move-object/from16 v2, v23

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v35

    invoke-direct/range {v26 .. v35}, Lqh4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 p1, v0

    move-object/from16 v9, v17

    move-object/from16 v0, v26

    invoke-static {v0, v9}, Lsh4;->f(Lqh4;Ljava/util/List;)Lph4;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_14

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v0, p1

    move-object/from16 v23, v2

    move-object/from16 v17, v9

    move-object/from16 v25, v10

    move-object/from16 p1, v11

    move-object/from16 v24, v14

    move-object/from16 v22, v15

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_15
    move-object/from16 p1, v0

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-string v7, " heard "

    const-string v8, " chars, "

    const-string v11, "voice gemini: "

    invoke-static {v11, v6, v7, v2, v8}, La30;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \u2192 "

    const-string v7, " commands in "

    invoke-static {v2, v3, v6, v4, v7}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrw0;->a(Ljava/lang/String;)V

    new-instance v0, Lof1;

    invoke-direct {v0, v1, v5}, Lof1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_16
    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    const-string v1, "no JSON in the answer"

    invoke-direct {v0, v10, v1}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lnf1;Ljava/lang/String;)V

    throw v0

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v1, v2}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_a
    move-exception v0

    move-object/from16 v26, v2

    move-object v1, v0

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v9, v1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catch_0
    move-exception v0

    goto :goto_f

    :catch_1
    move-exception v0

    :goto_d
    move-object/from16 v2, v20

    goto :goto_10

    :catch_2
    move-exception v0

    :goto_e
    move-object/from16 v2, v20

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_12

    :catchall_c
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v26, v2

    :goto_f
    :try_start_16
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lnf1;Ljava/lang/String;)V

    throw v1

    :catch_5
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_d

    :goto_10
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lnf1;Ljava/lang/String;)V

    throw v1

    :catch_6
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_e

    :goto_11
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lnf1;Ljava/lang/String;)V

    throw v1

    :catch_7
    move-exception v0

    move-object/from16 v26, v2

    :goto_12
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v0

    :goto_13
    if-eqz v3, :cond_17

    invoke-interface {v3}, Lxx0;->a()V

    :cond_17
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :pswitch_2
    move-object/from16 v19, v5

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lg40;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    new-instance v9, Ld0;

    move-object v10, v8

    check-cast v10, Lh40;

    move-object v11, v7

    check-cast v11, Lpl2;

    move-object v12, v6

    check-cast v12, Lx30;

    const/16 v14, 0xd

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v13, v13, v9, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance v1, Lb0;

    move-object/from16 v5, v19

    check-cast v5, Lg5;

    const/16 v2, 0x8

    invoke-direct {v1, v10, v5, v13, v2}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v13, v13, v1, v3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

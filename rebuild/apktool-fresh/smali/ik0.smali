.class public final Lik0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p6, p0, Lik0;->a:B

    iput-object p1, p0, Lik0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lik0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lik0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lik0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 12

    iget-byte v0, p0, Lik0;->a:B

    iget-object v1, p0, Lik0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lik0;->e:Ljava/lang/Object;

    iget-object v3, p0, Lik0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lik0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lik0;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v3

    check-cast v6, Ljg5;

    move-object v7, v2

    check-cast v7, Lly4;

    move-object v8, v1

    check-cast v8, Lly4;

    const/4 v10, 0x3

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v4, Lik0;->b:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lik0;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Landroid/os/Bundle;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v5, Lik0;->b:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lik0;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v3

    check-cast v7, [F

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v5, Lik0;->b:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lik0;

    move-object v6, p0

    check-cast v6, Ljk0;

    move-object v7, v3

    check-cast v7, Lx25;

    move-object v8, v2

    check-cast v8, Ln;

    move-object v9, v1

    check-cast v9, Lyn;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v5, Lik0;->b:Ljava/lang/Object;

    return-object v5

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

    iget-byte v0, p0, Lik0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lik0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lik0;

    invoke-virtual {p0, v1}, Lik0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lik0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lik0;

    invoke-virtual {p0, v1}, Lik0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lik0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lik0;

    invoke-virtual {p0, v1}, Lik0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lik0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lik0;

    invoke-virtual {p0, v1}, Lik0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lik0;->a:B

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, v0, Lik0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lik0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lik0;->d:Ljava/lang/Object;

    iget-object v9, v0, Lik0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lik0;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v10, Lq5;

    move-object v11, v9

    check-cast v11, Landroid/content/Context;

    move-object v12, v8

    check-cast v12, Ljg5;

    move-object v13, v7

    check-cast v13, Lly4;

    const/16 v15, 0xd

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v14, v14, v10, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v1, Lbo;

    check-cast v6, Lly4;

    invoke-direct {v1, v13, v6, v11, v14}, Lbo;-><init>(Lly4;Lly4;Landroid/content/Context;Lyi1;)V

    invoke-static {v0, v14, v14, v1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lik0;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Landroid/os/Bundle;

    check-cast v6, Ljava/lang/String;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_3

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lpa6;

    if-eqz v9, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_1
    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-virtual {v2, v6, v7}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v2, v6, v7}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lpa6;

    if-eqz v9, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_4
    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :goto_2
    if-eqz v0, :cond_1

    move v3, v5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lir2;->c:Lir2;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lik0;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    move-object v4, v9

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lms;

    invoke-direct {v10, v4, v5}, Lms;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lt12;

    const/16 v11, 0x12

    invoke-direct {v4, v11}, Lt12;-><init>(B)V

    invoke-static {v10, v4}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v4

    new-instance v10, Lt12;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, Lt12;-><init>(B)V

    new-instance v12, Lmg2;

    invoke-direct {v12, v4, v5, v10}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v12}, Lxo6;->m(Lso6;)Lpz1;

    move-result-object v4

    const/16 v10, 0x96

    invoke-static {v4, v10}, Lxo6;->t(Lso6;I)Lso6;

    move-result-object v4

    const-string v10, "\n"

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static {v4, v10, v13, v12}, Lxo6;->p(Lso6;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    sget-object v13, Lkr2;->b:Ljava/lang/String;

    const-string v11, "text"

    invoke-virtual {v15, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    const-string v14, "parts"

    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "systemInstruction"

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "role"

    const-string v3, "user"

    invoke-virtual {v13, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move/from16 v16, v5

    const-string v5, "App \u0111\u00e3 c\u00e0i tr\u00ean \u0111i\u1ec7n tho\u1ea1i:\n"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "mime_type"

    const-string v2, "audio/wav"

    invoke-virtual {v13, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    check-cast v8, [F

    array-length v13, v8

    shl-int/lit8 v13, v13, 0x1

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    move-object/from16 v18, v0

    add-int/lit8 v0, v13, 0x2c

    invoke-direct {v15, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v0, Lu41;->a:Ljava/nio/charset/Charset;

    move-object/from16 v19, v6

    const-string v6, "RIFF"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v13, 0x24

    invoke-static {v6, v15}, Lkr2;->c(ILjava/io/ByteArrayOutputStream;)V

    const-string v6, "WAVE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6}, Ljava/io/OutputStream;->write([B)V

    const-string v6, "fmt "

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6}, Ljava/io/OutputStream;->write([B)V

    const/16 v6, 0x10

    invoke-static {v6, v15}, Lkr2;->c(ILjava/io/ByteArrayOutputStream;)V

    move/from16 v6, v16

    invoke-static {v6, v15}, Lkr2;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v6, v15}, Lkr2;->b(ILjava/io/ByteArrayOutputStream;)V

    const/16 v6, 0x3e80

    invoke-static {v6, v15}, Lkr2;->c(ILjava/io/ByteArrayOutputStream;)V

    const/16 v6, 0x7d00

    invoke-static {v6, v15}, Lkr2;->c(ILjava/io/ByteArrayOutputStream;)V

    const/4 v6, 0x2

    invoke-static {v6, v15}, Lkr2;->b(ILjava/io/ByteArrayOutputStream;)V

    const/16 v6, 0x10

    invoke-static {v6, v15}, Lkr2;->b(ILjava/io/ByteArrayOutputStream;)V

    const-string v6, "data"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v13, v15}, Lkr2;->c(ILjava/io/ByteArrayOutputStream;)V

    array-length v0, v8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v0, :cond_6

    aget v17, v8, v13

    const v21, 0x46fffe00    # 32767.0f

    move/from16 v22, v0

    mul-float v0, v17, v21

    float-to-int v0, v0

    move-object/from16 v17, v8

    const/16 v8, -0x8000

    move/from16 v21, v13

    const/16 v13, 0x7fff

    invoke-static {v0, v8, v13}, Ltc9;->d(III)I

    move-result v0

    invoke-static {v0, v15}, Lkr2;->b(ILjava/io/ByteArrayOutputStream;)V

    add-int/lit8 v13, v21, 0x1

    move-object/from16 v8, v17

    move/from16 v0, v22

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "inline_data"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "contents"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "temperature"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "maxOutputTokens"

    const/16 v4, 0x800

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "responseMimeType"

    const-string v4, "application/json"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v3, Lkr2;->a:Ljava/util/List;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type"

    const-string v5, "OBJECT"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "STRING"

    invoke-static {v8}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v12, Lorg/json/JSONArray;

    sget-object v13, Lkr2;->a:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-direct {v12, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v13, "enum"

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v12, "intent"

    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v8}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v13, "app"

    invoke-virtual {v6, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v8}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v15, "arg"

    invoke-virtual {v6, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v8}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v6, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "INTEGER"

    move-object/from16 v17, v8

    invoke-static {v10}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v20, v10

    const-string v10, "cell"

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v21, v1

    const-string v1, "cell2"

    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v20, v9

    const-string v9, "num"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "BOOLEAN"

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v22}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v23, v9

    const-string v9, "percent"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v22 .. v22}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v22, v9

    const-string v9, "video"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "properties"

    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lorg/json/JSONArray;

    invoke-static {v12}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v25, v9

    move-object/from16 v9, v24

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v6, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v9, "required"

    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v17}, Lkr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v17, v10

    const-string v10, "heard"

    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v26, v15

    const-string v15, "ARRAY"

    invoke-virtual {v6, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "items"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "commands"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v3, Lorg/json/JSONArray;

    filled-new-array {v10, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/net/URL;

    const-string v3, "UTF-8"

    invoke-static {v7, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "https://generativelanguage.googleapis.com/v1beta/models/"

    const-string v6, ":generateContent"

    invoke-static {v5, v3, v6}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/net/HttpURLConnection;

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/String;

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v3, 0x1f40

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x3a98

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v3, "Content-Type"

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v2, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x-goog-api-key"

    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-interface/range {v18 .. v18}, Llk1;->m()Lak1;

    move-result-object v3

    sget-object v5, Loj9;->g:Loj9;

    invoke-interface {v3, v5}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v3

    check-cast v3, Ltf3;

    if-eqz v3, :cond_7

    new-instance v5, Liw0;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v6}, Liw0;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x1

    invoke-interface {v3, v6, v6, v5}, Ltf3;->d(ZZLop2;)Liz1;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_5
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    const/4 v9, 0x0

    :try_start_7
    invoke-static {v8, v9}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8
    :try_end_7
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    sget-object v9, Lir2;->d:Lir2;

    const-string v15, ""

    const/16 v0, 0x2000

    move-object/from16 p1, v2

    const/16 v2, 0xc8

    if-eq v8, v2, :cond_e

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v1}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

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
    invoke-static {v1, v4}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object v0

    :goto_6
    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    goto :goto_7

    :cond_9
    move-object v13, v0

    :goto_7
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_a

    move-object v15, v13

    :cond_a
    sget-object v0, Lmx1;->a:Lmx1;

    invoke-static {v2, v15}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v4, 0x20

    invoke-static {v1, v2, v4}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "voice gemini: HTTP "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;
    :try_end_d
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    const/16 v1, 0x190

    sget-object v2, Lir2;->a:Lir2;

    if-eq v8, v1, :cond_b

    const/16 v1, 0x191

    if-eq v8, v1, :cond_c

    const/16 v1, 0x193

    if-eq v8, v1, :cond_c

    const/16 v1, 0x1ad

    if-ne v8, v1, :cond_d

    :try_start_e
    sget-object v9, Lir2;->b:Lir2;

    goto :goto_8

    :cond_b
    const-string v1, "API_KEY"

    const/4 v6, 0x1

    invoke-static {v15, v1, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "API key"

    invoke-static {v15, v1, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move-object v9, v2

    :cond_d
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lir2;Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_e
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-static {v1}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/4 v2, 0x0

    :try_start_10
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-eqz v3, :cond_f

    invoke-interface {v3}, Liz1;->a()V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-interface/range {v18 .. v18}, Llk1;->m()Lak1;

    move-result-object v1

    invoke-static {v1}, Lvh9;->e(Lak1;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v3, "content"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_10
    move-object v0, v2

    :goto_9
    if-eqz v0, :cond_11

    move-object v15, v0

    :cond_11
    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_12

    move-object v0, v2

    :cond_12
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ltc9;->k(II)Lqc3;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    move-object v8, v3

    check-cast v8, Lpc3;

    iget-boolean v9, v8, Lpc3;->c:Z

    if-eqz v9, :cond_16

    invoke-virtual {v8}, Lpc3;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_14

    move-object/from16 p1, v0

    move-object v0, v2

    move-object/from16 v10, v17

    move-object/from16 v8, v20

    move-object/from16 v15, v23

    move-object/from16 v14, v24

    move-object/from16 v2, v25

    move-object/from16 v9, v26

    goto :goto_c

    :cond_14
    sget-object v9, Lv38;->a:Ljava/util/List;

    new-instance v27, Lu38;

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v9, v26

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v10, v17

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v32

    move-object/from16 v14, v24

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v33

    move-object/from16 v15, v23

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v34

    move-object/from16 v2, v22

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v35

    move-object/from16 v2, v25

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v36

    invoke-direct/range {v27 .. v36}, Lu38;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 p1, v0

    move-object/from16 v8, v20

    move-object/from16 v0, v27

    invoke-static {v0, v8}, Lv38;->f(Lu38;Ljava/util/List;)Lt38;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v0, p1

    move-object/from16 v25, v2

    move-object/from16 v20, v8

    move-object/from16 v26, v9

    move-object/from16 v17, v10

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_16
    move-object/from16 p1, v0

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const-string v5, " heard "

    const-string v6, " chars, "

    const-string v11, "voice gemini: "

    invoke-static {v11, v7, v5, v2, v6}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u2192 "

    const-string v6, " commands in "

    invoke-static {v3, v8, v5, v6, v2}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmx1;->a(Ljava/lang/String;)V

    new-instance v0, Ljr2;

    invoke-direct {v0, v1, v4}, Ljr2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_17
    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    const-string v1, "no JSON in the answer"

    invoke-direct {v0, v9, v1}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lir2;Ljava/lang/String;)V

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
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_a
    move-exception v0

    move-object/from16 p1, v2

    move-object v1, v0

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v8, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    move-object/from16 v2, v21

    goto :goto_10

    :catch_2
    move-exception v0

    :goto_e
    move-object/from16 v2, v21

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_12

    :catchall_c
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 p1, v2

    :goto_f
    :try_start_16
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v21

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lir2;Ljava/lang/String;)V

    throw v1

    :catch_5
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_d

    :goto_10
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lir2;Ljava/lang/String;)V

    throw v1

    :catch_6
    move-exception v0

    move-object/from16 p1, v2

    goto :goto_e

    :goto_11
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lir2;Ljava/lang/String;)V

    throw v1

    :catch_7
    move-exception v0

    move-object/from16 p1, v2

    :goto_12
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v0

    :goto_13
    if-eqz v3, :cond_18

    invoke-interface {v3}, Liz1;->a()V

    :cond_18
    invoke-virtual/range {p1 .. p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :pswitch_2
    move-object/from16 v19, v6

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lik0;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    new-instance v10, Lq0;

    move-object v11, v9

    check-cast v11, Ljk0;

    move-object v12, v8

    check-cast v12, Lx25;

    move-object v13, v7

    check-cast v13, Ln;

    const/16 v15, 0xa

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v14, v14, v10, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v1, Lo0;

    move-object/from16 v6, v19

    check-cast v6, Lyn;

    const/16 v2, 0x10

    invoke-direct {v1, v11, v6, v14, v2}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v14, v14, v1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

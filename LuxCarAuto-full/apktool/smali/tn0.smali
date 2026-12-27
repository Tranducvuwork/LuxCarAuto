.class public final Ltn0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ltn0;->a:B

    iput-object p1, p0, Ltn0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltn0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltn0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltn0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Loq2;Lhy1;Lex4;Lcd5;Lok3;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltn0;->a:B

    iput-object p1, p0, Ltn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltn0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltn0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltn0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltn0;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 13

    iget-byte v0, p0, Ltn0;->a:B

    iget-object v1, p0, Ltn0;->f:Ljava/lang/Object;

    iget-object v2, p0, Ltn0;->e:Ljava/lang/Object;

    iget-object v3, p0, Ltn0;->d:Ljava/lang/Object;

    iget-object v4, p0, Ltn0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Ltn0;

    move-object v6, v4

    check-cast v6, Landroid/content/Context;

    move-object v7, v3

    check-cast v7, Ldf5;

    move-object v8, v2

    check-cast v8, Lex4;

    move-object v9, v1

    check-cast v9, Lex4;

    const/4 v11, 0x4

    move-object v10, p2

    invoke-direct/range {v5 .. v11}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v5, Ltn0;->b:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    move-object v11, p2

    new-instance v6, Ltn0;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Landroid/os/Bundle;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v6, Ltn0;->b:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    move-object v11, p2

    new-instance v6, Ltn0;

    iget-object p0, p0, Ltn0;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Loq2;

    move-object v8, v4

    check-cast v8, Lhy1;

    move-object v9, v3

    check-cast v9, Lex4;

    move-object v10, v2

    check-cast v10, Lcd5;

    check-cast v1, Lok3;

    move-object v12, v11

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Ltn0;-><init>(Loq2;Lhy1;Lex4;Lcd5;Lok3;Lnk1;)V

    return-object v6

    :pswitch_2
    move-object v11, p2

    new-instance v6, Ltn0;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    move-object v8, v3

    check-cast v8, [F

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v6, Ltn0;->b:Ljava/lang/Object;

    return-object v6

    :pswitch_3
    move-object v11, p2

    new-instance v6, Ltn0;

    move-object v7, v4

    check-cast v7, Lun0;

    move-object v8, v3

    check-cast v8, Lq15;

    move-object v9, v2

    check-cast v9, Lih0;

    move-object v10, v1

    check-cast v10, Lr6;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ltn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v6, Ltn0;->b:Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltn0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltn0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-virtual {p0, v1}, Ltn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltn0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-virtual {p0, v1}, Ltn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltn0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-virtual {p0, v1}, Ltn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltn0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-virtual {p0, v1}, Ltn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltn0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltn0;

    invoke-virtual {p0, v1}, Ltn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltn0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Ltn0;->f:Ljava/lang/Object;

    iget-object v7, v0, Ltn0;->e:Ljava/lang/Object;

    iget-object v8, v0, Ltn0;->d:Ljava/lang/Object;

    iget-object v9, v0, Ltn0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ltn0;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v10, Lh5;

    move-object v11, v9

    check-cast v11, Landroid/content/Context;

    move-object v12, v8

    check-cast v12, Ldf5;

    move-object v13, v7

    check-cast v13, Lex4;

    const/16 v15, 0xd

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v14, v14, v10, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v1, Lsr;

    check-cast v6, Lex4;

    invoke-direct {v1, v13, v6, v11, v14}, Lsr;-><init>(Lex4;Lex4;Landroid/content/Context;Lnk1;)V

    invoke-static {v0, v14, v14, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v2

    :pswitch_0
    iget-object v0, v0, Ltn0;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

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

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lp76;

    if-eqz v9, :cond_2

    move-object v0, v3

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

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lp76;

    if-eqz v9, :cond_4

    move-object v0, v3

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

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Lex4;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_6

    iget-object v0, v0, Ltn0;->b:Ljava/lang/Object;

    check-cast v0, Loq2;

    if-eqz v0, :cond_6

    check-cast v9, Lhy1;

    check-cast v7, Lcd5;

    check-cast v6, Lok3;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v9, v0}, Lhy1;->x0(F)I

    move-result v0

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v1

    invoke-interface {v7, v6}, Lcd5;->b(Lok3;)F

    move-result v3

    invoke-interface {v9, v3}, Lhy1;->x0(F)I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v7}, Lcd5;->a()F

    move-result v4

    invoke-interface {v9, v4}, Lhy1;->x0(F)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v1, v3, v5, v5, v4}, Lorg/maplibre/android/maps/UiSettings;->setAttributionMargins(IIII)V

    :cond_6
    return-object v2

    :pswitch_2
    sget-object v1, Lrr2;->c:Lrr2;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Ltn0;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljv;

    invoke-direct {v3, v2, v4}, Ljv;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lp12;

    const/16 v10, 0x19

    invoke-direct {v2, v10}, Lp12;-><init>(B)V

    invoke-static {v3, v2}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v2

    new-instance v3, Lp12;

    const/16 v10, 0x1a

    invoke-direct {v3, v10}, Lp12;-><init>(B)V

    new-instance v10, Lwg2;

    invoke-direct {v10, v2, v4, v3}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    invoke-static {v10}, Lim6;->h(Ldm6;)Lk12;

    move-result-object v2

    const/16 v3, 0x96

    invoke-static {v2, v3}, Lim6;->o(Ldm6;I)Ldm6;

    move-result-object v2

    const-string v3, "\n"

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static {v2, v3, v11, v10}, Lim6;->k(Ldm6;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    sget-object v14, Ltr2;->b:Ljava/lang/String;

    const-string v15, "text"

    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v12

    const-string v13, "parts"

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v12, "systemInstruction"

    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "role"

    const-string v11, "user"

    invoke-virtual {v12, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "App \u0111\u00e3 c\u00e0i tr\u00ean \u0111i\u1ec7n tho\u1ea1i:\n"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "mime_type"

    move/from16 v16, v4

    const-string v4, "audio/wav"

    invoke-virtual {v12, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    check-cast v8, [F

    array-length v12, v8

    shl-int/lit8 v12, v12, 0x1

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    move-object/from16 v17, v0

    add-int/lit8 v0, v12, 0x2c

    invoke-direct {v14, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    move-object/from16 v18, v6

    const-string v6, "RIFF"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v6}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v12, 0x24

    invoke-static {v6, v14}, Ltr2;->c(ILjava/io/ByteArrayOutputStream;)V

    const-string v6, "WAVE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v6}, Ljava/io/OutputStream;->write([B)V

    const-string v6, "fmt "

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v6}, Ljava/io/OutputStream;->write([B)V

    const/16 v6, 0x10

    invoke-static {v6, v14}, Ltr2;->c(ILjava/io/ByteArrayOutputStream;)V

    move/from16 v6, v16

    invoke-static {v6, v14}, Ltr2;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v6, v14}, Ltr2;->b(ILjava/io/ByteArrayOutputStream;)V

    const/16 v6, 0x3e80

    invoke-static {v6, v14}, Ltr2;->c(ILjava/io/ByteArrayOutputStream;)V

    const/16 v6, 0x7d00

    invoke-static {v6, v14}, Ltr2;->c(ILjava/io/ByteArrayOutputStream;)V

    const/4 v6, 0x2

    invoke-static {v6, v14}, Ltr2;->b(ILjava/io/ByteArrayOutputStream;)V

    const/16 v6, 0x10

    invoke-static {v6, v14}, Ltr2;->b(ILjava/io/ByteArrayOutputStream;)V

    const-string v6, "data"

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v12, v14}, Ltr2;->c(ILjava/io/ByteArrayOutputStream;)V

    array-length v0, v8

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v0, :cond_7

    aget v20, v8, v12

    const v21, 0x46fffe00    # 32767.0f

    move/from16 p1, v0

    mul-float v0, v20, v21

    float-to-int v0, v0

    move-object/from16 v20, v8

    const/16 v8, -0x8000

    move/from16 v21, v12

    const/16 v12, 0x7fff

    invoke-static {v0, v8, v12}, Leb9;->d(III)I

    move-result v0

    invoke-static {v0, v14}, Ltr2;->b(ILjava/io/ByteArrayOutputStream;)V

    add-int/lit8 v12, v21, 0x1

    move/from16 v0, p1

    move-object/from16 v8, v20

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "inline_data"

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "contents"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

    sget-object v3, Ltr2;->a:Ljava/util/List;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type"

    const-string v5, "OBJECT"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "STRING"

    invoke-static {v8}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lorg/json/JSONArray;

    sget-object v12, Ltr2;->a:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-direct {v11, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v12, "enum"

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "intent"

    invoke-virtual {v6, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v8}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v12, "app"

    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v8}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v14, "arg"

    invoke-virtual {v6, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v8}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v6, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "INTEGER"

    move-object/from16 p1, v8

    invoke-static {v10}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v19, v10

    const-string v10, "cell"

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v20, v1

    const-string v1, "cell2"

    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v19, v9

    const-string v9, "num"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "BOOLEAN"

    move-object/from16 v21, v8

    invoke-static/range {v21 .. v21}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v22, v9

    const-string v9, "percent"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v21, v9

    const-string v9, "video"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "properties"

    invoke-virtual {v3, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lorg/json/JSONArray;

    invoke-static {v11}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v24, v9

    move-object/from16 v9, v23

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

    move-object/from16 v23, v1

    invoke-static/range {p1 .. p1}, Ltr2;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 p1, v10

    const-string v10, "heard"

    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v25, v14

    const-string v14, "ARRAY"

    invoke-virtual {v6, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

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

    sget-object v1, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/net/URL;

    const-string v3, "UTF-8"

    invoke-static {v7, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "https://generativelanguage.googleapis.com/v1beta/models/"

    const-string v6, ":generateContent"

    invoke-static {v5, v3, v6}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/net/HttpURLConnection;

    move-object/from16 v6, v18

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

    invoke-interface/range {v17 .. v17}, Lam1;->m()Lql1;

    move-result-object v3

    sget-object v5, Lrf9;->g:Lrf9;

    invoke-interface {v3, v5}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v3

    check-cast v3, Lwe3;

    if-eqz v3, :cond_8

    new-instance v5, Lsl0;

    const/16 v6, 0x18

    invoke-direct {v5, v2, v6}, Lsl0;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x1

    invoke-interface {v3, v6, v6, v5}, Lwe3;->d(ZZLyp2;)Le12;

    move-result-object v3

    goto :goto_5

    :cond_8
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
    invoke-static {v8, v9}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8
    :try_end_7
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    sget-object v9, Lrr2;->d:Lrr2;

    const-string v14, ""

    const/16 v0, 0x2000

    move-object/from16 v26, v2

    const/16 v2, 0xc8

    if-eq v8, v2, :cond_f

    :try_start_8
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v1}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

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
    invoke-static {v1, v4}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object v0

    :goto_6
    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_a

    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    move-object v11, v0

    :goto_7
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    move-object v14, v11

    :cond_b
    sget-object v0, Lfz1;->a:Lfz1;

    invoke-static {v2, v14}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v4, 0x20

    invoke-static {v1, v2, v4}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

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

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;
    :try_end_d
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    const/16 v1, 0x190

    sget-object v2, Lrr2;->a:Lrr2;

    if-eq v8, v1, :cond_c

    const/16 v1, 0x191

    if-eq v8, v1, :cond_d

    const/16 v1, 0x193

    if-eq v8, v1, :cond_d

    const/16 v1, 0x1ad

    if-ne v8, v1, :cond_e

    :try_start_e
    sget-object v9, Lrr2;->b:Lrr2;

    goto :goto_8

    :cond_c
    const-string v1, "API_KEY"

    const/4 v6, 0x1

    invoke-static {v14, v1, v6}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "API key"

    invoke-static {v14, v1, v6}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object v9, v2

    :cond_e
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lrr2;Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual/range {v26 .. v26}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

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
    invoke-static {v1}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/4 v2, 0x0

    :try_start_10
    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-eqz v3, :cond_10

    invoke-interface {v3}, Le12;->a()V

    :cond_10
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-interface/range {v17 .. v17}, Lam1;->m()Lql1;

    move-result-object v1

    invoke-static {v1}, Ljf9;->d(Lql1;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v3, "content"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object v0, v2

    :goto_9
    if-eqz v0, :cond_12

    move-object v14, v0

    :cond_12
    :try_start_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_14

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_14
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Leb9;->k(II)Ltb3;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    move-object v8, v3

    check-cast v8, Lsb3;

    iget-boolean v9, v8, Lsb3;->c:Z

    if-eqz v9, :cond_17

    invoke-virtual {v8}, Lsb3;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_15

    move-object/from16 v10, p1

    move-object/from16 p1, v0

    move-object v0, v2

    move-object/from16 v8, v19

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v2, v24

    move-object/from16 v9, v25

    goto :goto_c

    :cond_15
    sget-object v9, Lzz7;->a:Ljava/util/List;

    new-instance v26, Lyz7;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v9, v25

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v10, p1

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v31

    move-object/from16 v13, v23

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v32

    move-object/from16 v14, v22

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v33

    move-object/from16 v2, v21

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v34

    move-object/from16 v2, v24

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v35

    invoke-direct/range {v26 .. v35}, Lyz7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 p1, v0

    move-object/from16 v8, v19

    move-object/from16 v0, v26

    invoke-static {v0, v8}, Lzz7;->f(Lyz7;Ljava/util/List;)Lxz7;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, p1

    move-object/from16 v24, v2

    move-object/from16 v19, v8

    move-object/from16 v25, v9

    move-object/from16 p1, v10

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_17
    move-object/from16 p1, v0

    sget-object v0, Lfz1;->a:Lfz1;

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

    invoke-static {v11, v7, v5, v2, v6}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u2192 "

    const-string v6, " commands in "

    invoke-static {v3, v8, v5, v6, v2}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    new-instance v0, Lsr2;

    invoke-direct {v0, v1, v4}, Lsr2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_18
    new-instance v0, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    const-string v1, "no JSON in the answer"

    invoke-direct {v0, v9, v1}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lrr2;Ljava/lang/String;)V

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
    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-static {v8, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lrr2;Ljava/lang/String;)V

    throw v1

    :catch_5
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_d

    :goto_10
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lrr2;Ljava/lang/String;)V

    throw v1

    :catch_6
    move-exception v0

    move-object/from16 v26, v2

    goto :goto_e

    :goto_11
    new-instance v1, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/carluxury/launcher/voice/GeminiVoice$GeminiException;-><init>(Lrr2;Ljava/lang/String;)V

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
    if-eqz v3, :cond_19

    invoke-interface {v3}, Le12;->a()V

    :cond_19
    invoke-virtual/range {v26 .. v26}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :pswitch_3
    move-object/from16 v18, v6

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Ltn0;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    new-instance v10, Lh0;

    move-object v11, v9

    check-cast v11, Lun0;

    move-object v12, v8

    check-cast v12, Lq15;

    move-object v13, v7

    check-cast v13, Lih0;

    const/16 v15, 0xe

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v14, v14, v10, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v1, Lf0;

    move-object/from16 v6, v18

    check-cast v6, Lr6;

    const/16 v2, 0xf

    invoke-direct {v1, v11, v6, v14, v2}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v14, v14, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

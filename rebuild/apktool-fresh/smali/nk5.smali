.class public final Lnk5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lnk5;->a:B

    iput-object p1, p0, Lnk5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnk5;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lnk5;->a:B

    iput-object p1, p0, Lnk5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnk5;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lyi1;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lnk5;->a:B

    .line 12
    iput-object p1, p0, Lnk5;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lnk5;->a:B

    iget-object v1, p0, Lnk5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lnk5;

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v1, p2}, Lnk5;-><init>(Ljava/util/List;Lyi1;)V

    iput-object p1, p0, Lnk5;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lnk5;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lnk5;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/location/Location;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lnk5;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lfl7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lnk5;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Lou2;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lnk5;

    check-cast v1, Lh76;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p1, v1, p0, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lnk5;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Lbd7;

    check-cast v1, Lly4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lnk5;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/launcher/auto/PhoneMapActivity;

    check-cast v1, Lmg5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Lnk5;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lnk5;

    iget-object p0, p0, Lnk5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcj5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnk5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lnk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnk5;

    invoke-virtual {p0, v1}, Lnk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnk5;->a:B

    const-string v2, ": "

    const-wide/16 v3, 0x2710

    const-string v5, " 2>&1"

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v2, Ls15;->c:Lk95;

    new-instance v3, Lha;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lha;-><init>(B)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&range=0-0"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lha;->J(Ljava/lang/String;)V

    new-instance v0, Ll96;

    invoke-direct {v0, v3}, Ll96;-><init>(Lha;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln46;

    invoke-direct {v3, v2, v0}, Ln46;-><init>(Lk95;Ll96;)V

    invoke-virtual {v3}, Ln46;->c()Lha6;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v2, Lha6;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lha6;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lf88;->a:Lf88;

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    :try_start_5
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v7, Landroid/location/Geocoder;

    sget-object v2, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    move-object v1, v6

    :cond_6
    check-cast v1, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v1, Lpa6;

    if-nez v0, :cond_7

    move-object v6, v1

    :cond_7
    check-cast v6, Ljava/lang/String;

    :cond_8
    return-object v6

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lhl7;->a:Lhl7;

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Lfl7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfl7;->b:I

    iget-object v3, v0, Lfl7;->a:Ljava/lang/String;

    iget-object v0, v0, Lfl7;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v4, Lgl7;->a:Lgl7;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "thumb@"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x280

    invoke-virtual {v4, v8, v3, v5}, Lgl7;->b(ILjava/lang/String;Ljava/lang/String;)Lsf;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v6, v4

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v5, "theme_thumbs"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "-"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, Lgg2;->g(Ljava/io/File;)[B

    move-result-object v0

    goto :goto_4

    :cond_a
    const-wide/32 v9, 0x200000

    :try_start_6
    invoke-static {v0, v9, v10, v6}, Lhl7;->d(Ljava/lang/String;JLfl7;)[B

    move-result-object v0

    invoke-static {v5, v0}, Lgg2;->k(Ljava/io/File;[B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_b

    move-object v0, v6

    :cond_b
    check-cast v0, [B

    :goto_4
    if-eqz v0, :cond_c

    sget-object v1, Lhl7;->a:Lhl7;

    invoke-static {v8, v0}, Lhl7;->a(I[B)Lsf;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lgl7;->a:Lgl7;

    invoke-static {v2, v7}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v8, v0}, Lgl7;->c(Ljava/lang/String;Ljava/lang/String;ILsf;)V

    move-object v6, v0

    :cond_c
    :goto_5
    return-object v6

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Lou2;

    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "token"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "app"

    const-string v3, "autopro"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2710

    const-string v3, "settings_get.php"

    invoke-virtual {v1, v3, v0, v2}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v1, Lh76;

    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lh51;

    iget-object v1, v1, Lh51;->f:Ljava/util/Map;

    iget-object v0, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lf04;->a:Lf04;

    invoke-static {v10, v5}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v0, v10, v3, v4}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v13, Lgq6;

    const/4 v7, 0x5

    invoke-direct {v13, v7}, Lgq6;-><init>(B)V

    const/16 v14, 0x1e

    const-string v10, " | "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    return-object v6

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Lbd7;

    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    sget v2, Lvs5;->b:I

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lbd7;->a:Lrh;

    iget-boolean v2, v1, Lrh;->V:Z

    if-eq v0, v2, :cond_f

    iput-boolean v0, v1, Lrh;->V:Z

    iget-object v0, v1, Lrh;->F:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_f

    new-instance v2, Lch;

    invoke-direct {v2, v1, v0, v7}, Lch;-><init>(Lrh;Landroidx/media3/ui/SubtitleView;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/auto/PhoneMapActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lhc6;

    invoke-direct {v3, v1}, Lhc6;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v1, v4, :cond_10

    new-instance v1, Lhf8;

    invoke-direct {v1, v2, v3}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_8

    :cond_10
    const/16 v4, 0x1e

    if-lt v1, v4, :cond_11

    new-instance v1, Lgf8;

    invoke-direct {v1, v2, v3}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_8

    :cond_11
    new-instance v1, Lff8;

    invoke-direct {v1, v2, v3}, Lff8;-><init>(Landroid/view/Window;Lhc6;)V

    :goto_8
    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lx69;->k(Z)V

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-virtual {v1, v0}, Lx69;->j(Z)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lf04;->a:Lf04;

    invoke-static {v10, v5}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v0, v10, v3, v4}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lrx3;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_13

    const-string v10, "aa_off"

    invoke-static {v8, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-static {v0}, Ltk5;->w(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_13
    invoke-static {v9}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v11

    new-instance v15, Lbe5;

    const/16 v7, 0x10

    invoke-direct {v15, v7}, Lbe5;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, " | "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    return-object v6

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lnk5;->c:Ljava/lang/Object;

    check-cast v0, Lcj5;

    iget-object v0, v0, Lcj5;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Ltk5;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

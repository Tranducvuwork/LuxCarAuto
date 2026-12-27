.class public final Lfw7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfw7;->a:B

    .line 17
    iput-object p1, p0, Lfw7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lfw7;->a:B

    iput-object p1, p0, Lfw7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfw7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLly4;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfw7;->a:B

    iput-boolean p1, p0, Lfw7;->b:Z

    iput-object p2, p0, Lfw7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfw7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfw7;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte v0, p0, Lfw7;->a:B

    iget-object v1, p0, Lfw7;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lfw7;

    check-cast v1, Ljava/io/File;

    invoke-direct {p0, v1, p2}, Lfw7;-><init>(Ljava/io/File;Lyi1;)V

    iput-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lfw7;

    iget-object p0, p0, Lfw7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/location/LocationManager;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lfw7;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Lfw7;

    iget-boolean v4, p0, Lfw7;->b:Z

    iget-object p1, p0, Lfw7;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lly4;

    iget-object p0, p0, Lfw7;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Lly4;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lfw7;-><init>(ZLly4;Lly4;Lly4;Lyi1;)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance p2, Lfw7;

    iget-object p0, p0, Lfw7;->d:Ljava/lang/Object;

    check-cast p0, Lapp/tubehaus/android/UploadAlertJob;

    check-cast v1, Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v8, v0}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lfw7;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfw7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfw7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfw7;

    invoke-virtual {p0, v1}, Lfw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfw7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfw7;

    invoke-virtual {p0, v1}, Lfw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfw7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfw7;

    invoke-virtual {p0, v1}, Lfw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfw7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfw7;

    invoke-virtual {p0, v1}, Lfw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    iget-byte v0, p0, Lfw7;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lmk1;->a:Lmk1;

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, p0, Lfw7;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v7, p0, Lfw7;->b:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-object p0, p0, Lfw7;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lyy5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v7, Lkc8;

    check-cast v4, Ljava/io/File;

    invoke-direct {v7, v4, v6, v5}, Lkc8;-><init>(Ljava/io/File;Lyi1;B)V

    iput-object v6, p0, Lfw7;->c:Ljava/lang/Object;

    iput-object v0, p0, Lfw7;->d:Ljava/lang/Object;

    iput-boolean v5, p0, Lfw7;->b:Z

    invoke-static {v1, v7, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_2

    :goto_0
    invoke-virtual {v0, p0}, Lyy5;->setValue(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_2
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Llk1;

    iget-boolean v0, p0, Lfw7;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lfw7;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/location/LocationManager;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    iput-object v7, p0, Lfw7;->c:Ljava/lang/Object;

    iput-boolean v5, p0, Lfw7;->b:Z

    new-instance v1, Lpp0;

    invoke-static {p0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p0

    invoke-direct {v1, v5, p0}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v1}, Lpp0;->r()V

    new-instance v13, Ld88;

    invoke-direct {v13, v1, v8}, Ld88;-><init>(Lpp0;Landroid/location/LocationManager;)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v3, Lpa6;

    invoke-direct {v3, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v3, Lpa6;

    if-eqz p0, :cond_5

    invoke-virtual {v1, v6}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    new-instance p0, Ln48;

    invoke-direct {p0, v7, v8, v13}, Ln48;-><init>(Llk1;Landroid/location/LocationManager;Ld88;)V

    invoke-virtual {v1, p0}, Lpp0;->t(Lop2;)V

    invoke-virtual {v1}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    move-object p0, v2

    :cond_6
    :goto_3
    return-object p0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lfw7;->b:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf78;->b(Lly4;Z)V

    iget-object p0, p0, Lfw7;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    check-cast v4, Lly4;

    invoke-static {v4, v1}, Lf78;->c(Lly4;Z)V

    :cond_7
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lfw7;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lapp/tubehaus/android/UploadAlertJob;

    iget-object v0, p0, Lfw7;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, p0, Lfw7;->b:Z

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, p1

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lcd9;->q:Lcd9;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p0, Lfw7;->c:Ljava/lang/Object;

    iput-boolean v5, p0, Lfw7;->b:Z

    invoke-virtual {v0, v1, p0}, Lcd9;->w(Landroid/content/Context;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_b

    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_a

    move-object p0, v0

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, Landroid/app/job/JobParameters;

    xor-int/2addr p0, v5

    invoke-virtual {v7, v4, p0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    move-object v2, v3

    :cond_b
    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

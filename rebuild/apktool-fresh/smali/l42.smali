.class public final Ll42;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhk;Lly4;Lly4;Lyi1;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ll42;->a:B

    iput-object p1, p0, Ll42;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll42;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll42;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Ll42;->a:B

    iput-object p1, p0, Ll42;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;BZ)V
    .locals 0

    .line 20
    iput-byte p4, p0, Ll42;->a:B

    iput-object p1, p0, Ll42;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Ll42;->a:B

    iput-object p1, p0, Ll42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lop2;Ljava/util/concurrent/atomic/AtomicReference;Lcq2;Lyi1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ll42;->a:B

    .line 16
    iput-object p1, p0, Ll42;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll42;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lpu6;Lfi2;Ljy4;Ljava/lang/Object;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll42;->a:B

    iput-object p1, p0, Ll42;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll42;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll42;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll42;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Ll42;->a:B

    iget-object v1, p0, Ll42;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ll42;

    iget-object p1, p0, Ll42;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Ll42;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhk;

    iget-object p0, p0, Ll42;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lly4;

    move-object v6, v1

    check-cast v6, Lly4;

    const/16 v8, 0xb

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Ll42;-><init>(Ljava/lang/Object;Lhk;Lly4;Lly4;Lyi1;B)V

    return-object v2

    :pswitch_0
    move-object v6, p2

    new-instance v3, Ll42;

    iget-object p0, p0, Ll42;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lz88;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ll42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;BZ)V

    return-object v3

    :pswitch_1
    move-object v6, p2

    new-instance v3, Ll42;

    iget-object p1, p0, Ll42;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsf;

    iget-object p1, p0, Ll42;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhk;

    iget-object p0, p0, Ll42;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    move-object v7, v1

    check-cast v7, Lly4;

    const/16 v9, 0x9

    move-object v8, v6

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Ll42;-><init>(Ljava/lang/Object;Lhk;Lly4;Lly4;Lyi1;B)V

    return-object v3

    :pswitch_2
    move-object v6, p2

    new-instance p0, Ll42;

    check-cast v1, Lep7;

    const/16 p2, 0x8

    invoke-direct {p0, v1, v6, p2}, Ll42;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Ll42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p2

    new-instance p2, Ll42;

    iget-object v0, p0, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Ll42;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, Lcq2;

    invoke-direct {p2, v0, p0, v1, v6}, Ll42;-><init>(Lop2;Ljava/util/concurrent/atomic/AtomicReference;Lcq2;Lyi1;)V

    iput-object p1, p2, Ll42;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v6, p2

    new-instance p0, Ll42;

    check-cast v1, Lfq6;

    const/4 p2, 0x6

    invoke-direct {p0, v1, v6, p2}, Ll42;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Ll42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v6, p2

    new-instance v3, Ll42;

    iget-object p0, p0, Ll42;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lzy4;

    move-object v5, v1

    check-cast v5, Lcq2;

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ll42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;BZ)V

    return-object v3

    :pswitch_6
    move-object v6, p2

    new-instance p2, Ll42;

    iget-object p0, p0, Ll42;->e:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/launcher/account/LicenseRenewJob;

    check-cast v1, Landroid/app/job/JobParameters;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v6, v0}, Ll42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Ll42;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v6, p2

    new-instance p0, Ll42;

    check-cast v1, Lez7;

    const/4 p2, 0x3

    invoke-direct {p0, v1, v6, p2}, Ll42;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Ll42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p2

    new-instance p2, Ll42;

    iget-object p0, p0, Ll42;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast v1, Laa3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, v6, v0}, Ll42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Ll42;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v6, p2

    new-instance v3, Ll42;

    iget-object p1, p0, Ll42;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpu6;

    iget-object p1, p0, Ll42;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfi2;

    check-cast v1, Ljy4;

    iget-object v7, p0, Ll42;->c:Ljava/lang/Object;

    move-object v8, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Ll42;-><init>(Lpu6;Lfi2;Ljy4;Ljava/lang/Object;Lyi1;)V

    return-object v3

    :pswitch_a
    move-object v6, p2

    new-instance p0, Ll42;

    check-cast v1, Lm42;

    const/4 p2, 0x0

    invoke-direct {p0, v1, v6, p2}, Ll42;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Ll42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

    iget-byte v0, p0, Ll42;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ll42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ll42;

    invoke-virtual {p0, v1}, Ll42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
    .locals 23

    move-object/from16 v5, p0

    iget-byte v0, v5, Ll42;->a:B

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v5, Ll42;->f:Ljava/lang/Object;

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lmk1;->a:Lmk1;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-byte v4, v5, Ll42;->b:B

    if-eqz v4, :cond_2

    if-eq v4, v13, :cond_1

    if-ne v4, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v4, Lbc8;->a:Ljava/util/List;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    check-cast v9, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v9, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput-byte v13, v5, Ll42;->b:B

    invoke-virtual {v0, v5, v1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    :goto_0
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x2d0

    sget-object v3, Lg72;->a:Lhm1;

    invoke-static {v2, v6, v3, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v12, v5, Ll42;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :cond_3
    move-object v8, v11

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0
    iget-byte v0, v5, Ll42;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v13, :cond_7

    if-eq v0, v12, :cond_6

    if-ne v0, v7, :cond_5

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lzy4;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_4

    :cond_6
    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzy4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_7
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lz88;

    iget-object v1, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v1, Lzy4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Lz88;

    iget-object v1, v0, Lz88;->c:Lzy4;

    iput-object v1, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Ll42;->b:B

    invoke-virtual {v1, v5}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_9

    :goto_2
    :try_start_1
    iput-object v1, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v12, v5, Ll42;->b:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lp84;->a:Ljw2;

    new-instance v3, Lvn1;

    invoke-direct {v3, v0, v14, v4}, Lvn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v2, v3, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_9

    :goto_3
    check-cast v0, Landroid/webkit/WebView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lp84;->a:Ljw2;

    new-instance v2, Lnk5;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v9, v14, v3}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v14, v5, Ll42;->d:Ljava/lang/Object;

    iput-byte v7, v5, Ll42;->b:B

    invoke-static {v1, v2, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :cond_9
    move-object v8, v11

    :cond_a
    :goto_4
    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lsf;

    iget-object v1, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-byte v7, v5, Ll42;->b:B

    if-eqz v7, :cond_d

    if-eq v7, v13, :cond_c

    if-ne v7, v12, :cond_b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsf;

    if-eq v0, v7, :cond_f

    check-cast v9, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsf;

    invoke-interface {v9, v7}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput-byte v13, v5, Ll42;->b:B

    invoke-virtual {v0, v5, v1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :goto_5
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x384

    invoke-static {v2, v6, v14, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-byte v12, v5, Ll42;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    :cond_e
    move-object v8, v11

    :cond_f
    :goto_6
    return-object v8

    :pswitch_2
    check-cast v9, Lep7;

    iget-byte v0, v5, Ll42;->b:B

    if-eqz v0, :cond_12

    if-eq v0, v13, :cond_11

    if-ne v0, v12, :cond_10

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :cond_10
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_9

    :cond_11
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lbk6;

    iget-object v1, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v1, Lep7;

    iget-object v2, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    :goto_7
    :try_start_4
    invoke-interface {v0}, Llk1;->m()Lak1;

    move-result-object v1

    invoke-static {v1}, Lvh9;->h(Lak1;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v9, Lyk4;->b:Ljava/lang/Object;

    check-cast v1, Lbk6;

    iget-object v2, v9, Lep7;->g:Lil0;

    iput-object v0, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v9, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v1, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Ll42;->b:B

    invoke-virtual {v2, v5}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_13

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v9

    :goto_8
    check-cast v2, Lcp7;

    iput-object v1, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v12, v5, Ll42;->b:B

    invoke-virtual {v3, v0, v2, v5}, Lep7;->S(Lbk6;Lcp7;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v11, :cond_14

    :cond_13
    move-object v8, v11

    goto :goto_9

    :cond_14
    move-object v0, v1

    goto :goto_7

    :cond_15
    iput-object v14, v9, Lep7;->h:Ly67;

    :goto_9
    return-object v8

    :catchall_1
    move-exception v0

    iput-object v14, v9, Lep7;->h:Ly67;

    throw v0

    :pswitch_3
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-byte v0, v5, Ll42;->b:B

    if-eqz v0, :cond_19

    if-eq v0, v13, :cond_18

    if-ne v0, v12, :cond_17

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luq6;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v0, p1

    :cond_16
    move-object v3, v2

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v11, v14

    goto :goto_c

    :cond_18
    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Luq6;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    new-instance v2, Luq6;

    invoke-interface {v0}, Llk1;->m()Lak1;

    move-result-object v3

    invoke-static {v3}, Lvh9;->f(Lak1;)Ltf3;

    move-result-object v3

    iget-object v4, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v4, Lop2;

    invoke-interface {v4, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Luq6;-><init>(Ltf3;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq6;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Luq6;->a:Ltf3;

    iput-object v2, v5, Ll42;->c:Ljava/lang/Object;

    iput-byte v13, v5, Ll42;->b:B

    invoke-interface {v0, v14}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v5}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1a

    move-object v8, v0

    :cond_1a
    if-eq v8, v11, :cond_1e

    move-object v0, v2

    :goto_a
    move-object v2, v0

    :cond_1b
    :try_start_6
    check-cast v9, Lcq2;

    iget-object v0, v2, Luq6;->b:Ljava/lang/Object;

    iput-object v2, v5, Ll42;->c:Ljava/lang/Object;

    iput-byte v12, v5, Ll42;->b:B

    invoke-interface {v9, v0, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v11, :cond_16

    goto :goto_c

    :cond_1c
    :goto_b
    invoke-virtual {v1, v3, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_1c

    :cond_1d
    move-object v11, v0

    :cond_1e
    :goto_c
    return-object v11

    :catchall_2
    move-exception v0

    :cond_1f
    invoke-virtual {v1, v2, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1f

    :cond_20
    throw v0

    :pswitch_4
    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v0, v5, Ll42;->b:B

    if-eqz v0, :cond_24

    if-eq v0, v13, :cond_23

    if-eq v0, v12, :cond_22

    if-ne v0, v7, :cond_21

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lfq6;

    check-cast v0, Llk1;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_f

    :cond_21
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_f

    :cond_22
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzy4;

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lfq6;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_e

    :cond_23
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lzy4;

    iget-object v1, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v1, Lfq6;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    goto :goto_d

    :cond_24
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Lfq6;

    :try_start_a
    iget-object v0, v9, Lfq6;->e:Lzy4;

    iput-object v14, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v9, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Ll42;->b:B

    invoke-virtual {v0, v5}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eq v1, v11, :cond_26

    move-object v1, v0

    move-object v0, v9

    :goto_d
    :try_start_b
    iget-object v2, v0, Lfq6;->a:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0, v2}, Lfq6;->n(Lapp/tubehaus/data/Settings;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    iput-object v14, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v1, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v12, v5, Ll42;->b:B

    invoke-virtual {v0, v3, v2, v5}, Lfq6;->k(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lzi1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eq v2, v11, :cond_26

    :cond_25
    :goto_e
    :try_start_c
    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    iput-object v14, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v7, v5, Ll42;->b:B

    sget-object v1, Lfq6;->h:Lv76;

    invoke-virtual {v0, v13, v5}, Lfq6;->q(ZLzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_27

    :cond_26
    move-object v8, v11

    goto :goto_f

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :cond_27
    :goto_f
    return-object v8

    :pswitch_5
    iget-byte v0, v5, Ll42;->b:B

    if-eqz v0, :cond_2a

    if-eq v0, v13, :cond_29

    if-ne v0, v12, :cond_28

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzy4;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_11

    :cond_28
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_12

    :cond_29
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lpc7;

    check-cast v0, Lcq2;

    iget-object v1, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v1, Lzy4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Lzy4;

    move-object v1, v9

    check-cast v1, Lcq2;

    iput-object v0, v5, Ll42;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpc7;

    iput-object v2, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Ll42;->b:B

    invoke-virtual {v0, v5}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_2b

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_10
    :try_start_e
    new-instance v2, Lz15;

    invoke-direct {v2, v0, v14, v7}, Lz15;-><init>(Lcq2;Lyi1;B)V

    iput-object v1, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->e:Ljava/lang/Object;

    iput-byte v12, v5, Ll42;->b:B

    invoke-static {v2, v5}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-ne v0, v11, :cond_2c

    :cond_2b
    move-object v8, v11

    goto :goto_12

    :cond_2c
    :goto_11
    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    :goto_12
    return-object v8

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v14}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/carluxury/launcher/account/LicenseRenewJob;

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v0, v5, Ll42;->b:B

    if-eqz v0, :cond_2f

    if-eq v0, v13, :cond_2e

    if-ne v0, v12, :cond_2d

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lf6;

    check-cast v0, Lh7;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v0, p1

    goto :goto_14

    :cond_2d
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_16

    :cond_2e
    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lf6;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v2, p1

    goto :goto_13

    :cond_2f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_11
    sget-object v0, Lf6;->D:Lyy8;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v0

    sget-object v2, Lru3;->a:Ljd7;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "luxury_license"

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_trusted"

    invoke-static {v2}, Lru3;->f(Landroid/content/Context;)J

    move-result-wide v12

    invoke-interface {v3, v4, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, Lf6;->e:Lg46;

    new-instance v3, Lgt1;

    invoke-direct {v3, v2, v7}, Lgt1;-><init>(Ljava/lang/Object;B)V

    iput-object v14, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->d:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Ll42;->b:B

    invoke-static {v3, v5}, Lqd9;->a(Lgt1;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_30

    :goto_13
    check-cast v2, Lh7;

    invoke-virtual {v2}, Lh7;->c()Z

    move-result v2

    if-eqz v2, :cond_32

    iput-object v14, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v5, Ll42;->b:B

    invoke-virtual {v0, v5}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_31

    :cond_30
    move-object v8, v11

    goto :goto_16

    :cond_31
    :goto_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v6, 0x1

    :cond_33
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_34

    move-object v0, v2

    :cond_34
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v9, Landroid/app/job/JobParameters;

    const/4 v15, 0x1

    xor-int/2addr v0, v15

    invoke-virtual {v1, v9, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :goto_16
    return-object v8

    :pswitch_7
    move v15, v13

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v1, v5, Ll42;->b:B

    if-eqz v1, :cond_37

    if-eq v1, v15, :cond_36

    const/4 v2, 0x2

    if-ne v1, v2, :cond_35

    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lez7;

    check-cast v0, Llk1;

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmo6;

    :try_start_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object/from16 v0, p1

    goto :goto_18

    :cond_35
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_1d

    :cond_36
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lez7;

    iget-object v1, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v1, Lmo6;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_17

    :cond_37
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lts3;->c:Lmo6;

    move-object v2, v9

    check-cast v2, Lez7;

    iput-object v0, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v1, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v2, v5, Ll42;->e:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Ll42;->b:B

    invoke-virtual {v1, v5}, Llo6;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_38

    move-object v0, v2

    :goto_17
    :try_start_13
    sget-object v2, Lti8;->a:Lti8;

    iget-object v0, v0, Lez7;->d:Ljava/lang/String;

    iput-object v14, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v1, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v5, Ll42;->b:B

    const-string v3, "EgZ2aWRlb3PyBgQKAjoA"

    invoke-virtual {v2, v0, v3, v5}, Lti8;->d(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_39

    :cond_38
    move-object v8, v11

    goto/16 :goto_1d

    :cond_39
    :goto_18
    check-cast v0, Ls21;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    :try_start_14
    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_19
    nop

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_3a

    move-object v0, v14

    :cond_3a
    check-cast v0, Ls21;

    if-eqz v0, :cond_40

    iget-object v0, v0, Ls21;->h:Lne5;

    iget-object v0, v0, Lne5;->a:Ljava/util/List;

    if-eqz v0, :cond_40

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lez7;

    if-eqz v4, :cond_3b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :cond_3d
    :goto_1b
    if-ge v4, v3, :cond_3e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v7, v5

    check-cast v7, Lez7;

    iget v7, v7, Lez7;->e:I

    if-lez v7, :cond_3d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3e
    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Llc4;->m(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_3f

    move v2, v3

    :cond_3f
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1c
    if-ge v6, v2, :cond_40

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lez7;

    iget-object v4, v3, Lez7;->a:Ljava/lang/String;

    iget v3, v3, Lez7;->e:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_40
    if-eqz v14, :cond_41

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, Lts3;->a:Lm17;

    invoke-virtual {v0, v14}, Lm17;->putAll(Ljava/util/Map;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_41
    invoke-virtual {v1}, Llo6;->d()V

    :goto_1d
    return-object v8

    :catchall_8
    move-exception v0

    invoke-virtual {v1}, Llo6;->d()V

    throw v0

    :pswitch_8
    iget-byte v0, v5, Ll42;->b:B

    if-eqz v0, :cond_44

    const/4 v15, 0x1

    if-eq v0, v15, :cond_43

    const/4 v2, 0x2

    if-ne v0, v2, :cond_42

    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Le76;

    iget-object v1, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_42
    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    :goto_1e
    move-object v11, v14

    goto/16 :goto_22

    :cond_43
    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Le76;

    iget-object v1, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v1, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_20

    :cond_44
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    new-instance v1, Le76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Le76;->a:F

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    :goto_1f
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lly4;

    move-object/from16 v18, v9

    check-cast v18, Laa3;

    new-instance v16, Ldk;

    const/16 v21, 0xe

    invoke-direct/range {v16 .. v21}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    iput-object v0, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v1, v5, Ll42;->d:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Ll42;->b:B

    invoke-interface {v5}, Lyi1;->getContext()Lak1;

    move-result-object v6

    sget-object v7, Ljj9;->g:Ljj9;

    invoke-interface {v6, v7}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v6

    if-nez v6, :cond_46

    invoke-interface {v5}, Lyi1;->getContext()Lak1;

    move-result-object v6

    invoke-static {v6}, Lh39;->b(Lak1;)Lkj;

    move-result-object v6

    invoke-virtual {v6, v2, v5}, Lkj;->a(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_47

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_20
    iget v2, v0, Le76;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_45

    new-instance v2, Lh02;

    invoke-direct {v2, v1, v4}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object v2

    new-instance v6, Lz93;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v14}, Lpc7;-><init>(ILyi1;)V

    iput-object v1, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->d:Ljava/lang/Object;

    iput-byte v7, v5, Ll42;->b:B

    invoke-static {v2, v6, v5}, Lqd9;->b(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_47

    :cond_45
    :goto_21
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    goto :goto_1f

    :cond_46
    invoke-static {}, Lw15;->c()V

    goto/16 :goto_1e

    :cond_47
    :goto_22
    return-object v11

    :pswitch_9
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lfi2;

    check-cast v9, Ljy4;

    iget-byte v2, v5, Ll42;->b:B

    if-eqz v2, :cond_4a

    const/4 v15, 0x1

    if-eq v2, v15, :cond_49

    const/4 v3, 0x2

    if-eq v2, v3, :cond_48

    if-eq v2, v7, :cond_49

    if-eq v2, v1, :cond_49

    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_25

    :cond_48
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_23

    :cond_49
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_25

    :cond_4a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v2, Lpu6;

    sget-object v3, Lou6;->a:Lih6;

    if-ne v2, v3, :cond_4b

    const/4 v15, 0x1

    iput-byte v15, v5, Ll42;->b:B

    invoke-interface {v0, v9, v5}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4e

    goto :goto_24

    :cond_4b
    sget-object v3, Lou6;->b:Lu66;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4c

    move-object v1, v9

    check-cast v1, Ls3;

    invoke-virtual {v1}, Ls3;->j()Lmb7;

    move-result-object v1

    new-instance v2, Lcj2;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v4, v6}, Lcj2;-><init>(ILyi1;B)V

    iput-byte v3, v5, Ll42;->b:B

    invoke-static {v1, v2, v5}, Lqd9;->b(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4d

    :goto_23
    iput-byte v7, v5, Ll42;->b:B

    invoke-interface {v0, v9, v5}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4e

    goto :goto_24

    :cond_4c
    move-object v3, v9

    check-cast v3, Ls3;

    invoke-virtual {v3}, Ls3;->j()Lmb7;

    move-result-object v3

    invoke-interface {v2, v3}, Lpu6;->a(Lmb7;)Lfi2;

    move-result-object v2

    invoke-static {v2}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v2

    new-instance v16, Lr6;

    iget-object v3, v5, Ll42;->c:Ljava/lang/Object;

    const/16 v21, 0x14

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v0, v16

    iput-byte v1, v5, Ll42;->b:B

    invoke-static {v2, v0, v5}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4e

    :cond_4d
    :goto_24
    move-object v8, v11

    :cond_4e
    :goto_25
    return-object v8

    :pswitch_a
    check-cast v9, Lm42;

    iget-byte v0, v5, Ll42;->b:B

    packed-switch v0, :pswitch_data_1

    invoke-static {v10}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_2e

    :pswitch_b
    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_26

    :pswitch_c
    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3

    goto :goto_26

    :pswitch_d
    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object v2, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0

    move-object v3, v2

    goto/16 :goto_2b

    :catch_0
    move-object v0, v2

    goto/16 :goto_2c

    :pswitch_e
    iget-object v0, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object v2, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v6, v2

    goto :goto_2a

    :pswitch_f
    iget-object v0, v5, Ll42;->e:Ljava/lang/Object;

    check-cast v0, Lh76;

    iget-object v2, v5, Ll42;->d:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v3, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v3, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_28

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Ll42;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    :cond_4f
    :goto_26
    move-object v3, v0

    :cond_50
    :goto_27
    invoke-static {v3}, Ld79;->e(Llk1;)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, Lm42;->x:Lil0;

    if-eqz v2, :cond_51

    iput-object v3, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->e:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v5, Ll42;->b:B

    invoke-virtual {v2, v5}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_53

    move-object v6, v3

    move-object v3, v0

    :goto_28
    check-cast v2, Lp32;

    goto :goto_29

    :cond_51
    move-object v6, v3

    move-object v2, v14

    move-object v3, v0

    :goto_29
    iput-object v2, v0, Lh76;->a:Ljava/lang/Object;

    iget-object v0, v3, Lh76;->a:Ljava/lang/Object;

    instance-of v2, v0, Ln32;

    if-eqz v2, :cond_54

    check-cast v0, Ln32;

    iput-object v6, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v3, v5, Ll42;->d:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v5, Ll42;->b:B

    invoke-virtual {v9, v0, v5}, Lm42;->o1(Ln32;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_53

    move-object v0, v3

    :goto_2a
    :try_start_17
    new-instance v3, Lr6;

    const/16 v10, 0xd

    invoke-direct {v3, v0, v9, v14, v10}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v6, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v0, v5, Ll42;->d:Ljava/lang/Object;

    iput-byte v7, v5, Ll42;->b:B

    invoke-virtual {v9, v3, v5}, Lm42;->g1(Lr6;Ll42;)Ljava/lang/Object;

    move-result-object v3
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_2

    if-eq v3, v11, :cond_53

    move-object v3, v6

    :goto_2b
    :try_start_18
    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    instance-of v6, v0, Lo32;

    if-eqz v6, :cond_52

    check-cast v0, Lo32;

    iput-object v3, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->d:Ljava/lang/Object;

    iput-byte v1, v5, Ll42;->b:B

    invoke-virtual {v9, v0, v5}, Lm42;->p1(Lo32;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_50

    goto :goto_2d

    :cond_52
    instance-of v0, v0, Ll32;

    if-eqz v0, :cond_50

    iput-object v3, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, v5, Ll42;->b:B

    invoke-virtual {v9, v5}, Lm42;->n1(Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1

    if-ne v0, v11, :cond_50

    goto :goto_2d

    :catch_1
    move-object v0, v3

    goto :goto_2c

    :catch_2
    move-object v0, v6

    :catch_3
    :goto_2c
    iput-object v0, v5, Ll42;->c:Ljava/lang/Object;

    iput-object v14, v5, Ll42;->d:Ljava/lang/Object;

    iput-byte v4, v5, Ll42;->b:B

    invoke-virtual {v9, v5}, Lm42;->n1(Lzi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4f

    :cond_53
    :goto_2d
    move-object v8, v11

    goto :goto_2e

    :cond_54
    move-object v3, v6

    goto/16 :goto_27

    :cond_55
    :goto_2e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

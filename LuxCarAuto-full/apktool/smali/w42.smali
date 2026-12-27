.class public final Lw42;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lw42;->a:B

    iput-object p1, p0, Lw42;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw42;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw42;->c:Ljava/lang/Object;

    iput-object p4, p0, Lw42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lw42;->a:B

    iput-object p1, p0, Lw42;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;BZ)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lw42;->a:B

    iput-object p1, p0, Lw42;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lw42;->a:B

    iput-object p1, p0, Lw42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lxr6;Loi2;Lcx4;Ljava/lang/Object;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw42;->a:B

    iput-object p1, p0, Lw42;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw42;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw42;->f:Ljava/lang/Object;

    iput-object p4, p0, Lw42;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lyp2;Ljava/util/concurrent/atomic/AtomicReference;Lmq2;Lnk1;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lw42;->a:B

    .line 16
    iput-object p1, p0, Lw42;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw42;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw42;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte v0, p0, Lw42;->a:B

    iget-object v1, p0, Lw42;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lw42;

    iget-object p1, p0, Lw42;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lw42;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxn;

    iget-object p0, p0, Lw42;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lex4;

    move-object v6, v1

    check-cast v6, Lex4;

    const/16 v8, 0xc

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lw42;

    iget-object p0, p0, Lw42;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lc58;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0xb

    move-object v6, v8

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;BZ)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lw42;

    iget-object p1, p0, Lw42;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmj;

    iget-object p1, p0, Lw42;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxn;

    iget-object p0, p0, Lw42;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/16 v9, 0xa

    invoke-direct/range {v3 .. v9}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance p0, Lw42;

    check-cast v1, Lnl7;

    const/16 p2, 0x9

    invoke-direct {p0, v1, v8, p2}, Lw42;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lw42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v8, p2

    new-instance p2, Lw42;

    iget-object v0, p0, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Lw42;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, Lmq2;

    invoke-direct {p2, v0, p0, v1, v8}, Lw42;-><init>(Lyp2;Ljava/util/concurrent/atomic/AtomicReference;Lmq2;Lnk1;)V

    iput-object p1, p2, Lw42;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v8, p2

    new-instance p0, Lw42;

    check-cast v1, Lon6;

    const/4 p2, 0x7

    invoke-direct {p0, v1, v8, p2}, Lw42;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lw42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p2

    new-instance v3, Lw42;

    iget-object p0, p0, Lw42;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lsx4;

    move-object v5, v1

    check-cast v5, Lmq2;

    const/4 v7, 0x6

    move-object v6, v8

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;BZ)V

    return-object v3

    :pswitch_6
    move-object v8, p2

    new-instance v3, Lw42;

    iget-object p1, p0, Lw42;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lw42;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lex4;

    iget-object p0, p0, Lw42;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V

    return-object v3

    :pswitch_7
    move-object v8, p2

    new-instance p2, Lw42;

    iget-object p0, p0, Lw42;->e:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/launcher/account/LicenseRenewJob;

    check-cast v1, Landroid/app/job/JobParameters;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v8, v0}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lw42;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_8
    move-object v8, p2

    new-instance p0, Lw42;

    check-cast v1, Lsv7;

    const/4 p2, 0x3

    invoke-direct {p0, v1, v8, p2}, Lw42;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lw42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance p2, Lw42;

    iget-object p0, p0, Lw42;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast v1, Le93;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, v8, v0}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lw42;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v8, p2

    new-instance v3, Lw42;

    iget-object p1, p0, Lw42;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxr6;

    iget-object p1, p0, Lw42;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loi2;

    move-object v6, v1

    check-cast v6, Lcx4;

    iget-object v7, p0, Lw42;->c:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Lw42;-><init>(Lxr6;Loi2;Lcx4;Ljava/lang/Object;Lnk1;)V

    return-object v3

    :pswitch_b
    move-object v8, p2

    new-instance p0, Lw42;

    check-cast v1, Lx42;

    const/4 p2, 0x0

    invoke-direct {p0, v1, v8, p2}, Lw42;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lw42;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
    .locals 3

    iget-byte v0, p0, Lw42;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v2}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
    .locals 25

    move-object/from16 v5, p0

    iget-byte v0, v5, Lw42;->a:B

    const/4 v1, 0x4

    const/16 v2, 0x9

    const/4 v3, 0x6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x3

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, v5, Lw42;->f:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lbm1;->a:Lbm1;

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-byte v2, v5, Lw42;->b:B

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Ld88;->a:Ljava/util/List;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    check-cast v10, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-byte v14, v5, Lw42;->b:B

    invoke-virtual {v0, v5, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_3

    :goto_0
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x2d0

    sget-object v3, Ls72;->a:Lxn1;

    invoke-static {v2, v7, v3, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    iput-byte v13, v5, Lw42;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    :cond_3
    move-object v9, v12

    :cond_4
    :goto_1
    return-object v9

    :pswitch_0
    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v14, :cond_7

    if-eq v0, v13, :cond_6

    if-ne v0, v8, :cond_5

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lsx4;

    check-cast v0, Landroid/webkit/WebView;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_4

    :cond_6
    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsx4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lc58;

    iget-object v1, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v1, Lsx4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lc58;

    iget-object v1, v0, Lc58;->c:Lsx4;

    iput-object v1, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v14, v5, Lw42;->b:B

    invoke-virtual {v1, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_9

    :goto_2
    :try_start_1
    iput-object v1, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Lw42;->b:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Lq74;->a:Lkw2;

    new-instance v4, Lmp1;

    const/4 v6, 0x7

    invoke-direct {v4, v0, v15, v6}, Lmp1;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v2, v4, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_9

    :goto_3
    check-cast v0, Landroid/webkit/WebView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    check-cast v10, Ljava/lang/String;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Lq74;->a:Lkw2;

    new-instance v2, Lop5;

    invoke-direct {v2, v0, v10, v15, v3}, Lop5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v15, v5, Lw42;->d:Ljava/lang/Object;

    iput-byte v8, v5, Lw42;->b:B

    invoke-static {v1, v2, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    :cond_9
    move-object v9, v12

    :cond_a
    :goto_4
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lmj;

    iget-object v1, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-byte v2, v5, Lw42;->b:B

    if-eqz v2, :cond_d

    if-eq v2, v14, :cond_c

    if-ne v2, v13, :cond_b

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    if-eq v0, v2, :cond_f

    check-cast v10, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    invoke-interface {v10, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-byte v14, v5, Lw42;->b:B

    invoke-virtual {v0, v5, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    :goto_5
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x384

    invoke-static {v2, v7, v15, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    iput-byte v13, v5, Lw42;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    :cond_e
    move-object v9, v12

    :cond_f
    :goto_6
    return-object v9

    :pswitch_2
    check-cast v10, Lnl7;

    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_12

    if-eq v0, v14, :cond_11

    if-ne v0, v13, :cond_10

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :cond_10
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_9

    :cond_11
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Ldh6;

    iget-object v1, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v1, Lnl7;

    iget-object v2, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v2, Lam1;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    :goto_7
    :try_start_4
    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v1

    invoke-static {v1}, Ljf9;->g(Lql1;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v10, Luj4;->b:Ljava/lang/Object;

    check-cast v1, Ldh6;

    iget-object v2, v10, Lnl7;->g:Lto0;

    iput-object v0, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v10, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v1, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v14, v5, Lw42;->b:B

    invoke-virtual {v2, v5}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_13

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v10

    :goto_8
    check-cast v2, Lll7;

    iput-object v1, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Lw42;->b:B

    invoke-virtual {v3, v0, v2, v5}, Lnl7;->S(Ldh6;Lll7;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v12, :cond_14

    :cond_13
    move-object v9, v12

    goto :goto_9

    :cond_14
    move-object v0, v1

    goto :goto_7

    :cond_15
    iput-object v15, v10, Lnl7;->h:Lq37;

    :goto_9
    return-object v9

    :catchall_1
    move-exception v0

    iput-object v15, v10, Lnl7;->h:Lq37;

    throw v0

    :pswitch_3
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_19

    if-eq v0, v14, :cond_18

    if-ne v0, v13, :cond_17

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco6;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v0, p1

    :cond_16
    move-object v3, v2

    goto :goto_b

    :cond_17
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v12, v15

    goto :goto_c

    :cond_18
    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lco6;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    new-instance v2, Lco6;

    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v3

    invoke-static {v3}, Ljf9;->e(Lql1;)Lwe3;

    move-result-object v3

    iget-object v4, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v4, Lyp2;

    invoke-interface {v4, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lco6;-><init>(Lwe3;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco6;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lco6;->a:Lwe3;

    iput-object v2, v5, Lw42;->c:Ljava/lang/Object;

    iput-byte v14, v5, Lw42;->b:B

    invoke-interface {v0, v15}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v5}, Lwe3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    move-object v9, v0

    :cond_1a
    if-eq v9, v12, :cond_1e

    move-object v0, v2

    :goto_a
    move-object v2, v0

    :cond_1b
    :try_start_6
    check-cast v10, Lmq2;

    iget-object v0, v2, Lco6;->b:Ljava/lang/Object;

    iput-object v2, v5, Lw42;->c:Ljava/lang/Object;

    iput-byte v13, v5, Lw42;->b:B

    invoke-interface {v10, v0, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v12, :cond_16

    goto :goto_c

    :cond_1c
    :goto_b
    invoke-virtual {v1, v3, v15}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_1c

    :cond_1d
    move-object v12, v0

    :cond_1e
    :goto_c
    return-object v12

    :catchall_2
    move-exception v0

    :cond_1f
    invoke-virtual {v1, v2, v15}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1f

    :cond_20
    throw v0

    :pswitch_4
    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_24

    if-eq v0, v14, :cond_23

    if-eq v0, v13, :cond_22

    if-ne v0, v8, :cond_21

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lon6;

    check-cast v0, Lam1;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_f

    :cond_21
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto/16 :goto_f

    :cond_22
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsx4;

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lon6;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_e

    :cond_23
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lsx4;

    iget-object v1, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v1, Lon6;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    goto :goto_d

    :cond_24
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v10, Lon6;

    :try_start_a
    iget-object v0, v10, Lon6;->e:Lsx4;

    iput-object v15, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v10, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v14, v5, Lw42;->b:B

    invoke-virtual {v0, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eq v1, v12, :cond_26

    move-object v1, v0

    move-object v0, v10

    :goto_d
    :try_start_b
    iget-object v2, v0, Lon6;->a:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0, v2}, Lon6;->n(Lapp/tubehaus/data/Settings;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    iput-object v15, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v1, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Lw42;->b:B

    invoke-virtual {v0, v3, v2, v5}, Lon6;->k(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eq v2, v12, :cond_26

    :cond_25
    :goto_e
    :try_start_c
    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    iput-object v15, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v8, v5, Lw42;->b:B

    sget-object v1, Lon6;->h:Lv46;

    invoke-virtual {v0, v14, v5}, Lon6;->q(ZLok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_27

    :cond_26
    move-object v9, v12

    goto :goto_f

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :cond_27
    :goto_f
    return-object v9

    :pswitch_5
    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_2a

    if-eq v0, v14, :cond_29

    if-ne v0, v13, :cond_28

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsx4;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_11

    :cond_28
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto :goto_12

    :cond_29
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Li97;

    check-cast v0, Lmq2;

    iget-object v1, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v1, Lsx4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lsx4;

    move-object v1, v10

    check-cast v1, Lmq2;

    iput-object v0, v5, Lw42;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li97;

    iput-object v2, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v14, v5, Lw42;->b:B

    invoke-virtual {v0, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_2b

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :goto_10
    :try_start_e
    new-instance v2, Ls05;

    invoke-direct {v2, v0, v15, v8}, Ls05;-><init>(Lmq2;Lnk1;B)V

    iput-object v1, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->e:Ljava/lang/Object;

    iput-byte v13, v5, Lw42;->b:B

    invoke-static {v2, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-ne v0, v12, :cond_2c

    :cond_2b
    move-object v9, v12

    goto :goto_12

    :cond_2c
    :goto_11
    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    :goto_12
    return-object v9

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v15}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_2e

    if-eq v0, v14, :cond_2d

    if-eq v0, v13, :cond_2e

    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v12, v15

    goto :goto_14

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_2f
    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v15, Lj74;

    iget-object v1, v5, Lw42;->d:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Landroid/content/Context;

    iget-object v1, v5, Lw42;->e:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lex4;

    iget-object v1, v5, Lw42;->c:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lex4;

    move-object/from16 v19, v10

    check-cast v19, Lex4;

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lj74;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    iput-byte v14, v5, Lw42;->b:B

    invoke-static {v0, v15, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_30

    :goto_13
    iput-byte v13, v5, Lw42;->b:B

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2f

    :cond_30
    :goto_14
    return-object v12

    :pswitch_7
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/carluxury/launcher/account/LicenseRenewJob;

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_33

    if-eq v0, v14, :cond_32

    if-ne v0, v13, :cond_31

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lw5;

    check-cast v0, Lua;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v0, p1

    goto :goto_16

    :cond_31
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto/16 :goto_18

    :cond_32
    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lw5;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move-object/from16 v2, p1

    goto :goto_15

    :cond_33
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_11
    sget-object v0, Lw5;->D:Ldv8;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v0

    sget-object v2, Llt3;->a:Lba7;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "luxury_license"

    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last_trusted"

    invoke-static {v2}, Llt3;->f(Landroid/content/Context;)J

    move-result-wide v13

    invoke-interface {v3, v4, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, Lw5;->e:Le16;

    new-instance v3, Lbv1;

    invoke-direct {v3, v2, v8}, Lbv1;-><init>(Ljava/lang/Object;B)V

    iput-object v15, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, v5, Lw42;->b:B

    invoke-static {v3, v5}, Lwa9;->d(Lbv1;Lok1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_34

    :goto_15
    check-cast v2, Lua;

    invoke-virtual {v2}, Lua;->b()Z

    move-result v2

    if-eqz v2, :cond_36

    iput-object v15, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v5, Lw42;->b:B

    invoke-virtual {v0, v5}, Lw5;->q(Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_35

    :cond_34
    move-object v9, v12

    goto :goto_18

    :cond_35
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    const/4 v7, 0x1

    :cond_37
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_38

    move-object v0, v2

    :cond_38
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v10, Landroid/app/job/JobParameters;

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {v1, v10, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :goto_18
    return-object v9

    :pswitch_8
    move v2, v14

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-byte v1, v5, Lw42;->b:B

    if-eqz v1, :cond_3b

    if-eq v1, v2, :cond_3a

    const/4 v2, 0x2

    if-ne v1, v2, :cond_39

    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lsv7;

    check-cast v0, Lam1;

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxl6;

    :try_start_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object/from16 v0, p1

    goto :goto_1a

    :cond_39
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto/16 :goto_1f

    :cond_3a
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lsv7;

    iget-object v1, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v1, Lxl6;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lor3;->c:Lxl6;

    move-object v2, v10

    check-cast v2, Lsv7;

    iput-object v0, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v1, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v2, v5, Lw42;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-byte v3, v5, Lw42;->b:B

    invoke-virtual {v1, v5}, Lwl6;->b(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_3c

    move-object v0, v2

    :goto_19
    :try_start_13
    sget-object v2, Lye8;->a:Lye8;

    iget-object v0, v0, Lsv7;->d:Ljava/lang/String;

    iput-object v15, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v1, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v5, Lw42;->b:B

    const-string v3, "EgZ2aWRlb3PyBgQKAjoA"

    invoke-virtual {v2, v0, v3, v5}, Lye8;->d(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3d

    :cond_3c
    move-object v9, v12

    goto/16 :goto_1f

    :cond_3d
    :goto_1a
    check-cast v0, Lp31;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    :try_start_14
    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1b
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_3e

    move-object v0, v15

    :cond_3e
    check-cast v0, Lp31;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lp31;->h:Lhd5;

    iget-object v0, v0, Lhd5;->a:Ljava/util/List;

    if-eqz v0, :cond_44

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lsv7;

    if-eqz v4, :cond_3f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :cond_41
    :goto_1d
    if-ge v4, v3, :cond_42

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lsv7;

    iget v6, v6, Lsv7;->e:I

    if-lez v6, :cond_41

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_42
    const/16 v2, 0xa

    invoke-static {v0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Ljb4;->e(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_43

    move v2, v3

    :cond_43
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1e
    if-ge v7, v2, :cond_44

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lsv7;

    iget-object v4, v3, Lsv7;->a:Ljava/lang/String;

    iget v3, v3, Lsv7;->e:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_44
    if-eqz v15, :cond_45

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, Lor3;->a:Loy6;

    invoke-virtual {v0, v15}, Loy6;->putAll(Ljava/util/Map;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_45
    invoke-virtual {v1}, Lwl6;->d()V

    :goto_1f
    return-object v9

    :catchall_8
    move-exception v0

    invoke-virtual {v1}, Lwl6;->d()V

    throw v0

    :pswitch_9
    iget-byte v0, v5, Lw42;->b:B

    if-eqz v0, :cond_48

    const/4 v3, 0x1

    if-eq v0, v3, :cond_47

    const/4 v3, 0x2

    if-ne v0, v3, :cond_46

    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v1, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_46
    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    :goto_20
    move-object v12, v15

    goto/16 :goto_24

    :cond_47
    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v1, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_22

    :cond_48
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    new-instance v1, Le46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Le46;->a:F

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    :goto_21
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lex4;

    move-object/from16 v20, v10

    check-cast v20, Le93;

    new-instance v18, Lp6;

    const/16 v23, 0xd

    invoke-direct/range {v18 .. v23}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lam1;B)V

    move-object/from16 v3, v18

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    iput-object v0, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v1, v5, Lw42;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v5, Lw42;->b:B

    invoke-interface {v5}, Lnk1;->getContext()Lql1;

    move-result-object v4

    sget-object v7, Lmf9;->g:Lmf9;

    invoke-interface {v4, v7}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v4

    if-nez v4, :cond_4a

    invoke-interface {v5}, Lnk1;->getContext()Lql1;

    move-result-object v4

    invoke-static {v4}, Lu29;->b(Lql1;)Lbn;

    move-result-object v4

    invoke-virtual {v4, v3, v5}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_4b

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :goto_22
    iget v3, v0, Le46;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_49

    new-instance v3, Lal1;

    invoke-direct {v3, v1, v2}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v3

    new-instance v4, Ld93;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v15}, Li97;-><init>(ILnk1;)V

    iput-object v1, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->d:Ljava/lang/Object;

    iput-byte v7, v5, Lw42;->b:B

    invoke-static {v3, v4, v5}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_4b

    :cond_49
    :goto_23
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    goto :goto_21

    :cond_4a
    invoke-static {}, Lp05;->c()V

    goto/16 :goto_20

    :cond_4b
    :goto_24
    return-object v12

    :pswitch_a
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Loi2;

    check-cast v10, Lcx4;

    iget-byte v2, v5, Lw42;->b:B

    if-eqz v2, :cond_4e

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4c

    if-eq v2, v8, :cond_4d

    if-eq v2, v1, :cond_4d

    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto/16 :goto_27

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_25

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v2, Lxr6;

    sget-object v3, Lwr6;->a:Lv26;

    if-ne v2, v3, :cond_4f

    const/4 v3, 0x1

    iput-byte v3, v5, Lw42;->b:B

    invoke-interface {v0, v10, v5}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_52

    goto :goto_26

    :cond_4f
    sget-object v3, Lwr6;->b:Lu36;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_50

    move-object v1, v10

    check-cast v1, Lj3;

    invoke-virtual {v1}, Lj3;->j()Le87;

    move-result-object v1

    new-instance v2, Llj2;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v4, v7}, Llj2;-><init>(ILnk1;B)V

    iput-byte v3, v5, Lw42;->b:B

    invoke-static {v1, v2, v5}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_51

    :goto_25
    iput-byte v8, v5, Lw42;->b:B

    invoke-interface {v0, v10, v5}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_52

    goto :goto_26

    :cond_50
    move-object v3, v10

    check-cast v3, Lj3;

    invoke-virtual {v3}, Lj3;->j()Le87;

    move-result-object v3

    invoke-interface {v2, v3}, Lxr6;->a(Le87;)Loi2;

    move-result-object v2

    invoke-static {v2}, Li39;->c(Loi2;)Loi2;

    move-result-object v2

    new-instance v18, Lu7;

    iget-object v3, v5, Lw42;->c:Ljava/lang/Object;

    const/16 v23, 0x10

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v0, v18

    iput-byte v1, v5, Lw42;->b:B

    invoke-static {v2, v0, v5}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_52

    :cond_51
    :goto_26
    move-object v9, v12

    :cond_52
    :goto_27
    return-object v9

    :pswitch_b
    check-cast v10, Lx42;

    iget-byte v0, v5, Lw42;->b:B

    packed-switch v0, :pswitch_data_1

    invoke-static {v11}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v15

    goto/16 :goto_30

    :pswitch_c
    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_28

    :pswitch_d
    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3

    goto :goto_28

    :pswitch_e
    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v4, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v4, Lam1;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0

    move-object v6, v4

    goto/16 :goto_2d

    :catch_0
    move-object v0, v4

    goto/16 :goto_2e

    :pswitch_f
    iget-object v0, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v4, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v4, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_2c

    :pswitch_10
    iget-object v0, v5, Lw42;->e:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v4, v5, Lw42;->d:Ljava/lang/Object;

    check-cast v4, Lh46;

    iget-object v6, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v6, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto :goto_2a

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lw42;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    :cond_53
    :goto_28
    move-object v6, v0

    :cond_54
    :goto_29
    invoke-static {v6}, Lg49;->f(Lam1;)Z

    move-result v0

    if-eqz v0, :cond_59

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v10, Lx42;->x:Lto0;

    if-eqz v4, :cond_55

    iput-object v6, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-byte v7, v5, Lw42;->b:B

    invoke-virtual {v4, v5}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v12, :cond_57

    move-object v11, v6

    move-object v6, v0

    :goto_2a
    check-cast v4, Ly32;

    goto :goto_2b

    :cond_55
    move-object v11, v6

    move-object v4, v15

    move-object v6, v0

    :goto_2b
    iput-object v4, v0, Lh46;->a:Ljava/lang/Object;

    iget-object v0, v6, Lh46;->a:Ljava/lang/Object;

    instance-of v4, v0, Lw32;

    if-eqz v4, :cond_58

    check-cast v0, Lw32;

    iput-object v11, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v6, v5, Lw42;->d:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lw42;->b:B

    invoke-virtual {v10, v0, v5}, Lx42;->o1(Lw32;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_57

    move-object v0, v6

    :goto_2c
    :try_start_17
    new-instance v6, Lu7;

    invoke-direct {v6, v0, v10, v15, v2}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v11, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v0, v5, Lw42;->d:Ljava/lang/Object;

    iput-byte v8, v5, Lw42;->b:B

    invoke-virtual {v10, v6, v5}, Lx42;->g1(Lu7;Lw42;)Ljava/lang/Object;

    move-result-object v6
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_2

    if-eq v6, v12, :cond_57

    move-object v6, v11

    :goto_2d
    :try_start_18
    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    instance-of v11, v0, Lx32;

    if-eqz v11, :cond_56

    check-cast v0, Lx32;

    iput-object v6, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->d:Ljava/lang/Object;

    iput-byte v1, v5, Lw42;->b:B

    invoke-virtual {v10, v0, v5}, Lx42;->p1(Lx32;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_54

    goto :goto_2f

    :cond_56
    instance-of v0, v0, Lu32;

    if-eqz v0, :cond_54

    iput-object v6, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, v5, Lw42;->b:B

    invoke-virtual {v10, v5}, Lx42;->n1(Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1

    if-ne v0, v12, :cond_54

    goto :goto_2f

    :catch_1
    move-object v0, v6

    goto :goto_2e

    :catch_2
    move-object v0, v11

    :catch_3
    :goto_2e
    iput-object v0, v5, Lw42;->c:Ljava/lang/Object;

    iput-object v15, v5, Lw42;->d:Ljava/lang/Object;

    iput-byte v3, v5, Lw42;->b:B

    invoke-virtual {v10, v5}, Lx42;->n1(Lok1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_53

    :cond_57
    :goto_2f
    move-object v9, v12

    goto :goto_30

    :cond_58
    move-object v6, v11

    goto/16 :goto_29

    :cond_59
    :goto_30
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

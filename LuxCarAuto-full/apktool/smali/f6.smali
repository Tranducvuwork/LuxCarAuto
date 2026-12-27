.class public final Lf6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lf6;->a:B

    iput-object p1, p0, Lf6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lf6;->a:B

    iput-object p1, p0, Lf6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lf6;->a:B

    iput-object p1, p0, Lf6;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lf6;->a:B

    iget-object v1, p0, Lf6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lo58;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lwe3;

    check-cast v1, Lav5;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p0, Lf6;

    check-cast v1, Loi2;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf6;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lf6;

    check-cast v1, Lwo2;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p2, p1}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p0

    :pswitch_3
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lw5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p0, Lf6;

    check-cast v1, Lon6;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf6;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lf6;

    check-cast v1, Lts4;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf6;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lq37;

    check-cast v1, Lmb4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lgf5;

    check-cast v1, Lex4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lf6;

    check-cast v1, Lex4;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-direct {p1, v1, p0, p2}, Lf6;-><init>(Lex4;Lex4;Lnk1;)V

    return-object p1

    :pswitch_9
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lwe3;

    check-cast v1, Lfo1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_a
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Ltf2;

    check-cast v1, Lto8;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_b
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lw5;

    check-cast v1, Lef5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_c
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Ltj;

    check-cast v1, Lfa3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_d
    new-instance p1, Lf6;

    iget-object p0, p0, Lf6;->c:Ljava/lang/Object;

    check-cast p0, Lw5;

    check-cast v1, Lex4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

    iget-byte v0, p0, Lf6;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lnk1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf6;

    invoke-virtual {p0, v2}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
    .locals 22

    move-object/from16 v6, p0

    iget-byte v0, v6, Lf6;->a:B

    const-wide/32 v1, 0xea60

    const/4 v3, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x3e8

    const/4 v9, 0x0

    sget-object v10, Lvq7;->a:Lvq7;

    iget-object v11, v6, Lf6;->d:Ljava/lang/Object;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v13, Lbm1;->a:Lbm1;

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_0
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lo58;

    iput-byte v15, v6, Lf6;->b:B

    invoke-virtual {v0, v6}, Lo58;->g(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_3

    :goto_0
    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    new-instance v1, Lr16;

    check-cast v11, Ljava/lang/String;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v11, v8, v2}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-byte v14, v6, Lf6;->b:B

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v1, v6}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    :cond_3
    move-object v8, v13

    goto :goto_1

    :cond_4
    move-object v8, v0

    :cond_5
    :goto_1
    return-object v8

    :pswitch_0
    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v15, :cond_7

    if-ne v0, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iput-byte v15, v6, Lf6;->b:B

    invoke-interface {v0, v6}, Lwe3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_2
    check-cast v11, Lav5;

    iput-byte v14, v6, Lf6;->b:B

    invoke-virtual {v11, v6}, Lav5;->c(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    move-object v10, v13

    :cond_a
    :goto_3
    return-object v10

    :pswitch_1
    check-cast v11, Loi2;

    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_c

    if-eq v0, v15, :cond_b

    if-eq v0, v14, :cond_b

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lxv5;

    new-instance v1, Lrj;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-byte v15, v6, Lf6;->b:B

    invoke-interface {v11, v1, v6}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    move-object v10, v13

    :cond_d
    :goto_4
    return-object v10

    :pswitch_2
    check-cast v11, Lwo2;

    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_10

    if-eq v0, v15, :cond_f

    if-ne v0, v14, :cond_e

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    :goto_5
    move-object v10, v8

    goto :goto_8

    :cond_f
    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Liq1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v11, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lpn2;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_14

    :cond_11
    iget-object v0, v11, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-static {v0}, Ljf9;->d(Lql1;)V

    iget-object v0, v11, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Liq1;

    iget-object v1, v11, Lwo2;->d:Ljava/lang/Object;

    check-cast v1, Lto0;

    iput-object v0, v6, Lf6;->c:Ljava/lang/Object;

    iput-byte v15, v6, Lf6;->b:B

    invoke-virtual {v1, v6}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_12

    :goto_6
    iput-object v8, v6, Lf6;->c:Ljava/lang/Object;

    iput-byte v14, v6, Lf6;->b:B

    invoke-interface {v0, v1, v6}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    :cond_12
    move-object v10, v13

    goto :goto_8

    :cond_13
    :goto_7
    iget-object v0, v11, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lpn2;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_14
    const-string v0, "Check failed."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :goto_8
    return-object v10

    :pswitch_3
    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_17

    if-eq v0, v15, :cond_16

    if-ne v0, v14, :cond_15

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v1, Lwm;

    const/16 v2, 0xa

    invoke-direct {v1, v14, v8, v2}, Lwm;-><init>(ILnk1;B)V

    iput-byte v15, v6, Lf6;->b:B

    invoke-static {v0, v1, v6}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_19

    :goto_9
    check-cast v0, Ljava/lang/String;

    sget-object v1, Luq6;->a:Luq6;

    invoke-static {}, Luq6;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "hash"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "dirty"

    if-nez v0, :cond_18

    invoke-static {}, Luq6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    invoke-static {}, Luq6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lw5;

    check-cast v11, Ljava/lang/String;

    iput-byte v14, v6, Lf6;->b:B

    invoke-virtual {v1, v0, v11, v6}, Luq6;->h(Lw5;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    :cond_19
    move-object v10, v13

    :cond_1a
    :goto_a
    return-object v10

    :pswitch_4
    move-object v0, v11

    check-cast v0, Lon6;

    iget-object v1, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-byte v2, v6, Lf6;->b:B

    if-eqz v2, :cond_1d

    if-eq v2, v15, :cond_1c

    if-ne v2, v14, :cond_1b

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :cond_1b
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :catchall_0
    :cond_1e
    :goto_b
    new-instance v2, Ls60;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v8, v3}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v1, v6, Lf6;->c:Ljava/lang/Object;

    iput-byte v15, v6, Lf6;->b:B

    const-wide/32 v3, 0x493e0

    invoke-static {v3, v4, v2, v6}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_20

    :goto_c
    if-eqz v2, :cond_1f

    move v2, v15

    goto :goto_d

    :cond_1f
    move v2, v9

    :goto_d
    invoke-virtual {v0}, Lon6;->f()Z

    move-result v3

    if-eqz v3, :cond_1e

    xor-int/2addr v2, v15

    :try_start_1
    iput-object v1, v6, Lf6;->c:Ljava/lang/Object;

    iput-byte v14, v6, Lf6;->b:B

    invoke-virtual {v0, v2, v6}, Lon6;->q(ZLok1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v13, :cond_1e

    :cond_20
    :goto_e
    return-object v13

    :pswitch_5
    move-object v1, v11

    check-cast v1, Lts4;

    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_23

    if-eq v0, v15, :cond_22

    if-ne v0, v14, :cond_21

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :cond_21
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_11

    :cond_22
    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v2, p1

    goto :goto_10

    :cond_23
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    :cond_24
    :goto_f
    :try_start_4
    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v2

    invoke-static {v2}, Ljf9;->g(Lql1;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v1, Lts4;->h:Lto0;

    iput-object v0, v6, Lf6;->c:Ljava/lang/Object;

    iput-byte v15, v6, Lf6;->b:B

    invoke-virtual {v2, v6}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_25

    :goto_10
    move-object v3, v2

    check-cast v3, Lps4;

    iget-object v2, v1, Luj4;->d:Ljava/lang/Object;

    check-cast v2, Lhy1;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Lhy1;->k0(F)F

    move-result v4

    iget-object v2, v1, Luj4;->d:Ljava/lang/Object;

    check-cast v2, Lhy1;

    invoke-interface {v2, v7}, Lhy1;->k0(F)F

    move-result v5

    iget-object v2, v1, Luj4;->b:Ljava/lang/Object;

    check-cast v2, Ldh6;

    iput-object v0, v6, Lf6;->c:Ljava/lang/Object;

    iput-byte v14, v6, Lf6;->b:B

    invoke-virtual/range {v1 .. v6}, Lts4;->T(Ldh6;Lps4;FFLok1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v13, :cond_24

    :cond_25
    move-object v10, v13

    goto :goto_11

    :cond_26
    iput-object v8, v1, Lts4;->i:Lq37;

    :goto_11
    return-object v10

    :catchall_1
    move-exception v0

    iput-object v8, v1, Lts4;->i:Lq37;

    throw v0

    :pswitch_6
    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_29

    if-eq v0, v15, :cond_28

    if-ne v0, v14, :cond_27

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_13

    :cond_27
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_13

    :cond_28
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lq37;

    if-eqz v0, :cond_2a

    iput-byte v15, v6, Lf6;->b:B

    invoke-virtual {v0, v6}, Ldf3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2d

    :cond_2a
    :goto_12
    check-cast v11, Lmb4;

    iput-byte v14, v6, Lf6;->b:B

    iget-byte v0, v11, Lmb4;->q:B

    if-lez v0, :cond_2b

    sget-object v0, Lyz1;->c:Lyz1;

    new-instance v1, Lvk0;

    const/16 v2, 0xe

    invoke-direct {v1, v11, v8, v2}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, v6}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2c

    :cond_2b
    move-object v0, v10

    :cond_2c
    if-ne v0, v13, :cond_2e

    :cond_2d
    move-object v10, v13

    :cond_2e
    :goto_13
    return-object v10

    :pswitch_7
    check-cast v11, Lex4;

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lgf5;

    iget-byte v1, v6, Lf6;->b:B

    if-eqz v1, :cond_31

    if-eq v1, v15, :cond_30

    if-ne v1, v14, :cond_2f

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v0, p1

    goto :goto_15

    :cond_2f
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_16

    :cond_30
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_14

    :cond_31
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Ls24;->g:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ls24;->h:Lgf5;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v0, Lc92;->a:Lc92;

    invoke-interface {v11, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_16

    :cond_32
    iput-byte v15, v6, Lf6;->b:B

    const-wide/16 v1, 0x15e

    invoke-static {v1, v2, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_33

    :goto_14
    sget-object v1, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->r()Loe5;

    move-result-object v1

    iget-object v2, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    :try_start_6
    sget-object v1, Le94;->a:Le94;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iput-byte v14, v6, Lf6;->b:B

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v15, Ld94;

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Ld94;-><init>(Ljava/lang/String;DDLnk1;)V

    invoke-static {v0, v15, v6}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_34

    :cond_33
    move-object v10, v13

    goto :goto_16

    :cond_34
    :goto_15
    check-cast v0, Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object v8, v0

    :catch_0
    if-eqz v8, :cond_35

    invoke-interface {v11, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_35
    :goto_16
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_8
    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-byte v1, v6, Lf6;->b:B

    if-eqz v1, :cond_37

    if-eq v1, v15, :cond_36

    if-eq v1, v14, :cond_36

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_18

    :cond_36
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_17

    :cond_37
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v11, Lex4;

    sget-object v1, Lk24;->a:Ljava/util/List;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    iput-byte v15, v6, Lf6;->b:B

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_39

    :cond_38
    :goto_17
    sget-object v1, Lk24;->a:Ljava/util/List;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    iput-byte v14, v6, Lf6;->b:B

    const-wide/16 v1, 0x3c

    invoke-static {v1, v2, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_38

    :cond_39
    move-object v10, v13

    :cond_3a
    :goto_18
    return-object v10

    :pswitch_9
    check-cast v11, Lfo1;

    iget-byte v0, v6, Lf6;->b:B

    const/4 v1, 0x0

    const-wide/16 v4, 0x1f4

    if-eqz v0, :cond_3f

    if-eq v0, v15, :cond_3e

    if-eq v0, v14, :cond_3d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3c

    if-ne v0, v3, :cond_3b

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1d

    :cond_3b
    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_1c

    :cond_3c
    :try_start_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v0, Luc1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lwe3;

    if-eqz v0, :cond_41

    iput-byte v15, v6, Lf6;->b:B

    invoke-interface {v0, v8}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v6}, Lwe3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_40

    move-object v10, v0

    :cond_40
    if-eq v10, v13, :cond_42

    :cond_41
    :goto_19
    :try_start_9
    iget-object v0, v11, Lfo1;->c:Lcf5;

    invoke-virtual {v0, v7}, Lcf5;->h(F)V

    iget-boolean v0, v11, Lfo1;->a:Z

    if-nez v0, :cond_44

    iput-byte v14, v6, Lf6;->b:B

    invoke-static {v6}, Ld69;->a(Lok1;)V

    goto :goto_1c

    :goto_1a
    iput-byte v2, v6, Lf6;->b:B

    invoke-static {v4, v5, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_42

    :goto_1b
    iget-object v0, v11, Lfo1;->c:Lcf5;

    invoke-virtual {v0, v1}, Lcf5;->h(F)V

    iput-byte v3, v6, Lf6;->b:B

    invoke-static {v4, v5, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_43

    :cond_42
    :goto_1c
    return-object v13

    :cond_43
    :goto_1d
    iget-object v0, v11, Lfo1;->c:Lcf5;

    invoke-virtual {v0, v7}, Lcf5;->h(F)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_44
    const/4 v2, 0x3

    goto :goto_1a

    :catchall_2
    move-exception v0

    iget-object v2, v11, Lfo1;->c:Lcf5;

    invoke-virtual {v2, v1}, Lcf5;->h(F)V

    throw v0

    :pswitch_a
    check-cast v11, Lto8;

    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Ltf2;

    iget-byte v1, v6, Lf6;->b:B

    const/4 v2, 0x6

    if-eqz v1, :cond_48

    if-eq v1, v15, :cond_47

    if-eq v1, v14, :cond_46

    const/4 v7, 0x3

    if-eq v1, v7, :cond_45

    if-eq v1, v3, :cond_46

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v10, v8

    goto/16 :goto_22

    :cond_45
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_21

    :cond_46
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_47
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_48
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-array v1, v15, [Lkb5;

    aput-object v11, v1, v9

    invoke-virtual {v0, v1}, Ltf2;->c([Lkb5;)Lhg9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v15, v6, Lf6;->b:B

    new-instance v7, Lbs0;

    invoke-static {v6}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v8

    invoke-direct {v7, v15, v8}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v7}, Lbs0;->s()V

    new-instance v8, Lul;

    const/4 v12, 0x3

    invoke-direct {v8, v7, v12}, Lul;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lk96;

    invoke-direct {v12, v8, v2}, Lk96;-><init>(Ljava/lang/Object;B)V

    sget-object v8, Lib7;->a:Lyb6;

    invoke-virtual {v1, v8, v12}, Lhg9;->d(Ljava/util/concurrent/Executor;Ln95;)V

    new-instance v12, Lw48;

    invoke-direct {v12, v7, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v12}, Lhg9;->b(Ld95;)V

    new-instance v12, Lbi8;

    invoke-direct {v12, v7}, Lbi8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v12}, Lhg9;->a(Ljava/util/concurrent/Executor;Lz85;)V

    invoke-virtual {v7}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4b

    :goto_1e
    check-cast v1, Lrr4;

    iget-boolean v1, v1, Lrr4;->a:Z

    if-nez v1, :cond_4c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v15

    const-string v8, "APIs must not be empty."

    invoke-static {v7, v8}, Lz99;->b(ZLjava/lang/String;)V

    invoke-static {v1, v15}, Lpq;->a(Ljava/util/List;Z)Lpq;

    move-result-object v1

    iget-object v7, v1, Lpq;->a:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_49

    new-instance v1, Ltr4;

    invoke-direct {v1, v9, v9}, Ltr4;-><init>(IZ)V

    new-instance v7, Lhg9;

    invoke-direct {v7}, Lhg9;-><init>()V

    invoke-virtual {v7, v1}, Lhg9;->j(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_49
    invoke-static {}, Leb7;->b()Leb7;

    move-result-object v7

    sget-object v8, Lmb9;->a:Lhf2;

    filled-new-array {v8}, [Lhf2;

    move-result-object v8

    iput-object v8, v7, Leb7;->a:[Lhf2;

    iput-boolean v15, v7, Leb7;->b:Z

    const/16 v8, 0x6aa8

    iput-short v8, v7, Leb7;->c:S

    new-instance v8, Li87;

    invoke-direct {v8, v0, v1}, Li87;-><init>(Ltf2;Lpq;)V

    iput-object v8, v7, Leb7;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Leb7;->a()Leb7;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ltt2;->b(ILeb7;)Lhg9;

    move-result-object v7

    :goto_1f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v14, v6, Lf6;->b:B

    new-instance v1, Lbs0;

    invoke-static {v6}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v8

    invoke-direct {v1, v15, v8}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v1}, Lbs0;->s()V

    new-instance v8, Lul;

    const/4 v12, 0x3

    invoke-direct {v8, v1, v12}, Lul;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lk96;

    invoke-direct {v12, v8, v2}, Lk96;-><init>(Ljava/lang/Object;B)V

    sget-object v8, Lib7;->a:Lyb6;

    invoke-virtual {v7, v8, v12}, Lhg9;->d(Ljava/util/concurrent/Executor;Ln95;)V

    new-instance v12, Lw48;

    invoke-direct {v12, v1, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v12}, Lhg9;->b(Ld95;)V

    new-instance v12, Lbi8;

    invoke-direct {v12, v1}, Lbi8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v12}, Lhg9;->a(Ljava/util/concurrent/Executor;Lz85;)V

    invoke-virtual {v1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4b

    :cond_4a
    :goto_20
    new-array v1, v15, [Lkb5;

    aput-object v11, v1, v9

    invoke-virtual {v0, v1}, Ltf2;->c([Lkb5;)Lhg9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x3

    iput-byte v12, v6, Lf6;->b:B

    new-instance v7, Lbs0;

    invoke-static {v6}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v8

    invoke-direct {v7, v15, v8}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v7}, Lbs0;->s()V

    new-instance v8, Lul;

    invoke-direct {v8, v7, v12}, Lul;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lk96;

    invoke-direct {v14, v8, v2}, Lk96;-><init>(Ljava/lang/Object;B)V

    sget-object v8, Lib7;->a:Lyb6;

    invoke-virtual {v1, v8, v14}, Lhg9;->d(Ljava/util/concurrent/Executor;Ln95;)V

    new-instance v14, Lw48;

    invoke-direct {v14, v7, v2}, Lw48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v14}, Lhg9;->b(Ld95;)V

    new-instance v14, Lbi8;

    invoke-direct {v14, v7}, Lbi8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v14}, Lhg9;->a(Ljava/util/concurrent/Executor;Lz85;)V

    invoke-virtual {v7}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4b

    :goto_21
    check-cast v1, Lrr4;

    iget-boolean v1, v1, Lrr4;->a:Z

    if-nez v1, :cond_4c

    iput-byte v3, v6, Lf6;->b:B

    invoke-static {v4, v5, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4a

    :cond_4b
    move-object v10, v13

    :cond_4c
    :goto_22
    return-object v10

    :pswitch_b
    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_4e

    if-eq v0, v15, :cond_4d

    if-eq v0, v14, :cond_4e

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_24

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_23

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_4f
    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lw5;

    iput-byte v15, v6, Lf6;->b:B

    invoke-virtual {v0, v6}, Lw5;->j(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_50

    :goto_23
    move-object v0, v11

    check-cast v0, Lef5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v4

    invoke-virtual {v0, v7, v8}, Lef5;->h(J)V

    iput-byte v14, v6, Lf6;->b:B

    invoke-static {v1, v2, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4f

    :cond_50
    :goto_24
    return-object v13

    :pswitch_c
    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_53

    if-eq v0, v15, :cond_52

    if-eq v0, v14, :cond_51

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    :goto_25
    move-object v10, v8

    goto :goto_28

    :cond_51
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    goto :goto_25

    :cond_52
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_27

    :cond_53
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v0, Lm;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    iput-byte v15, v6, Lf6;->b:B

    invoke-static {v0, v6}, Lu29;->e(Lyp2;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_54

    :goto_26
    move-object v10, v13

    goto :goto_28

    :cond_54
    :goto_27
    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Ltj;

    invoke-virtual {v0}, Ltj;->i()Lcx4;

    move-result-object v0

    if-eqz v0, :cond_55

    new-instance v1, Lrj;

    check-cast v11, Lfa3;

    invoke-direct {v1, v11, v9}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-byte v14, v6, Lf6;->b:B

    check-cast v0, Lrr6;

    invoke-static {v0, v1, v6}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    goto :goto_26

    :cond_55
    :goto_28
    return-object v10

    :pswitch_d
    iget-byte v0, v6, Lf6;->b:B

    if-eqz v0, :cond_57

    if-eq v0, v15, :cond_56

    if-eq v0, v14, :cond_57

    invoke-static {v12}, Llj0;->q(Ljava/lang/String;)V

    move-object v13, v8

    goto :goto_2a

    :cond_56
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_29

    :cond_57
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_58
    iget-object v0, v6, Lf6;->c:Ljava/lang/Object;

    check-cast v0, Lw5;

    iput-byte v15, v6, Lf6;->b:B

    invoke-virtual {v0, v6}, Lw5;->j(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_59

    :goto_29
    move-object v0, v11

    check-cast v0, Lex4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-byte v14, v6, Lf6;->b:B

    invoke-static {v1, v2, v6}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_58

    :cond_59
    :goto_2a
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.class public final Li0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leo3;Ly07;JLnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li0;->a:B

    .line 15
    iput-object p1, p0, Li0;->e:Ljava/lang/Object;

    iput-object p2, p0, Li0;->f:Ljava/lang/Object;

    iput-wide p3, p0, Li0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLfw4;Lnk1;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Li0;->a:B

    iput-object p1, p0, Li0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Li0;->c:J

    iput-object p4, p0, Li0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Loc7;JLtc7;Lnc7;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li0;->a:B

    iput-object p1, p0, Li0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Li0;->c:J

    iput-object p4, p0, Li0;->e:Ljava/lang/Object;

    iput-object p5, p0, Li0;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte p1, p0, Li0;->a:B

    iget-object v0, p0, Li0;->f:Ljava/lang/Object;

    iget-object v1, p0, Li0;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Li0;

    move-object v3, v1

    check-cast v3, Lex4;

    move-object v6, v0

    check-cast v6, Lfw4;

    const/4 v8, 0x3

    iget-wide v4, p0, Li0;->c:J

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Li0;-><init>(Ljava/lang/Object;JLfw4;Lnk1;B)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Li0;

    iget-object p1, p0, Li0;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loc7;

    move-object v7, v1

    check-cast v7, Ltc7;

    check-cast v0, Lnc7;

    iget-wide v5, p0, Li0;->c:J

    move-object v9, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Li0;-><init>(Loc7;JLtc7;Lnc7;Lnk1;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v3, Li0;

    move-object v4, v1

    check-cast v4, Leo3;

    move-object v5, v0

    check-cast v5, Ly07;

    iget-wide v6, p0, Li0;->c:J

    invoke-direct/range {v3 .. v8}, Li0;-><init>(Leo3;Ly07;JLnk1;)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, Li0;

    move-object v4, v1

    check-cast v4, Lq37;

    move-object v7, v0

    check-cast v7, Lfw4;

    const/4 v9, 0x0

    iget-wide v5, p0, Li0;->c:J

    invoke-direct/range {v3 .. v9}, Li0;-><init>(Ljava/lang/Object;JLfw4;Lnk1;B)V

    return-object v3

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

    iget-byte v0, p0, Li0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Li0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li0;

    invoke-virtual {p0, v1}, Li0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Li0;->a:B

    sget-object v7, Lvq7;->a:Lvq7;

    iget-wide v1, p0, Li0;->c:J

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lbm1;->a:Lbm1;

    iget-object v4, p0, Li0;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-object v9, p0, Li0;->f:Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lfw4;

    check-cast v4, Lex4;

    iget-byte v0, p0, Li0;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    check-cast v0, Lcv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_2

    :cond_1
    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv5;

    if-eqz v0, :cond_4

    new-instance v3, Lbv5;

    invoke-direct {v3, v0}, Lbv5;-><init>(Lcv5;)V

    if-eqz v9, :cond_3

    iput-object v4, p0, Li0;->d:Ljava/lang/Object;

    iput-byte v6, p0, Li0;->b:B

    invoke-virtual {v9, v3, p0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :cond_3
    move-object v0, v4

    :goto_0
    invoke-interface {v0, v11}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Lcv5;

    invoke-direct {v0, v1, v2}, Lcv5;-><init>(J)V

    if-eqz v9, :cond_6

    iput-object v0, p0, Li0;->d:Ljava/lang/Object;

    iput-byte v10, p0, Li0;->b:B

    invoke-virtual {v9, v0, p0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v7

    :pswitch_0
    iget-byte v0, p0, Li0;->b:B

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v10, :cond_7

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    check-cast v0, Loc7;

    iget-object v0, v0, Loc7;->s:Lmq2;

    if-eqz v0, :cond_a

    new-instance v3, Lm75;

    invoke-direct {v3, v1, v2}, Lm75;-><init>(J)V

    iput-byte v6, p0, Li0;->b:B

    invoke-interface {v0, v3, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_b

    :cond_a
    :goto_3
    check-cast v4, Ltc7;

    check-cast v9, Lnc7;

    iput-byte v10, p0, Li0;->b:B

    invoke-interface {v4, v9, p0}, Ltc7;->a(Lkc7;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :cond_b
    move-object v7, v8

    :cond_c
    :goto_4
    return-object v7

    :pswitch_1
    move-object v12, v4

    check-cast v12, Leo3;

    iget-object v0, v12, Leo3;->p:Lxn;

    iget-byte v4, p0, Li0;->b:B

    if-eqz v4, :cond_f

    if-eq v4, v6, :cond_e

    if-ne v4, v10, :cond_d

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_d
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_7

    :cond_e
    iget-object v3, p0, Li0;->d:Ljava/lang/Object;

    check-cast v3, Ly07;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v0}, Lxn;->e()Z

    move-object v3, v9

    check-cast v3, Ly07;

    invoke-virtual {v0}, Lxn;->e()Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v4, Lqb3;

    invoke-direct {v4, v1, v2}, Lqb3;-><init>(J)V

    iput-object v3, p0, Li0;->d:Ljava/lang/Object;

    iput-byte v6, p0, Li0;->b:B

    invoke-virtual {v0, p0, v4}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_11

    :goto_5
    iget-object v4, v12, Leo3;->c:Lal1;

    invoke-virtual {v4}, Lal1;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb3;

    iget-wide v13, v4, Lqb3;->a:J

    invoke-static {v13, v14, v1, v2}, Lqb3;->c(JJ)J

    move-result-wide v1

    new-instance v4, Lqb3;

    invoke-direct {v4, v1, v2}, Lqb3;-><init>(J)V

    move-object v6, v4

    new-instance v4, Lm60;

    invoke-direct {v4, v12, v1, v2, v10}, Lm60;-><init>(Ljava/lang/Object;JB)V

    iput-object v11, p0, Li0;->d:Ljava/lang/Object;

    iput-byte v10, p0, Li0;->b:B

    move-object v2, v3

    const/4 v3, 0x0

    move-object v1, v6

    const/4 v6, 0x4

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    :cond_11
    move-object v7, v8

    goto :goto_7

    :cond_12
    :goto_6
    iget-object v0, v12, Leo3;->h:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v12, Leo3;->g:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_7
    return-object v7

    :pswitch_2
    check-cast v9, Lfw4;

    iget-byte v0, p0, Li0;->b:B

    const/4 v12, 0x3

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_15

    if-eq v0, v10, :cond_14

    if-ne v0, v12, :cond_13

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_a

    :cond_14
    iget-object v0, p0, Li0;->d:Ljava/lang/Object;

    check-cast v0, Ldv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v4, Lq37;

    iput-byte v6, p0, Li0;->b:B

    invoke-virtual {v4, p0}, Ldf3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_17

    :goto_8
    new-instance v0, Lcv5;

    invoke-direct {v0, v1, v2}, Lcv5;-><init>(J)V

    new-instance v1, Ldv5;

    invoke-direct {v1, v0}, Ldv5;-><init>(Lcv5;)V

    iput-object v1, p0, Li0;->d:Ljava/lang/Object;

    iput-byte v10, p0, Li0;->b:B

    invoke-virtual {v9, v0, p0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_17

    move-object v0, v1

    :goto_9
    iput-object v11, p0, Li0;->d:Ljava/lang/Object;

    iput-byte v12, p0, Li0;->b:B

    invoke-virtual {v9, v0, p0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    :cond_17
    move-object v7, v8

    :cond_18
    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

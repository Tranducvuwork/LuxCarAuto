.class public final Lh8;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lh8;->a:B

    iput-object p1, p0, Lh8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh8;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lh8;->a:B

    iget-object v1, p0, Lh8;->d:Ljava/lang/Object;

    iget-object p0, p0, Lh8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh8;

    check-cast p0, Lex4;

    check-cast v1, Lex4;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lh8;

    check-cast p0, Lpi2;

    check-cast v1, Lh46;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lh8;

    check-cast p0, Lyp2;

    check-cast v1, Lex4;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lh8;

    check-cast p0, Lzt2;

    check-cast v1, Lf11;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lh8;

    check-cast p0, Lyu0;

    check-cast v1, Lq08;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lh8;

    check-cast p0, Lhh0;

    check-cast v1, Lgh0;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lh8;

    check-cast p0, Lvd0;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lh8;

    check-cast p0, Lfx;

    check-cast v1, Ltl2;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lh8;

    check-cast p0, Lrm;

    check-cast v1, Lkc7;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lh8;

    check-cast p0, Lcg;

    check-cast v1, Lag;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lh8;

    check-cast p0, Lfa3;

    check-cast v1, Lua;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh8;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Lh8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh8;

    invoke-virtual {p0, v1}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget-byte v0, p0, Lh8;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lh8;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lye8;->a:Lye8;

    iget-object v1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v2, Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh6;

    iput-boolean v5, p0, Lh8;->b:Z

    invoke-virtual {p1, v1, v2, p0}, Lye8;->w(Ljava/lang/String;Lmh6;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, p0, Lh8;->b:Z

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lpi2;

    sget-object v2, Lx69;->a:Lej1;

    iget-object v3, v0, Lh46;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    move-object v3, v6

    :cond_5
    iput-boolean v5, p0, Lh8;->b:Z

    invoke-interface {p1, v3, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    move-object v6, v1

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v6, v0, Lh46;->a:Ljava/lang/Object;

    sget-object v6, Lvq7;->a:Lvq7;

    :goto_2
    return-object v6

    :pswitch_1
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lh8;->b:Z

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_7

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lyp2;

    iput-boolean v5, p0, Lh8;->b:Z

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object v6, v0

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p0, p0, Lh8;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast p1, Lp31;

    sget-object v0, Lt41;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v6, p1, Lp31;->q:Lhd5;

    :goto_4
    return-object v6

    :pswitch_2
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lh8;->b:Z

    if-eqz v1, :cond_b

    if-ne v1, v5, :cond_a

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lzt2;

    iget-object v1, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v1, Lf11;

    iput-boolean v5, p0, Lh8;->b:Z

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v3, Ln88;

    invoke-direct {v3, v1, p1, v6}, Ln88;-><init>(Lf11;Lzt2;Lnk1;)V

    invoke-static {v2, v3, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    move-object p1, v0

    :cond_c
    :goto_5
    return-object p1

    :pswitch_3
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lh8;->b:Z

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_6

    :cond_e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lyu0;

    iget-object v1, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v1, Lq08;

    iput-boolean v5, p0, Lh8;->b:Z

    sget-object v2, Lyu0;->h:Lba7;

    invoke-virtual {p1, v1, p0}, Lyu0;->o(Lq08;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object p1, v0

    :cond_f
    :goto_6
    return-object p1

    :pswitch_4
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v1, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v1, Lgh0;

    iget-object v2, p0, Lh8;->c:Ljava/lang/Object;

    check-cast v2, Lhh0;

    iget-object v2, v2, Lhh0;->c:Lgf5;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-boolean v7, p0, Lh8;->b:Z

    if-eqz v7, :cond_11

    if-ne v7, v5, :cond_10

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_10
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lh8;->b:Z

    iget-object p1, v1, Lgh0;->b:Lto0;

    invoke-virtual {p1, p0}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v3, :cond_12

    move-object p0, v0

    :cond_12
    if-ne p0, v3, :cond_13

    move-object v6, v3

    goto :goto_8

    :cond_13
    :goto_7
    invoke-virtual {v2, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_8
    return-object v6

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_5
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lh8;->b:Z

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_14

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_9

    :cond_15
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lvd0;

    iget-object v1, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Message;

    iput-boolean v5, p0, Lh8;->b:Z

    sget-boolean v2, Lvd0;->v:Z

    invoke-virtual {p1, v1, p0}, Lvd0;->t(Lcom/carluxury/launcher/voice/VoiceCommand$Message;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    move-object p1, v0

    :cond_16
    :goto_9
    return-object p1

    :pswitch_6
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lh8;->b:Z

    if-eqz v1, :cond_18

    if-ne v1, v5, :cond_17

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_a

    :cond_18
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lfx;

    iget-object v1, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v1, Ltl2;

    iput-boolean v5, p0, Lh8;->b:Z

    invoke-virtual {p1, v1, p0}, Lfx;->d(Ltl2;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    move-object p1, v0

    :cond_19
    :goto_a
    return-object p1

    :pswitch_7
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast v1, Lrm;

    iget-object v7, v1, Lrm;->e:Lqy6;

    iget-object v8, v1, Lrm;->a:Landroid/view/View;

    sget-object v9, Lbm1;->a:Lbm1;

    iget-boolean v10, p0, Lh8;->b:Z

    if-eqz v10, :cond_1b

    if-ne v10, v5, :cond_1a

    :try_start_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_e

    :cond_1a
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lpm;

    invoke-direct {p1}, Lpm;-><init>()V

    iget-object v4, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v4, Lkc7;

    new-instance v10, Lom;

    new-instance v11, Lmm;

    invoke-direct {v11, v1, v4, v3}, Lmm;-><init>(Lrm;Lkc7;B)V

    new-instance v12, Lmm;

    invoke-direct {v12, v1, v4, v5}, Lmm;-><init>(Lrm;Lkc7;B)V

    invoke-direct {v10, p1, v11, v12, v8}, Lom;-><init>(Lpm;Lmm;Lmm;Landroid/view/View;)V

    iget-object v4, v1, Lrm;->b:Lyp2;

    if-eqz v4, :cond_1c

    invoke-interface {v4, v10}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lom;

    if-eqz v4, :cond_1c

    move-object v10, v4

    :cond_1c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v11

    goto :goto_b

    :cond_1d
    move-object v11, v6

    :goto_b
    if-eq v4, v11, :cond_1f

    iget-object v4, v1, Lrm;->i:Lqm;

    if-nez v4, :cond_1e

    new-instance v4, Lqm;

    invoke-direct {v4, v1, v10, p1, v3}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v1, Lrm;->i:Lqm;

    :cond_1e
    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_1f
    new-instance v3, Lni2;

    invoke-direct {v3, v10}, Lni2;-><init>(Lom;)V

    invoke-virtual {v8, v3, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v3

    if-nez v3, :cond_20

    :goto_c
    move-object v6, v0

    goto :goto_11

    :cond_20
    iput-object v3, v1, Lrm;->h:Landroid/view/ActionMode;

    :goto_d
    :try_start_3
    iput-boolean v5, p0, Lh8;->b:Z

    iget-object p1, p1, Lpm;->a:Lto0;

    invoke-virtual {p1, p0}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, v9, :cond_21

    move-object p0, v0

    :cond_21
    if-ne p0, v9, :cond_22

    move-object v6, v9

    goto :goto_11

    :cond_22
    :goto_e
    invoke-virtual {v7}, Lqy6;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_f

    :cond_23
    move-object p1, v6

    :goto_f
    if-eq p0, p1, :cond_25

    iget-object p0, v1, Lrm;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_24

    new-instance p0, Lkn2;

    invoke-direct {p0, v1, v2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v1, Lrm;->j:Ljava/lang/Runnable;

    :cond_24
    invoke-virtual {v8, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_25
    iget-object p0, v1, Lrm;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_26
    :goto_10
    iget-object p0, v1, Lrm;->i:Lqm;

    if-eqz p0, :cond_27

    invoke-virtual {v8, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_27
    iput-object v6, v1, Lrm;->h:Landroid/view/ActionMode;

    goto :goto_c

    :goto_11
    return-object v6

    :catchall_1
    move-exception p0

    invoke-virtual {v7}, Lqy6;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_12

    :cond_28
    move-object v0, v6

    :goto_12
    if-eq p1, v0, :cond_2a

    iget-object p1, v1, Lrm;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_29

    new-instance p1, Lkn2;

    invoke-direct {p1, v1, v2}, Lkn2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v1, Lrm;->j:Ljava/lang/Runnable;

    :cond_29
    invoke-virtual {v8, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_2a
    iget-object p1, v1, Lrm;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_2b
    :goto_13
    iget-object p1, v1, Lrm;->i:Lqm;

    if-eqz p1, :cond_2c

    invoke-virtual {v8, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2c
    iput-object v6, v1, Lrm;->h:Landroid/view/ActionMode;

    throw p0

    :pswitch_8
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v3, p0, Lh8;->b:Z

    if-eqz v3, :cond_2e

    if-ne v3, v5, :cond_2d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_2e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lcg;

    new-instance v3, Lvf;

    invoke-direct {v3, p1, v1}, Lvf;-><init>(Lcg;B)V

    new-instance v1, Lh0;

    iget-object v4, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v4, Lag;

    invoke-direct {v1, v4, p1, v6, v2}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-boolean v5, p0, Lh8;->b:Z

    invoke-static {v3, v1, p0}, Lnr1;->i0(Lwp2;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    move-object v6, v0

    goto :goto_15

    :cond_2f
    :goto_14
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_15
    return-object v6

    :pswitch_9
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, p0, Lh8;->b:Z

    if-eqz v2, :cond_31

    if-ne v2, v5, :cond_30

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_16

    :cond_30
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh8;->c:Ljava/lang/Object;

    check-cast p1, Lfa3;

    iget-object p1, p1, Lfa3;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm8;->a(Landroid/content/Context;)Lw48;

    move-result-object p1

    new-instance v2, Lg8;

    iget-object v4, p0, Lh8;->d:Ljava/lang/Object;

    check-cast v4, Lua;

    invoke-direct {v2, v4, v6, v3}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-boolean v5, p0, Lh8;->b:Z

    new-instance v3, Ls05;

    invoke-direct {v3, v2, v6, v1}, Ls05;-><init>(Lmq2;Lnk1;B)V

    invoke-virtual {p1, v3, p0}, Lw48;->l(Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    move-object v6, v0

    goto :goto_17

    :cond_32
    :goto_16
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_17
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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

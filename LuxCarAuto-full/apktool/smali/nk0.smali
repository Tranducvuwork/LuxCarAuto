.class public final Lnk0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z


# direct methods
.method public synthetic constructor <init>(ILnk1;B)V
    .locals 0

    iput-byte p3, p0, Lnk0;->a:B

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p0, p0, Lnk0;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/16 v0, 0xd

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lnk0;

    const/4 v0, 0x2

    const/16 v1, 0xb

    invoke-direct {p0, v0, p2, v1}, Lnk0;-><init>(ILnk1;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnk0;->b:Z

    return-object p0

    :pswitch_2
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnk0;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p0, v0, p2, v1}, Lnk0;-><init>(ILnk1;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnk0;->b:Z

    return-object p0

    :pswitch_4
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lnk0;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p2, v1}, Lnk0;-><init>(ILnk1;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnk0;->b:Z

    return-object p0

    :pswitch_b
    new-instance p0, Lnk0;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, Lnk0;-><init>(ILnk1;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnk0;->b:Z

    return-object p0

    :pswitch_c
    new-instance p0, Lnk0;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lnk0;->a:B

    const/4 v1, 0x2

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lnk1;

    new-instance p1, Lnk0;

    const/16 v0, 0xb

    invoke-direct {p1, v1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    iput-boolean p0, p1, Lnk0;->b:Z

    invoke-virtual {p1, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lnk1;

    new-instance p1, Lnk0;

    const/16 v0, 0x9

    invoke-direct {p1, v1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    iput-boolean p0, p1, Lnk0;->b:Z

    invoke-virtual {p1, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lnk1;

    new-instance p1, Lnk0;

    invoke-direct {p1, v1, p2, v1}, Lnk0;-><init>(ILnk1;B)V

    iput-boolean p0, p1, Lnk0;->b:Z

    invoke-virtual {p1, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lnk1;

    new-instance p1, Lnk0;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, Lnk0;-><init>(ILnk1;B)V

    iput-boolean p0, p1, Lnk0;->b:Z

    invoke-virtual {p1, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lnk0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lnk0;

    invoke-virtual {p0, v2}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6

    iget-byte v0, p0, Lnk0;->a:B

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lnk0;->b:Z

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object p1, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz p1, :cond_2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lnk0;->b:Z

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move-object v4, v0

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lnk0;->b:Z

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->c:Lh47;

    new-instance v2, Lnk0;

    const/16 v5, 0xb

    invoke-direct {v2, v1, v4, v5}, Lnk0;-><init>(ILnk1;B)V

    iput-boolean v3, p0, Lnk0;->b:Z

    invoke-static {p1, v2, p0}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean p0, p0, Lnk0;->b:Z

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lnk0;->b:Z

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lhp6;->c:Lh47;

    new-instance v2, Lnk0;

    const/16 v5, 0x9

    invoke-direct {v2, v1, v4, v5}, Lnk0;-><init>(ILnk1;B)V

    iput-boolean v3, p0, Lnk0;->b:Z

    invoke-static {p1, v2, p0}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_3
    iget-boolean p0, p0, Lnk0;->b:Z

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lnk0;->b:Z

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lcom/carluxury/auto/check/PreDriveTestActivity;->b:Lh47;

    new-instance v2, Ld8;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v4, v5}, Ld8;-><init>(ILnk1;B)V

    iput-boolean v3, p0, Lnk0;->b:Z

    invoke-static {p1, v2, p0}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_5
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lnk0;->b:Z

    if-eqz v5, :cond_d

    if-ne v5, v3, :cond_c

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lcom/carluxury/auto/check/PreDriveTestActivity;->c:Lh47;

    new-instance v2, Ld8;

    const/4 v5, 0x4

    invoke-direct {v2, v1, v4, v5}, Ld8;-><init>(ILnk1;B)V

    iput-boolean v3, p0, Lnk0;->b:Z

    invoke-static {p1, v2, p0}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_4
    return-object p1

    :pswitch_6
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lnk0;->b:Z

    if-eqz v1, :cond_10

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_11
    iput-boolean v3, p0, Lnk0;->b:Z

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    move-object v4, v0

    goto :goto_6

    :cond_12
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v4, Lcom/carluxury/launcher/voice/b;->j:J

    sub-long/2addr v1, v4

    const-wide/32 v4, 0x2bf20

    cmp-long p1, v1, v4

    if-ltz p1, :cond_11

    sget-object p1, Lcom/carluxury/launcher/voice/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_11

    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {}, Lcom/carluxury/launcher/voice/b;->i()V

    sget-object v4, Lvq7;->a:Lvq7;

    :goto_6
    return-object v4

    :pswitch_7
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lnk0;->b:Z

    if-eqz v1, :cond_14

    if-ne v1, v3, :cond_13

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lnk0;->b:Z

    const-wide/16 v1, 0x1f40

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v4, v0

    goto :goto_8

    :cond_15
    :goto_7
    sget-object p0, Ls24;->H:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lvq7;->a:Lvq7;

    :goto_8
    return-object v4

    :pswitch_8
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lnk0;->b:Z

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_16

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lnk0;->b:Z

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v4, v0

    goto :goto_a

    :cond_18
    :goto_9
    sget p0, Lss0;->f:I

    if-gtz p0, :cond_1a

    :try_start_0
    sget-object p0, Lss0;->d:Lnu0;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lnu0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_19
    sput-object v4, Lss0;->d:Lnu0;

    :cond_1a
    sget-object v4, Lvq7;->a:Lvq7;

    :goto_a
    return-object v4

    :pswitch_9
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lnk0;->b:Z

    if-eqz v5, :cond_1c

    if-ne v5, v3, :cond_1b

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_b

    :cond_1c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lhk0;

    invoke-direct {p1, v1}, Lhk0;-><init>(B)V

    invoke-static {p1}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object p1

    new-instance v2, Lnk0;

    invoke-direct {v2, v1, v4, v1}, Lnk0;-><init>(ILnk1;B)V

    iput-boolean v3, p0, Lnk0;->b:Z

    invoke-static {p1, v2, p0}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    move-object p1, v0

    :cond_1d
    :goto_b
    return-object p1

    :pswitch_a
    iget-boolean p0, p0, Lnk0;->b:Z

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-boolean p0, p0, Lnk0;->b:Z

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Lnk0;->b:Z

    if-eqz v1, :cond_1f

    if-ne v1, v3, :cond_1e

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1e
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lnk0;->b:Z

    invoke-static {p0}, Lok8;->a(Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_20

    move-object v4, v0

    goto :goto_d

    :cond_20
    :goto_c
    sget-object v4, Lvq7;->a:Lvq7;

    :goto_d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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

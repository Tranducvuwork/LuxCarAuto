.class public final Lm74;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxn;ZLy07;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lm74;->a:B

    .line 17
    iput-object p1, p0, Lm74;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lm74;->c:Z

    iput-object p3, p0, Lm74;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLpx5;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm74;->a:B

    .line 16
    iput-boolean p1, p0, Lm74;->c:Z

    iput-object p2, p0, Lm74;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZZLxh5;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm74;->a:B

    iput-boolean p1, p0, Lm74;->b:Z

    iput-boolean p2, p0, Lm74;->c:Z

    iput-object p3, p0, Lm74;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm74;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte v0, p0, Lm74;->a:B

    iget-boolean v1, p0, Lm74;->c:Z

    iget-object v2, p0, Lm74;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lm74;

    iget-object p0, p0, Lm74;->d:Ljava/lang/Object;

    check-cast p0, Lxn;

    check-cast v2, Ly07;

    invoke-direct {p1, p0, v1, v2, p2}, Lm74;-><init>(Lxn;ZLy07;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance v3, Lm74;

    iget-boolean v4, p0, Lm74;->b:Z

    iget-object p1, p0, Lm74;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lxh5;

    move-object v7, v2

    check-cast v7, Lex4;

    iget-boolean v5, p0, Lm74;->c:Z

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lm74;-><init>(ZZLxh5;Lex4;Lnk1;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lm74;

    check-cast v2, Lpx5;

    invoke-direct {p0, v1, v2, v8}, Lm74;-><init>(ZLpx5;Lnk1;)V

    iput-object p1, p0, Lm74;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm74;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lm74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm74;

    invoke-virtual {p0, v1}, Lm74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lm74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm74;

    invoke-virtual {p0, v1}, Lm74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lm74;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm74;

    invoke-virtual {p0, v1}, Lm74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lm74;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lbm1;->a:Lbm1;

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v5, p0, Lm74;->e:Ljava/lang/Object;

    iget-boolean v6, p0, Lm74;->c:Z

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lm74;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lm74;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lxn;

    if-eqz v6, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v5

    check-cast v9, Ly07;

    iput-boolean v3, p0, Lm74;->b:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_3

    :goto_1
    move-object v2, v4

    :cond_3
    :goto_2
    return-object v2

    :pswitch_0
    move-object v12, p0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v5, Lex4;

    sget-object p0, Lhj5;->a:Ljava/util/List;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, v12, Lm74;->b:Z

    if-eqz p0, :cond_5

    if-eqz v6, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v12, Lm74;->d:Ljava/lang/Object;

    check-cast p0, Lxh5;

    iget-object p1, p0, Lxh5;->e:Lwp2;

    iget-boolean v0, p0, Lxh5;->f:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lxh5;->b:Lyh5;

    sget-object v0, Lyh5;->d:Lyh5;

    if-eq p0, v0, :cond_4

    move-object v7, p1

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v4

    :pswitch_1
    move-object v12, p0

    iget-object p0, v12, Lm74;->d:Ljava/lang/Object;

    check-cast p0, Lxv5;

    iget-boolean v0, v12, Lm74;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lxv5;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_8

    :goto_3
    move-object v2, v4

    goto :goto_5

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    check-cast v5, Lpx5;

    iget-wide v5, v5, Lpx5;->o:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x4e20

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x0

    cmp-long p1, v5, v0

    if-lez p1, :cond_9

    iput-object p0, v12, Lm74;->d:Ljava/lang/Object;

    iput-boolean v3, v12, Lm74;->b:Z

    invoke-static {v5, v6, v12}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_a

    :cond_9
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lxv5;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

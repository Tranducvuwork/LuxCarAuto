.class public final Lsb1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ltb1;


# direct methods
.method public synthetic constructor <init>(Ltb1;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lsb1;->a:B

    iput-object p1, p0, Lsb1;->c:Ltb1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lsb1;->a:B

    iget-object p0, p0, Lsb1;->c:Ltb1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsb1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsb1;-><init>(Ltb1;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsb1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsb1;-><init>(Ltb1;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsb1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsb1;-><init>(Ltb1;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsb1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsb1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsb1;

    invoke-virtual {p0, v1}, Lsb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsb1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsb1;

    invoke-virtual {p0, v1}, Lsb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsb1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsb1;

    invoke-virtual {p0, v1}, Lsb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsb1;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    iget-object v6, p0, Lsb1;->c:Ltb1;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsb1;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lxg1;->t:Lk72;

    invoke-static {v6, p1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvy7;

    invoke-interface {p1}, Lvy7;->b()J

    move-result-wide v0

    iput-boolean v5, p0, Lsb1;->b:Z

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v6, Ltb1;->P:Lwp2;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lsb1;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lxg1;->t:Lk72;

    invoke-static {v6, p1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvy7;

    invoke-interface {p1}, Lvy7;->b()J

    move-result-wide v8

    iput-boolean v5, p0, Lsb1;->b:Z

    invoke-static {v8, v9, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v6, Ltb1;->P:Lwp2;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_7
    iget-boolean p0, v6, Ltb1;->T:Z

    if-eqz p0, :cond_8

    sget-object p0, Lxg1;->l:Lk72;

    invoke-static {v6, p0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low2;

    invoke-interface {p0, v1}, Low2;->a(I)V

    :cond_8
    iput-boolean v5, v6, Ltb1;->k0:Z

    iget-object p0, v6, Ltb1;->i0:Lq37;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v7}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v7, v6, Ltb1;->i0:Lq37;

    iput-object v7, v6, Ltb1;->h0:Lq37;

    :goto_3
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lsb1;->b:Z

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lxg1;->t:Lk72;

    invoke-static {v6, p1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvy7;

    invoke-interface {p1}, Lvy7;->b()J

    move-result-wide v8

    iput-boolean v5, p0, Lsb1;->b:Z

    invoke-static {v8, v9, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v2, v4

    goto :goto_5

    :cond_c
    :goto_4
    iget-object p0, v6, Ltb1;->P:Lwp2;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_d
    iget-boolean p0, v6, Ltb1;->T:Z

    if-eqz p0, :cond_e

    sget-object p0, Lxg1;->l:Lk72;

    invoke-static {v6, p0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low2;

    invoke-interface {p0, v1}, Low2;->a(I)V

    :cond_e
    iput-boolean v5, v6, Ltb1;->d0:Z

    iget-object p0, v6, Ltb1;->b0:Lq37;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v7}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v7, v6, Ltb1;->b0:Lq37;

    iput-object v7, v6, Ltb1;->Z:Lq37;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

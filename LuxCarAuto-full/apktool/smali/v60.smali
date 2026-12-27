.class public final Lv60;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLnk1;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lv60;->a:B

    iput-object p3, p0, Lv60;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lv60;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLu78;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv60;->a:B

    .line 13
    iput-boolean p1, p0, Lv60;->c:Z

    iput-object p2, p0, Lv60;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZZLe47;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv60;->a:B

    iput-boolean p1, p0, Lv60;->b:Z

    iput-boolean p2, p0, Lv60;->c:Z

    iput-object p3, p0, Lv60;->d:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lv60;->a:B

    iget-boolean v0, p0, Lv60;->c:Z

    iget-object v1, p0, Lv60;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lv60;

    check-cast v1, Lse7;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2, v1, v0}, Lv60;-><init>(BLnk1;Ljava/lang/Object;Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Lv60;

    check-cast v1, Lfu;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2, v1, v0}, Lv60;-><init>(BLnk1;Ljava/lang/Object;Z)V

    return-object p0

    :pswitch_1
    new-instance p1, Lv60;

    iget-boolean p0, p0, Lv60;->b:Z

    check-cast v1, Le47;

    invoke-direct {p1, p0, v0, v1, p2}, Lv60;-><init>(ZZLe47;Lnk1;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lv60;

    check-cast v1, Lu78;

    invoke-direct {p0, v0, v1, p2}, Lv60;-><init>(ZLu78;Lnk1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lv60;

    check-cast v1, Lxn;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lv60;-><init>(BLnk1;Ljava/lang/Object;Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv60;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0, v1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0, v1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0, v1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0, v1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0, v1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lv60;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    const/4 v3, 0x1

    iget-boolean v4, p0, Lv60;->c:Z

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object v6, p0, Lv60;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lse7;

    iget-boolean v0, p0, Lv60;->b:Z

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v8

    goto :goto_0

    :cond_1
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v0

    iget-wide v0, v0, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lse7;->f:Luz7;

    instance-of v0, v0, Lyf5;

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v0

    invoke-static {v0}, Lvp8;->b(Laf7;)Lup;

    move-result-object v9

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v0

    iget-wide v0, v0, Laf7;->b:J

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result v0

    invoke-virtual {v6}, Lse7;->l()Laf7;

    move-result-object v1

    iget-object v1, v1, Laf7;->a:Lup;

    invoke-static {v0, v0}, Lyq8;->a(II)J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Lse7;->b(Lup;J)Laf7;

    move-result-object v0

    iget-object v1, v6, Lse7;->c:Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Liw2;->a:Liw2;

    invoke-virtual {v6, v0}, Lse7;->r(Liw2;)V

    :cond_3
    if-eqz v9, :cond_0

    iget-object v0, v6, Lse7;->h:Le91;

    if-eqz v0, :cond_0

    invoke-static {v9}, Lvz8;->a(Lup;)Ld91;

    move-result-object v1

    iput-boolean v3, p0, Lv60;->b:Z

    check-cast v0, Lwg;

    invoke-virtual {v0, v1}, Lwg;->a(Ld91;)V

    if-ne v8, v7, :cond_0

    :goto_0
    return-object v7

    :pswitch_0
    check-cast v6, Lfu;

    iget-boolean v0, p0, Lv60;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Li26;->a:Li26;

    iget-object v1, v6, Lfu;->b:Lz57;

    invoke-virtual {v6}, Lfu;->q()Lon6;

    move-result-object v2

    xor-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-boolean v3, p0, Lv60;->b:Z

    invoke-virtual {v0, v1, v2, v4, p0}, Li26;->j(Lz57;Lon6;Ljava/lang/Boolean;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Couldn\'t change it on the server"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfu;->y(Ljava/lang/String;)V

    :cond_6
    move-object v7, v8

    :cond_7
    :goto_2
    return-object v7

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lv60;->b:Z

    if-eqz v0, :cond_8

    check-cast v6, Le47;

    sget v0, Lgl0;->b:F

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v4, :cond_8

    sget-object v0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ltf6;

    iget-object v1, v1, Lsv7;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lfu;->r(Luf6;)V

    :cond_8
    return-object v8

    :pswitch_2
    iget-boolean v0, p0, Lv60;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v4, :cond_b

    const-wide/16 v10, 0x384

    goto :goto_3

    :cond_b
    const-wide/16 v10, 0xa28

    :goto_3
    new-instance v0, Lvk0;

    check-cast v6, Lu78;

    invoke-direct {v0, v6, v9, v1}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-boolean v3, p0, Lv60;->b:Z

    invoke-static {v10, v11, v0, p0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_c

    :goto_4
    move-object v7, v8

    :cond_c
    :goto_5
    return-object v7

    :pswitch_3
    iget-boolean v0, p0, Lv60;->b:Z

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_8

    :cond_e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Lxn;

    if-eqz v4, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    :goto_6
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ls72;->a:Lxn1;

    const/4 v6, 0x2

    const/16 v9, 0xfa

    invoke-static {v9, v1, v2, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    iput-boolean v3, p0, Lv60;->b:Z

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_10

    :goto_7
    move-object v7, v8

    :cond_10
    :goto_8
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

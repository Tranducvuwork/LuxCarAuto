.class public final Le8;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Le8;->a:B

    iput-object p1, p0, Le8;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Le8;->a:B

    iget-object p0, p0, Le8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le8;

    check-cast p0, Lex4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Le8;

    check-cast p0, Lyb1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Le8;

    check-cast p0, Lik7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Le8;

    check-cast p0, Luk6;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Le8;

    check-cast p0, Li72;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Le8;

    check-cast p0, Lp41;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Le8;

    check-cast p0, Lapp/tubehaus/data/CustomFeed;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Le8;

    check-cast p0, Lyp2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Le8;

    check-cast p0, Lfa3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Le8;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Le8;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Le8;

    invoke-virtual {p0, v1}, Le8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Le8;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Le8;->c:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le8;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lye8;->a:Lye8;

    check-cast v2, Lex4;

    sget-object v0, Lc28;->a:Lk72;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-boolean v5, p0, Le8;->b:Z

    invoke-virtual {p1, v0, p0}, Lye8;->g(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Le8;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lye8;->a:Lye8;

    check-cast v2, Lyb1;

    iget-object v0, v2, Lyb1;->i:Ljava/lang/String;

    iput-boolean v5, p0, Le8;->b:Z

    invoke-virtual {p1, v0, p0}, Lye8;->g(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Le8;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v2, Lik7;

    iput-boolean v5, p0, Le8;->b:Z

    new-instance p1, Lbs0;

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    invoke-direct {p1, v5, p0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p1}, Lbs0;->s()V

    iget-object p0, v2, Lik7;->b:Lfx4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lfx4;->c:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-object p1, v2, Lik7;->c:Lbs0;

    invoke-virtual {p1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    check-cast v2, Luk6;

    iget-boolean v0, p0, Le8;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Luk6;->d()Loe5;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lup;

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Lag7;

    iget-wide v6, p1, Lag7;->a:J

    iget-object p1, v2, Luk6;->x:Lem5;

    if-eqz p1, :cond_c

    iput-boolean v5, p0, Le8;->b:Z

    check-cast p1, Lim5;

    invoke-virtual {p1, v0, v6, v7, p0}, Lim5;->e(Ljava/lang/CharSequence;JLi97;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_b

    move-object p0, v1

    :cond_b
    if-ne p0, v4, :cond_c

    move-object v1, v4

    :cond_c
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Le8;->b:Z

    if-eqz v0, :cond_e

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_4

    :cond_e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v7, v2

    check-cast v7, Li72;

    iput-boolean v5, p0, Le8;->b:Z

    const-string v8, "#shorts"

    const-string v9, "pop"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Li72;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLok1;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v4, :cond_f

    move-object p1, v4

    :cond_f
    :goto_4
    return-object p1

    :pswitch_4
    move-object v12, p0

    iget-boolean p0, v12, Le8;->b:Z

    if-eqz p0, :cond_11

    if-ne p0, v5, :cond_10

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_11
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v2, Lp41;

    iput-boolean v5, v12, Le8;->b:Z

    invoke-virtual {v2, v12}, Lp41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_12

    move-object p1, v4

    :cond_12
    :goto_5
    return-object p1

    :pswitch_5
    move-object v12, p0

    iget-boolean p0, v12, Le8;->b:Z

    if-eqz p0, :cond_14

    if-ne p0, v5, :cond_13

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_6

    :cond_14
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v2, Lapp/tubehaus/data/CustomFeed;

    iput-boolean v5, v12, Le8;->b:Z

    new-instance p0, Lu7;

    invoke-direct {p0, v2, v6}, Lu7;-><init>(Lapp/tubehaus/data/CustomFeed;Lnk1;)V

    invoke-static {p0, v12}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_15

    move-object p1, v4

    :cond_15
    :goto_6
    return-object p1

    :pswitch_6
    move-object v12, p0

    iget-boolean p0, v12, Le8;->b:Z

    if-eqz p0, :cond_17

    if-ne p0, v5, :cond_16

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_8

    :cond_17
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v2, Lyp2;

    iput-boolean v5, v12, Le8;->b:Z

    invoke-interface {v2, v12}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_18

    :goto_7
    check-cast p1, Lp31;

    iget-object v4, p1, Lp31;->r:Lhd5;

    :cond_18
    :goto_8
    return-object v4

    :pswitch_7
    move-object v12, p0

    iget-boolean p0, v12, Le8;->b:Z

    if-eqz p0, :cond_1a

    if-ne p0, v5, :cond_19

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_1a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v2, Lfa3;

    iget-object p0, v2, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lm8;->a(Landroid/content/Context;)Lw48;

    move-result-object p0

    new-instance p1, Ld8;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v2, v6, v0}, Ld8;-><init>(ILnk1;B)V

    iput-boolean v5, v12, Le8;->b:Z

    new-instance v0, Ls05;

    invoke-direct {v0, p1, v6, v2}, Ls05;-><init>(Lmq2;Lnk1;B)V

    invoke-virtual {p0, v0, v12}, Lw48;->l(Lmq2;Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1b

    move-object v1, v4

    :cond_1b
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

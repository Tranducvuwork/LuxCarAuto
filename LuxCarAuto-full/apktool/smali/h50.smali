.class public final Lh50;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbs7;Luj1;Lxn0;JLwe3;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh50;->a:B

    .line 20
    iput-object p1, p0, Lh50;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh50;->f:Ljava/lang/Object;

    iput-object p3, p0, Lh50;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lh50;->c:J

    iput-object p6, p0, Lh50;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lem5;Ljava/lang/String;JLag7;Lse7;Lp75;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh50;->a:B

    iput-object p1, p0, Lh50;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh50;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lh50;->c:J

    iput-object p5, p0, Lh50;->e:Ljava/lang/Object;

    iput-object p6, p0, Lh50;->g:Ljava/lang/Object;

    iput-object p7, p0, Lh50;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lex4;Ljava/lang/String;JLandroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh50;->a:B

    .line 21
    iput-object p1, p0, Lh50;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh50;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh50;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lh50;->c:J

    iput-object p6, p0, Lh50;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 14

    iget-byte v0, p0, Lh50;->a:B

    iget-object v1, p0, Lh50;->h:Ljava/lang/Object;

    iget-object v2, p0, Lh50;->g:Ljava/lang/Object;

    iget-object v3, p0, Lh50;->e:Ljava/lang/Object;

    iget-object v4, p0, Lh50;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lh50;

    iget-object v0, p0, Lh50;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lem5;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Lag7;

    move-object v11, v2

    check-cast v11, Lse7;

    move-object v12, v1

    check-cast v12, Lp75;

    iget-wide v8, p0, Lh50;->c:J

    move-object/from16 v13, p2

    invoke-direct/range {v5 .. v13}, Lh50;-><init>(Lem5;Ljava/lang/String;JLag7;Lse7;Lp75;Lnk1;)V

    return-object v5

    :pswitch_0
    new-instance v6, Lh50;

    move-object v7, v3

    check-cast v7, Lbs7;

    move-object v8, v4

    check-cast v8, Luj1;

    move-object v9, v2

    check-cast v9, Lxn0;

    iget-wide v10, p0, Lh50;->c:J

    move-object v12, v1

    check-cast v12, Lwe3;

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v13}, Lh50;-><init>(Lbs7;Luj1;Lxn0;JLwe3;Lnk1;)V

    iput-object p1, v6, Lh50;->d:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    new-instance v6, Lh50;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lex4;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-wide v10, p0, Lh50;->c:J

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v13}, Lh50;-><init>(Ljava/lang/String;Lex4;Ljava/lang/String;JLandroid/content/Context;Lnk1;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh50;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbh6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh50;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh50;

    invoke-virtual {p0, v1}, Lh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lh50;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lh50;->h:Ljava/lang/Object;

    check-cast v3, Lp75;

    iget-object v4, p0, Lh50;->f:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-object v4, p0, Lh50;->g:Ljava/lang/Object;

    check-cast v4, Lse7;

    sget-object v11, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lh50;->b:Z

    if-eqz v5, :cond_1

    if-ne v5, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh50;->d:Ljava/lang/Object;

    check-cast p1, Lem5;

    iget-wide v6, p0, Lh50;->c:J

    iput-boolean v1, p0, Lh50;->b:Z

    move-object v9, p1

    check-cast v9, Lim5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v6, v7}, Lag7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move-object p1, v2

    goto :goto_0

    :cond_3
    new-instance v5, Lhm5;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lhm5;-><init>(JLnk1;Lim5;Ljava/lang/CharSequence;)V

    iget-object p1, v9, Lim5;->a:Lql1;

    new-instance v1, Lgm5;

    invoke-direct {v1, v9, v5, v2}, Lgm5;-><init>(Lim5;Lmq2;Lnk1;)V

    invoke-static {p1, v1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v11, :cond_4

    move-object v2, v11

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lag7;

    if-eqz p1, :cond_5

    iget-wide v1, p1, Lag7;->a:J

    const/16 p1, 0x20

    shr-long v5, v1, p1

    long-to-int p1, v5

    invoke-interface {v3, p1}, Lp75;->m(I)I

    move-result p1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-interface {v3, v1}, Lp75;->m(I)I

    move-result v1

    invoke-static {p1, v1}, Lyq8;->a(II)J

    move-result-wide v1

    iget-object p0, p0, Lh50;->e:Ljava/lang/Object;

    check-cast p0, Lag7;

    invoke-static {v1, v2, p0}, Lag7;->a(JLjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Lse7;->l()Laf7;

    move-result-object p0

    iget-object p0, p0, Laf7;->a:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-static {p0, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lse7;->b:Lp75;

    if-ne v3, p0, :cond_5

    iget-object p0, v4, Lse7;->c:Lyp2;

    invoke-virtual {v4}, Lse7;->l()Laf7;

    move-result-object p1

    iget-object p1, p1, Laf7;->a:Lup;

    invoke-static {p1, v1, v2}, Lse7;->b(Lup;J)Laf7;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lag7;

    invoke-direct {p0, v1, v2}, Lag7;-><init>(J)V

    iput-object p0, v4, Lse7;->w:Lag7;

    :cond_5
    move-object v2, v0

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lh50;->g:Ljava/lang/Object;

    check-cast v0, Lxn0;

    iget-object v3, p0, Lh50;->f:Ljava/lang/Object;

    check-cast v3, Luj1;

    iget-object v4, p0, Lh50;->e:Ljava/lang/Object;

    check-cast v4, Lbs7;

    sget-object v5, Lbm1;->a:Lbm1;

    iget-boolean v6, p0, Lh50;->b:Z

    if-eqz v6, :cond_7

    if-ne v6, v1, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh50;->d:Ljava/lang/Object;

    check-cast p1, Lbh6;

    iget-wide v6, p0, Lh50;->c:J

    invoke-virtual {v3, v0, v6, v7}, Luj1;->c1(Lxn0;J)F

    move-result v2

    iput v2, v4, Lbs7;->e:F

    iget-object v2, p0, Lh50;->h:Ljava/lang/Object;

    check-cast v2, Lwe3;

    new-instance v6, Lgn;

    invoke-direct {v6, v3, v4, v2, p1}, Lgn;-><init>(Luj1;Lbs7;Lwe3;Lbh6;)V

    new-instance p1, Lr6;

    const/16 v2, 0x19

    invoke-direct {p1, v3, v4, v0, v2}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Lh50;->b:Z

    invoke-virtual {v4, v6, p1, p0}, Lbs7;->a(Lgn;Lr6;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v2, Lvq7;->a:Lvq7;

    :goto_4
    return-object v2

    :pswitch_1
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v3, p0, Lh50;->b:Z

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    iget-object p0, p0, Lh50;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh50;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Li50;->z:Lpt;

    iget-object v2, p0, Lh50;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v2}, Lpt;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v2, :cond_c

    iget-object p1, p0, Lh50;->e:Ljava/lang/Object;

    check-cast p1, Lex4;

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v3, Lg50;

    iget-wide v4, p0, Lh50;->c:J

    iget-object v6, p0, Lh50;->h:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lh50;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lh50;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lg50;-><init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnk1;)V

    iput-object p1, p0, Lh50;->d:Ljava/lang/Object;

    iput-boolean v1, p0, Lh50;->b:Z

    invoke-static {v2, v3, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_6

    :cond_b
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_5
    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lvq7;->a:Lvq7;

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_c
    sget-object v2, Lvq7;->a:Lvq7;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

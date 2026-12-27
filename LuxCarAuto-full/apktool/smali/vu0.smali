.class public final Lvu0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lhn0;Lto0;Landroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lvu0;->a:B

    .line 21
    iput-object p1, p0, Lvu0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvu0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvu0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvu0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lvu0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 22
    iput-byte p5, p0, Lvu0;->a:B

    iput-object p1, p0, Lvu0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvu0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvu0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyu0;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvu0;->a:B

    .line 23
    iput-object p1, p0, Lvu0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvu0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lvh5;Landroid/content/Context;Lex4;Lex4;Ldf5;Lnk1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvu0;->a:B

    .line 24
    iput-object p1, p0, Lvu0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvu0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvu0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvu0;->b:Ljava/lang/Object;

    iput-object p5, p0, Lvu0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lvu0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lxn;Low2;Lfu;Le46;Ljs5;Lsv7;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvu0;->a:B

    iput-object p1, p0, Lvu0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvu0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvu0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvu0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lvu0;->b:Ljava/lang/Object;

    iput-object p6, p0, Lvu0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lvu0;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 13

    iget-byte v0, p0, Lvu0;->a:B

    iget-object v1, p0, Lvu0;->j:Ljava/lang/Object;

    iget-object v2, p0, Lvu0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lvu0;

    iget-object v0, p0, Lvu0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/ContentResolver;

    iget-object v0, p0, Lvu0;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    iget-object p0, p0, Lvu0;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lhn0;

    move-object v7, v2

    check-cast v7, Lto0;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lvu0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lhn0;Lto0;Landroid/content/Context;Lnk1;)V

    iput-object p1, v3, Lvu0;->b:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lvu0;

    iget-object p0, p0, Lvu0;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lq37;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v4, Lvu0;->b:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lvu0;

    iget-object p1, p0, Lvu0;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    iget-object p1, p0, Lvu0;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvh5;

    iget-object p1, p0, Lvu0;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, Lvu0;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    move-object v9, v2

    check-cast v9, Lex4;

    move-object v10, v1

    check-cast v10, Ldf5;

    move-object v11, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v11}, Lvu0;-><init>(Ljava/util/Map;Lvh5;Landroid/content/Context;Lex4;Lex4;Ldf5;Lnk1;)V

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lvu0;

    iget-object p0, p0, Lvu0;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljx4;

    move-object v6, v2

    check-cast v6, Lox4;

    move-object v7, v1

    check-cast v7, Lyp2;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v4, Lvu0;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance v4, Lvu0;

    iget-object p1, p0, Lvu0;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxn;

    iget-object p1, p0, Lvu0;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Low2;

    iget-object p1, p0, Lvu0;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfu;

    iget-object p1, p0, Lvu0;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    iget-object p0, p0, Lvu0;->b:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljs5;

    move-object v10, v2

    check-cast v10, Lsv7;

    move-object v11, v1

    check-cast v11, Lex4;

    move-object v12, v8

    move-object v8, p1

    invoke-direct/range {v4 .. v12}, Lvu0;-><init>(Lxn;Low2;Lfu;Le46;Ljs5;Lsv7;Lex4;Lnk1;)V

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lvu0;

    iget-object p0, p0, Lvu0;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljx4;

    move-object v6, v2

    check-cast v6, Lad3;

    move-object v7, v1

    check-cast v7, Lyp2;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v4, Lvu0;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance p0, Lvu0;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lyu0;

    invoke-direct {p0, v2, v1, v8}, Lvu0;-><init>(Ljava/lang/String;Lyu0;Lnk1;)V

    iput-object p1, p0, Lvu0;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvu0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpi2;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lvu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvu0;

    invoke-virtual {p0, v1}, Lvu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lvu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvu0;

    invoke-virtual {p0, v1}, Lvu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lvu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvu0;

    invoke-virtual {p0, v1}, Lvu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lvu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvu0;

    invoke-virtual {p0, v1}, Lvu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lvu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvu0;

    invoke-virtual {p0, v1}, Lvu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lvu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvu0;

    invoke-virtual {p0, v1}, Lvu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lvu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvu0;

    invoke-virtual {p0, v1}, Lvu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lvu0;->a:B

    const/16 v1, 0x49

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lvu0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhn0;

    iget-object v0, v5, Lvu0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/ContentResolver;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-byte v10, v5, Lvu0;->c:B

    if-eqz v10, :cond_2

    if-eq v10, v8, :cond_1

    if-ne v10, v7, :cond_0

    iget-object v4, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v4, Loo0;

    iget-object v6, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v6, Lpi2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v4

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v4, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v4, Loo0;

    iget-object v6, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v6, Lpi2;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v6, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v6, Lpi2;

    iget-object v9, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v3, v9, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v4, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v4, Lto0;

    new-instance v9, Loo0;

    invoke-direct {v9, v4}, Loo0;-><init>(Lto0;)V

    :cond_3
    :goto_0
    iput-object v6, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v9, v5, Lvu0;->d:Ljava/lang/Object;

    iput-byte v8, v5, Lvu0;->c:B

    invoke-virtual {v9, v5}, Loo0;->b(Lok1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_4

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v9}, Loo0;->c()Ljava/lang/Object;

    iget-object v4, v5, Lvu0;->j:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v10, Lac8;->a:Lyw4;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v10, "animator_duration_scale"

    invoke-static {v4, v10, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v4}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v9, v5, Lvu0;->d:Ljava/lang/Object;

    iput-byte v7, v5, Lvu0;->c:B

    invoke-interface {v6, v10, v5}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v4, v0, :cond_3

    :cond_4
    move-object v9, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_2
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v4, v5, Lvu0;->c:B

    const/16 v10, 0x1a

    if-eqz v4, :cond_8

    if-eq v4, v8, :cond_7

    if-ne v4, v7, :cond_6

    iget-object v0, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v0, Lq37;

    iget-object v2, v5, Lvu0;->e:Ljava/lang/Object;

    check-cast v2, Lq37;

    iget-object v3, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v3, Ld46;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v5, Lvu0;->g:Ljava/lang/Object;

    check-cast v4, Lq37;

    if-eqz v4, :cond_9

    iput-object v0, v5, Lvu0;->b:Ljava/lang/Object;

    iput-byte v8, v5, Lvu0;->c:B

    invoke-virtual {v4, v5}, Ldf3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_a

    :cond_9
    :goto_3
    new-instance v4, Ld46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lqq1;

    iget-object v8, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v5, Lvu0;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-direct {v6, v8, v11, v9, v10}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v9, v9, v6, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v6

    new-instance v8, Lqq1;

    const/16 v11, 0x19

    invoke-direct {v8, v4, v6, v9, v11}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v9, v9, v8, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v9, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v4, v5, Lvu0;->d:Ljava/lang/Object;

    iput-object v6, v5, Lvu0;->e:Ljava/lang/Object;

    iput-object v0, v5, Lvu0;->f:Ljava/lang/Object;

    iput-byte v7, v5, Lvu0;->c:B

    invoke-virtual {v6, v5}, Ldf3;->w(Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    :cond_a
    move-object v9, v2

    goto/16 :goto_b

    :cond_b
    move-object v3, v4

    move-object v2, v6

    :goto_4
    invoke-interface {v0, v9}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2}, Lwe3;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, Ljt5;->c:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt5;

    iget-object v2, v2, Lbt5;->d:Ljava/util/Map;

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_c
    sget-object v2, Ld92;->a:Ld92;

    goto :goto_5

    :goto_6
    sget-object v2, Ljt5;->c:Lh47;

    new-instance v11, Lbt5;

    if-nez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_7
    move-wide v12, v4

    goto :goto_8

    :cond_d
    const-wide/16 v4, 0x0

    goto :goto_7

    :goto_8
    iget-boolean v14, v3, Ld46;->a:Z

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lbt5;-><init>(JZLjava/util/Map;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v11}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lez1;->a:Ljava/io/File;

    if-nez v0, :cond_e

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lzh5;

    invoke-direct {v6, v10}, Lzh5;-><init>(B)V

    const/16 v7, 0x1c

    const-string v3, ", "

    const-string v4, "ki\u1ec3m tra tr\u01b0\u1edbc khi ra xe: "

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_e
    iget-boolean v0, v3, Ld46;->a:Z

    if-eqz v0, :cond_f

    const-string v0, " v\u00ec xe n\u1ed1i v\u00e0o"

    goto :goto_9

    :cond_f
    const-string v0, ""

    :goto_9
    const-string v2, "ki\u1ec3m tra tr\u01b0\u1edbc khi ra xe: d\u1eebng gi\u1eefa ch\u1eebng"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const-string v2, "PreDriveCheck"

    invoke-static {v1, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_b
    return-object v9

    :pswitch_1
    iget-object v0, v5, Lvu0;->j:Ljava/lang/Object;

    check-cast v0, Ldf5;

    iget-object v2, v5, Lvu0;->e:Ljava/lang/Object;

    check-cast v2, Lvh5;

    iget-object v3, v5, Lvu0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    sget-object v11, Lbm1;->a:Lbm1;

    iget-byte v12, v5, Lvu0;->c:B

    if-eqz v12, :cond_12

    if-eq v12, v8, :cond_11

    if-ne v12, v7, :cond_10

    iget-object v6, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v6, Lt02;->a:Lvv1;

    sget-object v6, Ldu1;->b:Ldu1;

    new-instance v12, Lg8;

    const/16 v13, 0x1d

    invoke-direct {v12, v10, v3, v9, v13}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-byte v8, v5, Lvu0;->c:B

    invoke-static {v6, v12, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v11, :cond_13

    :goto_c
    check-cast v6, Ljava/util/List;

    const-string v12, "companion"

    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    sget-object v12, Lt02;->a:Lvv1;

    sget-object v12, Ldu1;->b:Ldu1;

    new-instance v13, Lg8;

    const/16 v14, 0x1c

    invoke-direct {v13, v3, v2, v9, v14}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lvu0;->f:Ljava/lang/Object;

    iput-byte v7, v5, Lvu0;->c:B

    invoke-static {v12, v13, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_14

    :cond_13
    move-object v9, v11

    goto/16 :goto_f

    :cond_14
    :goto_d
    const-string v7, "perms"

    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v2, v2, Lvh5;->l:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_15

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lrg;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_16

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "perms: "

    invoke-static {v3, v7, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "(kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c)"

    invoke-static {v3, v7, v4}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_e

    :cond_19
    iget-object v2, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v3, Lhj5;->a:Ljava/util/List;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v2, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v3, Lhj5;->a:Ljava/util/List;

    invoke-interface {v2, v9}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lez1;->a:Ljava/io/File;

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, "; "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "T\u1ef1 c\u1ea5p qua c\u1ea7u n\u1ed1i: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "perm"

    invoke-static {v1, v3, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v0, v1}, Ldf5;->h(I)V

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_f
    return-object v9

    :pswitch_2
    iget-object v0, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v0, Lox4;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-byte v2, v5, Lvu0;->c:B

    if-eqz v2, :cond_1d

    if-eq v2, v8, :cond_1c

    if-ne v2, v7, :cond_1b

    iget-object v0, v5, Lvu0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lox4;

    iget-object v0, v5, Lvu0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsx4;

    iget-object v0, v5, Lvu0;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmx4;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :cond_1b
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    iget-object v0, v5, Lvu0;->e:Ljava/lang/Object;

    check-cast v0, Lox4;

    iget-object v2, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v2, Lyp2;

    iget-object v3, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v3, Lsx4;

    iget-object v4, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v4, Lmx4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v2

    :goto_10
    move-object v2, v0

    goto :goto_11

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v2, Lam1;

    new-instance v3, Lmx4;

    iget-object v4, v5, Lvu0;->g:Ljava/lang/Object;

    check-cast v4, Ljx4;

    invoke-interface {v2}, Lam1;->m()Lql1;

    move-result-object v2

    sget-object v6, Lrf9;->g:Lrf9;

    invoke-interface {v2, v6}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwe3;

    invoke-direct {v3, v4, v2}, Lmx4;-><init>(Ljx4;Lwe3;)V

    invoke-virtual {v0, v3}, Lox4;->a(Lmx4;)V

    iget-object v2, v0, Lox4;->b:Lsx4;

    iget-object v4, v5, Lvu0;->j:Ljava/lang/Object;

    check-cast v4, Lyp2;

    iput-object v3, v5, Lvu0;->f:Ljava/lang/Object;

    iput-object v2, v5, Lvu0;->d:Ljava/lang/Object;

    iput-object v4, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v0, v5, Lvu0;->e:Ljava/lang/Object;

    iput-byte v8, v5, Lvu0;->c:B

    invoke-virtual {v2, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_1e

    move-object v6, v3

    move-object v3, v2

    goto :goto_10

    :goto_11
    :try_start_4
    iput-object v6, v5, Lvu0;->f:Ljava/lang/Object;

    iput-object v3, v5, Lvu0;->d:Ljava/lang/Object;

    iput-object v2, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v9, v5, Lvu0;->e:Ljava/lang/Object;

    iput-byte v7, v5, Lvu0;->c:B

    invoke-interface {v4, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v1, :cond_1f

    :cond_1e
    move-object v9, v1

    goto :goto_13

    :cond_1f
    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    :goto_12
    :try_start_5
    iget-object v1, v1, Lox4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_20
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v4, v3, :cond_20

    :cond_21
    invoke-virtual {v2, v9}, Lsx4;->h(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_13
    return-object v9

    :catchall_2
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    :goto_14
    :try_start_6
    iget-object v1, v1, Lox4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_22
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_22

    :cond_23
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v9}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v0, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v0, Ljs5;

    iget-object v1, v5, Lvu0;->j:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v10, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v10, Lfu;

    iget-object v11, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v11, Lxn;

    sget-object v12, Lbm1;->a:Lbm1;

    iget-byte v13, v5, Lvu0;->c:B

    if-eqz v13, :cond_27

    if-eq v13, v8, :cond_26

    if-eq v13, v7, :cond_25

    if-ne v13, v3, :cond_24

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_24
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_25
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_26
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lxn;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const v14, 0x3eb33333    # 0.35f

    mul-float/2addr v13, v14

    cmpl-float v6, v6, v13

    const/4 v13, 0x0

    if-lez v6, :cond_29

    invoke-virtual {v11}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v13

    if-gtz v0, :cond_28

    const/high16 v2, -0x40800000    # -1.0f

    :cond_28
    iget-object v0, v5, Lvu0;->e:Ljava/lang/Object;

    check-cast v0, Low2;

    const/16 v3, 0x17

    invoke-interface {v0, v3}, Low2;->a(I)V

    iget-object v0, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x96

    sget-object v3, Lbs4;->c:Lxn1;

    invoke-static {v1, v4, v3, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    iput-byte v8, v5, Lvu0;->c:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2c

    :goto_15
    iget-object v0, v10, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->d()V

    goto/16 :goto_18

    :cond_29
    iget-object v1, v5, Lvu0;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    iget v1, v1, Le46;->a:F

    check-cast v0, Lo97;

    invoke-virtual {v0}, Lo97;->getDensity()F

    move-result v2

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v2, v4

    neg-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2b

    invoke-virtual {v11}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v0}, Lo97;->getDensity()F

    move-result v0

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2b

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    iput-byte v7, v5, Lvu0;->c:B

    invoke-virtual {v11, v5, v0}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2c

    :goto_16
    iget-object v0, v10, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->B()Laz6;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v0, Lhf6;->a:Lhf6;

    :goto_17
    invoke-virtual {v10, v0}, Lfu;->r(Luf6;)V

    goto :goto_18

    :cond_2a
    new-instance v0, Ltf6;

    iget-object v1, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v1, Lsv7;

    iget-object v1, v1, Lsv7;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ltf6;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_2b
    iget-object v0, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x44160000    # 600.0f

    const/4 v4, 0x4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v2, v9, v4}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    iput-byte v3, v5, Lvu0;->c:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2d

    :cond_2c
    move-object v9, v12

    goto :goto_19

    :cond_2d
    :goto_18
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_19
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v0, Lad3;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-byte v2, v5, Lvu0;->c:B

    if-eqz v2, :cond_30

    if-eq v2, v8, :cond_2f

    if-ne v2, v7, :cond_2e

    iget-object v0, v5, Lvu0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lad3;

    iget-object v0, v5, Lvu0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsx4;

    iget-object v0, v5, Lvu0;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzc3;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v0, p1

    goto/16 :goto_1d

    :catchall_4
    move-exception v0

    goto/16 :goto_1f

    :cond_2e
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2f
    iget-object v0, v5, Lvu0;->e:Ljava/lang/Object;

    check-cast v0, Lad3;

    iget-object v2, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v2, Lyp2;

    iget-object v3, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v3, Lsx4;

    iget-object v4, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v4, Lzc3;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v3

    move-object v3, v2

    :goto_1a
    move-object v2, v0

    goto :goto_1c

    :cond_30
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v2, Lam1;

    new-instance v10, Lzc3;

    iget-object v3, v5, Lvu0;->g:Ljava/lang/Object;

    check-cast v3, Ljx4;

    invoke-interface {v2}, Lam1;->m()Lql1;

    move-result-object v2

    sget-object v4, Lrf9;->g:Lrf9;

    invoke-interface {v2, v4}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwe3;

    invoke-direct {v10, v3, v2}, Lzc3;-><init>(Ljx4;Lwe3;)V

    iget-object v2, v0, Lad3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lzc3;

    if-eqz v11, :cond_31

    iget-object v3, v10, Lzc3;->a:Ljx4;

    iget-object v4, v11, Lzc3;->a:Ljx4;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_31

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-virtual {v2, v11, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz v11, :cond_32

    iget-object v2, v11, Lzc3;->b:Lwe3;

    invoke-interface {v2, v9}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_32
    iget-object v2, v0, Lad3;->b:Lsx4;

    iget-object v3, v5, Lvu0;->j:Ljava/lang/Object;

    check-cast v3, Lyp2;

    iput-object v10, v5, Lvu0;->f:Ljava/lang/Object;

    iput-object v2, v5, Lvu0;->d:Ljava/lang/Object;

    iput-object v3, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v0, v5, Lvu0;->e:Ljava/lang/Object;

    iput-byte v8, v5, Lvu0;->c:B

    invoke-virtual {v2, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_33

    move-object v4, v2

    goto :goto_1a

    :goto_1c
    :try_start_8
    iput-object v10, v5, Lvu0;->f:Ljava/lang/Object;

    iput-object v4, v5, Lvu0;->d:Ljava/lang/Object;

    iput-object v2, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v9, v5, Lvu0;->e:Ljava/lang/Object;

    iput-byte v7, v5, Lvu0;->c:B

    invoke-interface {v3, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v1, :cond_34

    :cond_33
    move-object v9, v1

    goto :goto_1e

    :cond_34
    move-object v1, v2

    move-object v2, v4

    move-object v3, v10

    :goto_1d
    :try_start_9
    iget-object v1, v1, Lad3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_35
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eq v4, v3, :cond_35

    :cond_36
    invoke-virtual {v2, v9}, Lsx4;->h(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_1e
    return-object v9

    :catchall_5
    move-exception v0

    move-object v1, v2

    move-object v2, v4

    move-object v3, v10

    :goto_1f
    :try_start_a
    iget-object v1, v1, Lad3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_37
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_37

    :cond_38
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v2, v9}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :cond_39
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_31

    goto/16 :goto_1b

    :pswitch_5
    iget-object v0, v5, Lvu0;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-byte v2, v5, Lvu0;->c:B

    const/16 v10, 0x14

    if-eqz v2, :cond_3c

    if-eq v2, v8, :cond_3b

    if-ne v2, v7, :cond_3a

    iget-object v0, v5, Lvu0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, v5, Lvu0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lvu0;->e:Ljava/lang/Object;

    check-cast v2, Lcv4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v13, v1

    move-object/from16 v0, p1

    goto/16 :goto_22

    :cond_3a
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3b
    iget-object v0, v5, Lvu0;->d:Ljava/lang/Object;

    check-cast v0, Lmx1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_20

    :cond_3c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v2, Luu0;

    iget-object v6, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v6, v9, v4}, Luu0;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v0, v9, v2, v3}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v2

    new-instance v4, Luu0;

    iget-object v6, v5, Lvu0;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v6, v9, v8}, Luu0;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v0, v9, v4, v3}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v0

    iput-object v9, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v0, v5, Lvu0;->d:Ljava/lang/Object;

    iput-byte v8, v5, Lvu0;->c:B

    invoke-virtual {v2, v5}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3e

    :goto_20
    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz6;

    iget-object v8, v8, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3d
    invoke-static {v6}, Lpa1;->r0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    iput-object v9, v5, Lvu0;->b:Ljava/lang/Object;

    iput-object v9, v5, Lvu0;->d:Ljava/lang/Object;

    iput-object v2, v5, Lvu0;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lvu0;->f:Ljava/lang/Object;

    iput-object v4, v5, Lvu0;->g:Ljava/lang/Object;

    iput-byte v7, v5, Lvu0;->c:B

    invoke-interface {v0, v5}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    :cond_3e
    move-object v9, v1

    goto :goto_24

    :cond_3f
    move-object v13, v3

    :goto_22
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lsv7;

    iget-object v6, v6, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_41
    invoke-static {v1, v10}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    new-instance v11, Lou0;

    iget-object v0, v5, Lvu0;->h:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, v2, Lcv4;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    iget-object v0, v2, Lcv4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v11 .. v16}, Lou0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v16

    iget-object v1, v5, Lvu0;->j:Ljava/lang/Object;

    check-cast v1, Lyu0;

    iget-object v2, v1, Lyu0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "m:search"

    invoke-virtual {v2, v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lyu0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "search"

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v1, Lyu0;->g:Lou0;

    move-object v9, v11

    :goto_24
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

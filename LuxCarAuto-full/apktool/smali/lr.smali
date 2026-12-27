.class public final Llr;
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

.field public h:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls51;Li61;Ljava/lang/String;Lt2;Lj61;Lbp6;Lnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llr;->a:B

    sget-object v0, Lip6;->a:Lmy6;

    iput-object p1, p0, Llr;->f:Ljava/lang/Object;

    iput-object p2, p0, Llr;->g:Ljava/lang/Object;

    iput-object p3, p0, Llr;->h:Ljava/lang/Object;

    iput-object p4, p0, Llr;->j:Ljava/lang/Object;

    iput-object p5, p0, Llr;->k:Ljava/lang/Object;

    iput-object p6, p0, Llr;->b:Ljava/lang/Object;

    iput-object p7, p0, Llr;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lfu;Lxn;Lxn;Ljava/util/List;Lxn;Lxn;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llr;->a:B

    .line 25
    iput-object p1, p0, Llr;->f:Ljava/lang/Object;

    iput-object p2, p0, Llr;->g:Ljava/lang/Object;

    iput-object p3, p0, Llr;->h:Ljava/lang/Object;

    iput-object p4, p0, Llr;->b:Ljava/lang/Object;

    iput-object p5, p0, Llr;->j:Ljava/lang/Object;

    iput-object p6, p0, Llr;->k:Ljava/lang/Object;

    iput-object p7, p0, Llr;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llr;->a:B

    .line 26
    iput-object p1, p0, Llr;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljx4;Lox4;Lmq2;Ljava/lang/Object;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llr;->a:B

    .line 24
    iput-object p1, p0, Llr;->j:Ljava/lang/Object;

    iput-object p2, p0, Llr;->k:Ljava/lang/Object;

    iput-object p3, p0, Llr;->b:Ljava/lang/Object;

    iput-object p4, p0, Llr;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 12

    iget-byte v0, p0, Llr;->a:B

    iget-object v1, p0, Llr;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Llr;

    iget-object p1, p0, Llr;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    sget-object p1, Lip6;->a:Lmy6;

    iget-object p1, p0, Llr;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ls51;

    iget-object p1, p0, Llr;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li61;

    iget-object p1, p0, Llr;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Llr;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lt2;

    iget-object p0, p0, Llr;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lj61;

    move-object v9, v1

    check-cast v9, Lbp6;

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Llr;-><init>(Landroid/content/Context;Ls51;Li61;Ljava/lang/String;Lt2;Lj61;Lbp6;Lnk1;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Llr;

    iget-object p2, p0, Llr;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljx4;

    iget-object p2, p0, Llr;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lox4;

    iget-object p2, p0, Llr;->b:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lmq2;

    iget-object v7, p0, Llr;->l:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Llr;-><init>(Ljx4;Lox4;Lmq2;Ljava/lang/Object;Lnk1;)V

    iput-object p1, v3, Llr;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p0, Llr;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, v8}, Llr;-><init>(Ljava/lang/String;Lnk1;)V

    iput-object p1, p0, Llr;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance v3, Llr;

    iget-object p2, p0, Llr;->f:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lfu;

    iget-object p2, p0, Llr;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lxn;

    iget-object p2, p0, Llr;->h:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lxn;

    iget-object p2, p0, Llr;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iget-object p2, p0, Llr;->j:Ljava/lang/Object;

    check-cast p2, Lxn;

    iget-object p0, p0, Llr;->k:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lxn;

    move-object v10, v1

    check-cast v10, Lex4;

    move-object v11, v8

    move-object v8, p2

    invoke-direct/range {v3 .. v11}, Llr;-><init>(Lfu;Lxn;Lxn;Ljava/util/List;Lxn;Lxn;Lex4;Lnk1;)V

    iput-object p1, v3, Llr;->d:Ljava/lang/Object;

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

    iget-byte v0, p0, Llr;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llr;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llr;

    invoke-virtual {p0, v1}, Llr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llr;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llr;

    invoke-virtual {p0, v1}, Llr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llr;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llr;

    invoke-virtual {p0, v1}, Llr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llr;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llr;

    invoke-virtual {p0, v1}, Llr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v5, p0

    iget-byte v0, v5, Llr;->a:B

    const/4 v1, 0x6

    const/4 v7, 0x3

    const/4 v2, 0x4

    sget-object v8, Lvq7;->a:Lvq7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    const/4 v10, 0x2

    iget-object v11, v5, Llr;->l:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Llr;->h:Ljava/lang/Object;

    check-cast v0, Li61;

    sget-object v1, Lip6;->a:Lmy6;

    iget-byte v1, v5, Llr;->c:B

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, v5, Llr;->d:Ljava/lang/Object;

    check-cast v0, Ls51;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_5

    :cond_1
    iget-object v1, v5, Llr;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Llr;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v15, Lgt3;

    iget-object v2, v5, Llr;->j:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    iget-object v2, v5, Llr;->k:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lt2;

    iget-object v2, v5, Llr;->b:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lj61;

    move-object/from16 v20, v11

    check-cast v20, Lbp6;

    iget-object v2, v5, Llr;->h:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Li61;

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lgt3;-><init>(Landroid/content/Context;Ljava/lang/String;Lt2;Lj61;Lbp6;Li61;Lnk1;)V

    move-object/from16 v2, v16

    iput-object v2, v5, Llr;->e:Ljava/lang/Object;

    iput-byte v13, v5, Llr;->c:B

    invoke-static {v1, v15, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_c

    :goto_0
    check-cast v1, Li61;

    sget-object v3, Lip6;->a:Lmy6;

    iget-object v4, v5, Llr;->g:Ljava/lang/Object;

    check-cast v4, Ls51;

    invoke-virtual {v3, v4}, Lmy6;->remove(Ljava/lang/Object;)Z

    iget-boolean v3, v1, Li61;->c:Z

    if-eqz v3, :cond_6

    iget-object v3, v1, Li61;->a:Ljava/lang/String;

    iget-object v4, v1, Li61;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v0, :cond_3

    iget-object v0, v0, Li61;->b:Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v0, v14

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Lc92;->a:Lc92;

    :cond_4
    move-object v4, v0

    :cond_5
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/List;

    new-instance v15, Ls51;

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x30

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    move-object v0, v15

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    new-instance v16, Ls51;

    iget-object v3, v0, Li61;->a:Ljava/lang/String;

    iget-object v0, v0, Li61;->b:Ljava/util/List;

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    move-object/from16 v0, v16

    goto :goto_2

    :cond_7
    new-instance v17, Ls51;

    iget-object v0, v1, Li61;->a:Ljava/lang/String;

    iget-object v3, v1, Li61;->b:Ljava/util/List;

    const/16 v21, 0x0

    const/16 v22, 0x38

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    move-object/from16 v0, v17

    :goto_2
    iget-boolean v1, v1, Li61;->d:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Ls51;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk61;

    iget-object v3, v3, Lk61;->a:Lgd5;

    sget-object v4, Lgd5;->m:Lgd5;

    if-ne v3, v4, :cond_9

    goto :goto_3

    :cond_a
    move v13, v12

    :cond_b
    :goto_3
    if-eqz v13, :cond_e

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v3, Lbc0;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v14, v4}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-object v14, v5, Llr;->e:Ljava/lang/Object;

    iput-object v0, v5, Llr;->d:Ljava/lang/Object;

    iput-byte v10, v5, Llr;->c:B

    invoke-static {v1, v3, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    :cond_c
    move-object v8, v9

    goto :goto_5

    :cond_d
    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_e
    sget-object v1, Lip6;->a:Lmy6;

    if-lez v12, :cond_f

    new-instance v2, Ls51;

    iget-boolean v3, v0, Ls51;->a:Z

    iget-object v4, v0, Ls51;->b:Ljava/lang/String;

    iget-object v5, v0, Ls51;->c:Ljava/util/List;

    iget-boolean v6, v0, Ls51;->d:Z

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v1, v0}, Lmy6;->add(Ljava/lang/Object;)Z

    sget-object v0, Lip6;->b:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v8

    :pswitch_0
    iget-object v0, v5, Llr;->k:Ljava/lang/Object;

    check-cast v0, Lox4;

    iget-byte v1, v5, Llr;->c:B

    if-eqz v1, :cond_12

    if-eq v1, v13, :cond_11

    if-ne v1, v10, :cond_10

    iget-object v0, v5, Llr;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lox4;

    iget-object v0, v5, Llr;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsx4;

    iget-object v0, v5, Llr;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmx4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_10
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_9

    :cond_11
    iget-object v0, v5, Llr;->g:Ljava/lang/Object;

    check-cast v0, Lox4;

    iget-object v11, v5, Llr;->f:Ljava/lang/Object;

    iget-object v1, v5, Llr;->d:Ljava/lang/Object;

    check-cast v1, Lmq2;

    iget-object v2, v5, Llr;->e:Ljava/lang/Object;

    check-cast v2, Lsx4;

    iget-object v3, v5, Llr;->h:Ljava/lang/Object;

    check-cast v3, Lmx4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v1

    :goto_6
    move-object v1, v0

    goto :goto_7

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Llr;->h:Ljava/lang/Object;

    check-cast v1, Lam1;

    new-instance v2, Lmx4;

    iget-object v3, v5, Llr;->j:Ljava/lang/Object;

    check-cast v3, Ljx4;

    invoke-interface {v1}, Lam1;->m()Lql1;

    move-result-object v1

    sget-object v4, Lrf9;->g:Lrf9;

    invoke-interface {v1, v4}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lwe3;

    invoke-direct {v2, v3, v1}, Lmx4;-><init>(Ljx4;Lwe3;)V

    invoke-virtual {v0, v2}, Lox4;->a(Lmx4;)V

    iget-object v1, v0, Lox4;->b:Lsx4;

    iget-object v3, v5, Llr;->b:Ljava/lang/Object;

    check-cast v3, Lmq2;

    iput-object v2, v5, Llr;->h:Ljava/lang/Object;

    iput-object v1, v5, Llr;->e:Ljava/lang/Object;

    iput-object v3, v5, Llr;->d:Ljava/lang/Object;

    iput-object v11, v5, Llr;->f:Ljava/lang/Object;

    iput-object v0, v5, Llr;->g:Ljava/lang/Object;

    iput-byte v13, v5, Llr;->c:B

    invoke-virtual {v1, v5}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_15

    move-object v4, v2

    move-object v2, v1

    goto :goto_6

    :goto_7
    :try_start_1
    iput-object v4, v5, Llr;->h:Ljava/lang/Object;

    iput-object v2, v5, Llr;->e:Ljava/lang/Object;

    iput-object v1, v5, Llr;->d:Ljava/lang/Object;

    iput-object v14, v5, Llr;->f:Ljava/lang/Object;

    iput-object v14, v5, Llr;->g:Ljava/lang/Object;

    iput-byte v10, v5, Llr;->c:B

    invoke-interface {v3, v11, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v9, :cond_15

    move-object v3, v4

    :goto_8
    :try_start_2
    iget-object v1, v1, Lox4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_13
    invoke-virtual {v1, v3, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v4, v3, :cond_13

    :cond_14
    invoke-virtual {v2, v14}, Lsx4;->h(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_15
    :goto_9
    return-object v9

    :catchall_1
    move-exception v0

    move-object v3, v4

    :goto_a
    :try_start_3
    iget-object v1, v1, Lox4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_16
    invoke-virtual {v1, v3, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_16

    :cond_17
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v14}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    iget-object v4, v5, Llr;->d:Ljava/lang/Object;

    check-cast v4, Lam1;

    iget-byte v6, v5, Llr;->c:B

    if-eqz v6, :cond_1c

    if-eq v6, v13, :cond_1b

    if-eq v6, v10, :cond_1a

    if-eq v6, v7, :cond_19

    if-ne v6, v2, :cond_18

    iget-object v0, v5, Llr;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Llr;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, v5, Llr;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, v5, Llr;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Llr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_18
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v14

    goto/16 :goto_14

    :cond_19
    iget-object v0, v5, Llr;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Llr;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_1a
    iget-object v0, v5, Llr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Llr;->f:Ljava/lang/Object;

    check-cast v1, Lmx1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_d

    :cond_1b
    iget-object v0, v5, Llr;->f:Ljava/lang/Object;

    check-cast v0, Lmx1;

    iget-object v3, v5, Llr;->e:Ljava/lang/Object;

    check-cast v3, Lmx1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_b

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v3, Llu4;

    invoke-direct {v3, v0, v14, v13}, Llu4;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v4, v14, v3, v7}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v3

    new-instance v6, Llu4;

    invoke-direct {v6, v0, v14, v12}, Llu4;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v4, v14, v6, v7}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v6

    new-instance v8, Lx44;

    invoke-direct {v8, v0, v14, v13}, Lx44;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {v4, v14, v8, v7}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v0

    iput-object v4, v5, Llr;->d:Ljava/lang/Object;

    iput-object v6, v5, Llr;->e:Ljava/lang/Object;

    iput-object v0, v5, Llr;->f:Ljava/lang/Object;

    iput-byte v13, v5, Llr;->c:B

    invoke-virtual {v3, v5}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_22

    :goto_b
    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lpu4;

    iget-object v13, v13, Lpu4;->e:Ljava/lang/String;

    const-string v15, "artist"

    invoke-static {v13, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v8, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v4, v5, Llr;->d:Ljava/lang/Object;

    iput-object v14, v5, Llr;->e:Ljava/lang/Object;

    iput-object v0, v5, Llr;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Llr;->b:Ljava/lang/Object;

    iput-byte v10, v5, Llr;->c:B

    invoke-interface {v6, v5}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_22

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    :goto_d
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lpu4;

    iget-object v10, v10, Lpu4;->e:Ljava/lang/String;

    const-string v12, "album"

    invoke-static {v10, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/16 v3, 0xc

    invoke-static {v6, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iput-object v4, v5, Llr;->d:Ljava/lang/Object;

    iput-object v14, v5, Llr;->e:Ljava/lang/Object;

    iput-object v14, v5, Llr;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Llr;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Llr;->g:Ljava/lang/Object;

    iput-byte v7, v5, Llr;->c:B

    invoke-interface {v1, v5}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_22

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    :goto_f
    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/String;

    :try_start_5
    sget-object v0, Lou4;->a:Lou4;

    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    iput-object v14, v5, Llr;->e:Ljava/lang/Object;

    iput-object v14, v5, Llr;->f:Ljava/lang/Object;

    iput-object v14, v5, Llr;->b:Ljava/lang/Object;

    iput-object v14, v5, Llr;->g:Ljava/lang/Object;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Llr;->h:Ljava/lang/Object;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Llr;->j:Ljava/lang/Object;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Llr;->k:Ljava/lang/Object;

    iput-byte v2, v5, Llr;->c:B

    new-instance v15, Liu4;

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Liu4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnk1;)V

    invoke-static {v15, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v0, v9, :cond_22

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    :goto_10
    :try_start_6
    check-cast v0, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    goto :goto_12

    :goto_11
    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_11

    :goto_12
    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_13
    nop

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_21

    move-object v0, v3

    :cond_21
    check-cast v0, Ljava/util/List;

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v1, v0}, Lcv4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_22
    :goto_14
    return-object v9

    :pswitch_2
    iget-object v0, v5, Llr;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iget-object v0, v5, Llr;->h:Ljava/lang/Object;

    check-cast v0, Lxn;

    iget-object v4, v5, Llr;->d:Ljava/lang/Object;

    check-cast v4, Lam1;

    iget-byte v6, v5, Llr;->c:B

    move-object/from16 v16, v3

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v6, :pswitch_data_1

    invoke-static/range {v16 .. v16}, Llj0;->q(Ljava/lang/String;)V

    move-object v8, v14

    goto/16 :goto_20

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1e

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v10, v4

    goto/16 :goto_1a

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_19

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_8
    iget-object v0, v5, Llr;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v6, v5, Llr;->f:Ljava/lang/Object;

    check-cast v6, Lfu;

    iget-object v6, v6, Lfu;->a:Lrk;

    invoke-virtual {v6}, Lrk;->c()Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v4, v5, Llr;->g:Ljava/lang/Object;

    check-cast v4, Lxn;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    iput-byte v13, v5, Llr;->c:B

    invoke-virtual {v4, v5, v6}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_28

    :goto_15
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    iput-byte v10, v5, Llr;->c:B

    invoke-virtual {v0, v5, v4}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_16
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    iput-object v0, v5, Llr;->e:Ljava/lang/Object;

    iput-byte v7, v5, Llr;->c:B

    invoke-virtual {v4, v5, v6}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_23

    goto/16 :goto_1d

    :cond_24
    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    iput-object v14, v5, Llr;->e:Ljava/lang/Object;

    iput-byte v2, v5, Llr;->c:B

    const-wide/16 v6, 0x190

    invoke-static {v6, v7, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_18
    iget-object v0, v5, Llr;->j:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xfa

    invoke-static {v3, v12, v14, v1}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, v5, Llr;->c:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_19
    check-cast v0, Lgp;

    goto/16 :goto_1f

    :cond_25
    new-instance v6, Ljr;

    iget-object v10, v5, Llr;->k:Ljava/lang/Object;

    check-cast v10, Lxn;

    invoke-direct {v6, v10, v14, v12}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-static {v4, v14, v14, v6, v7}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iget-object v6, v5, Llr;->g:Ljava/lang/Object;

    check-cast v6, Lxn;

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v12, 0x43820000    # 260.0f

    invoke-static {v3, v12, v14, v2}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    iput-object v4, v5, Llr;->d:Ljava/lang/Object;

    iput-byte v1, v5, Llr;->c:B

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v12, v0

    move-object v0, v6

    const/16 v6, 0xc

    move-object/from16 v23, v10

    move-object v10, v1

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_1a
    new-instance v0, Ljr;

    invoke-direct {v0, v12, v14, v13}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-static {v10, v14, v14, v0, v7}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v2, Lxn;

    new-instance v4, Lkr;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v2, v14, v6}, Lkr;-><init>(ILxn;Lnk1;B)V

    invoke-static {v10, v14, v14, v4, v7}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move v1, v3

    goto :goto_1b

    :cond_26
    invoke-static {}, Lqa1;->u()V

    throw v14

    :cond_27
    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    iput-byte v0, v5, Llr;->c:B

    const-wide/16 v0, 0x370

    invoke-static {v0, v1, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_1c
    iget-object v0, v5, Llr;->j:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lxn1;

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3ecccccd    # 0.4f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v3, v4}, Lxn1;-><init>(FFFF)V

    const/16 v3, 0x1e0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v4}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    iput-object v14, v5, Llr;->d:Ljava/lang/Object;

    const/16 v3, 0x8

    iput-byte v3, v5, Llr;->c:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_29

    :cond_28
    :goto_1d
    move-object v8, v9

    goto :goto_20

    :cond_29
    :goto_1e
    check-cast v0, Lgp;

    :goto_1f
    sput-boolean v13, Lxd9;->a:Z

    check-cast v11, Lex4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_20
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

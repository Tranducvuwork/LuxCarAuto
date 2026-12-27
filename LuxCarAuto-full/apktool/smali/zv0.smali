.class public final Lzv0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Z

.field public final synthetic d:Z

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLav5;Loz0;ILnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzv0;->a:B

    .line 20
    iput-boolean p1, p0, Lzv0;->d:Z

    iput-object p2, p0, Lzv0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lzv0;->h:Ljava/lang/Object;

    iput-byte p4, p0, Lzv0;->b:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLx84;ZLandroid/content/Context;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzv0;->a:B

    iput-boolean p1, p0, Lzv0;->c:Z

    iput-object p2, p0, Lzv0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lzv0;->d:Z

    iput-object p4, p0, Lzv0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lzv0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lzv0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 11

    iget-byte v0, p0, Lzv0;->a:B

    iget-object v1, p0, Lzv0;->h:Ljava/lang/Object;

    iget-object v2, p0, Lzv0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lzv0;

    iget-boolean v4, p0, Lzv0;->c:Z

    iget-object p1, p0, Lzv0;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx84;

    iget-object p1, p0, Lzv0;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    move-object v8, v2

    check-cast v8, Lex4;

    move-object v9, v1

    check-cast v9, Lex4;

    iget-boolean v6, p0, Lzv0;->d:Z

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lzv0;-><init>(ZLx84;ZLandroid/content/Context;Lex4;Lex4;Lnk1;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lzv0;

    move-object v6, v2

    check-cast v6, Lav5;

    move-object v7, v1

    check-cast v7, Loz0;

    iget-byte v8, p0, Lzv0;->b:B

    iget-boolean v5, p0, Lzv0;->d:Z

    invoke-direct/range {v4 .. v9}, Lzv0;-><init>(ZLav5;Loz0;ILnk1;)V

    iput-object p1, v4, Lzv0;->f:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzv0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzv0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzv0;

    invoke-virtual {p0, v1}, Lzv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzv0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzv0;

    invoke-virtual {p0, v1}, Lzv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzv0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-boolean v3, v0, Lzv0;->d:Z

    iget-object v4, v0, Lzv0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lzv0;->g:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzv0;->e:Ljava/lang/Object;

    check-cast v1, Lx84;

    iget-byte v10, v0, Lzv0;->b:B

    const/4 v11, 0x2

    if-eqz v10, :cond_2

    if-eq v10, v8, :cond_1

    if-ne v10, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lzv0;->c:Z

    if-eqz v6, :cond_3

    sget-object v6, Ls24;->a:Ls24;

    iput-byte v8, v0, Lzv0;->b:B

    invoke-virtual {v6, v0}, Ls24;->M(Lok1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_4

    :cond_3
    :goto_0
    sget-object v6, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->r()Loe5;

    move-result-object v6

    iget-object v8, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v6, Le94;->a:Le94;

    iget-wide v12, v1, Lx84;->c:D

    iget-wide v9, v1, Lx84;->d:D

    invoke-static {}, Ls24;->q()Ljava/lang/Double;

    move-result-object v22

    iput-byte v11, v0, Lzv0;->b:B

    sget-object v6, Lt02;->a:Lvv1;

    sget-object v6, Ldu1;->b:Ldu1;

    move-wide/from16 v20, v12

    new-instance v12, La94;

    const/16 v23, 0x0

    const/4 v13, 0x1

    move-wide/from16 v18, v9

    invoke-direct/range {v12 .. v23}, La94;-><init>(ZDDDDLjava/lang/Double;Lnk1;)V

    invoke-static {v6, v12, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    :cond_4
    move-object v2, v7

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v6, Ljava/util/List;

    check-cast v5, Lex4;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    check-cast v4, Lex4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    sget-object v3, Ls24;->a:Ls24;

    invoke-static {v6}, Ls24;->H(Ljava/util/List;)V

    iget-object v0, v0, Lzv0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly84;

    invoke-static {v0, v1, v4, v3}, Ls24;->I(Landroid/content/Context;Lx84;Ly84;Z)V

    goto :goto_2

    :cond_7
    sget-object v0, Ls24;->a:Ls24;

    invoke-static {v6}, Ls24;->H(Ljava/util/List;)V

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lzv0;->f:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-boolean v9, v0, Lzv0;->c:Z

    if-eqz v9, :cond_9

    if-ne v9, v8, :cond_8

    iget-object v0, v0, Lzv0;->e:Ljava/lang/Object;

    check-cast v0, Lq37;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    new-instance v3, Lyv0;

    check-cast v4, Loz0;

    iget-byte v6, v0, Lzv0;->b:B

    const/4 v9, 0x0

    invoke-direct {v3, v4, v6, v9}, Lyv0;-><init>(Loz0;ILnk1;)V

    const/4 v4, 0x3

    invoke-static {v1, v9, v9, v3, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    move-object v1, v9

    :goto_3
    check-cast v5, Lav5;

    iput-object v9, v0, Lzv0;->f:Ljava/lang/Object;

    iput-object v1, v0, Lzv0;->e:Ljava/lang/Object;

    iput-boolean v8, v0, Lzv0;->c:Z

    invoke-virtual {v5, v0}, Lav5;->e(Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v2, v7

    goto :goto_5

    :cond_b
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_c
    move-object v2, v9

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

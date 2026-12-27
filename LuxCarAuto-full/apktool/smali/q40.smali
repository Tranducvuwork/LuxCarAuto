.class public final Lq40;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public f:Lex4;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex4;Landroid/content/Context;Ljava/lang/String;Lph7;ILjava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq40;->a:B

    iput-object p1, p0, Lq40;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq40;->c:Landroid/content/Context;

    iput-object p3, p0, Lq40;->d:Ljava/lang/String;

    iput-object p4, p0, Lq40;->j:Ljava/lang/Object;

    iput p5, p0, Lq40;->e:I

    iput-object p6, p0, Lq40;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lwg7;Lmj;Landroid/content/Context;Ljava/lang/String;ILnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq40;->a:B

    .line 20
    iput-object p1, p0, Lq40;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq40;->j:Ljava/lang/Object;

    iput-object p3, p0, Lq40;->c:Landroid/content/Context;

    iput-object p4, p0, Lq40;->d:Ljava/lang/String;

    iput p5, p0, Lq40;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 12

    iget-byte v0, p0, Lq40;->a:B

    iget-object v1, p0, Lq40;->j:Ljava/lang/Object;

    iget-object v2, p0, Lq40;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lq40;

    move-object v4, v2

    check-cast v4, Lwg7;

    move-object v5, v1

    check-cast v5, Lmj;

    iget-object v7, p0, Lq40;->d:Ljava/lang/String;

    iget v8, p0, Lq40;->e:I

    iget-object v6, p0, Lq40;->c:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lq40;-><init>(Lwg7;Lmj;Landroid/content/Context;Ljava/lang/String;ILnk1;)V

    iput-object p1, v3, Lq40;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lq40;

    iget-object p1, p0, Lq40;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lex4;

    move-object v8, v1

    check-cast v8, Lph7;

    move-object v11, v9

    iget v9, p0, Lq40;->e:I

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v6, p0, Lq40;->c:Landroid/content/Context;

    iget-object v7, p0, Lq40;->d:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lq40;-><init>(Lex4;Landroid/content/Context;Ljava/lang/String;Lph7;ILjava/lang/String;Lnk1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lq40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq40;

    invoke-virtual {p0, v1}, Lq40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lq40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lq40;

    invoke-virtual {p0, v1}, Lq40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq40;->a:B

    iget-object v2, v0, Lq40;->h:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    iget-object v6, v0, Lq40;->j:Ljava/lang/Object;

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lmj;

    iget-object v1, v0, Lq40;->g:Ljava/lang/Object;

    check-cast v1, Lxv5;

    iget-boolean v9, v0, Lq40;->b:Z

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    iget-object v0, v0, Lq40;->f:Lex4;

    move-object v1, v0

    check-cast v1, Lxv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v2, Lwg7;

    iget-object v12, v2, Lwg7;->g:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-virtual {v1, v6}, Lxv5;->setValue(Ljava/lang/Object;)V

    :goto_0
    move-object v4, v7

    goto :goto_2

    :cond_2
    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v9, Lqg7;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v10, v0, Lq40;->c:Landroid/content/Context;

    iget-object v11, v0, Lq40;->d:Ljava/lang/String;

    iget v13, v0, Lq40;->e:I

    invoke-direct/range {v9 .. v15}, Lqg7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnk1;B)V

    iput-object v8, v0, Lq40;->g:Ljava/lang/Object;

    iput-object v1, v0, Lq40;->f:Lex4;

    iput-boolean v5, v0, Lq40;->b:Z

    invoke-static {v2, v9, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    :goto_1
    check-cast v0, Lmj;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v1, v6}, Lxv5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lq40;->g:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-boolean v9, v0, Lq40;->b:Z

    if-eqz v9, :cond_6

    if-ne v9, v5, :cond_5

    iget-object v1, v0, Lq40;->f:Lex4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_5
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_3
    move-object v4, v7

    goto :goto_5

    :cond_7
    sget-object v3, Lt02;->a:Lvv1;

    sget-object v3, Ldu1;->b:Ldu1;

    new-instance v8, Lp40;

    move-object v11, v6

    check-cast v11, Lph7;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v9, v0, Lq40;->c:Landroid/content/Context;

    iget-object v10, v0, Lq40;->d:Ljava/lang/String;

    iget v12, v0, Lq40;->e:I

    invoke-direct/range {v8 .. v14}, Lp40;-><init>(Landroid/content/Context;Ljava/lang/String;Lph7;ILjava/lang/String;Lnk1;)V

    iput-object v1, v0, Lq40;->f:Lex4;

    iput-boolean v5, v0, Lq40;->b:Z

    invoke-static {v3, v8, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_4
    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final La01;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lmh6;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La01;->a:B

    .line 18
    iput p1, p0, La01;->d:I

    iput-object p2, p0, La01;->f:Ljava/lang/Object;

    iput-object p3, p0, La01;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ILw80;Lxn;Lam1;Ldf5;Lnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, La01;->a:B

    iput p1, p0, La01;->d:I

    iput-object p2, p0, La01;->e:Ljava/lang/Object;

    iput-object p3, p0, La01;->c:Ljava/lang/Object;

    iput-object p4, p0, La01;->f:Ljava/lang/Object;

    iput-object p5, p0, La01;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lav0;Landroid/content/Context;ILnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La01;->a:B

    .line 19
    iput-object p1, p0, La01;->f:Ljava/lang/Object;

    iput-object p2, p0, La01;->g:Ljava/lang/Object;

    iput p3, p0, La01;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lon3;Lex4;Lfu;Lkd5;ILnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La01;->a:B

    .line 20
    iput-object p1, p0, La01;->e:Ljava/lang/Object;

    iput-object p2, p0, La01;->c:Ljava/lang/Object;

    iput-object p3, p0, La01;->f:Ljava/lang/Object;

    iput-object p4, p0, La01;->g:Ljava/lang/Object;

    iput p5, p0, La01;->d:I

    invoke-direct {p0, v0, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 12

    iget-byte v0, p0, La01;->a:B

    iget v1, p0, La01;->d:I

    iget-object v2, p0, La01;->g:Ljava/lang/Object;

    iget-object v3, p0, La01;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, La01;

    iget-object p1, p0, La01;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lw80;

    iget-object p1, p0, La01;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lxn;

    move-object v8, v3

    check-cast v8, Lam1;

    move-object v9, v2

    check-cast v9, Ldf5;

    iget v5, p0, La01;->d:I

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, La01;-><init>(ILw80;Lxn;Lam1;Ldf5;Lnk1;)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, La01;

    iget-object p1, p0, La01;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lon3;

    iget-object p1, p0, La01;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lex4;

    move-object v8, v3

    check-cast v8, Lfu;

    move-object v9, v2

    check-cast v9, Lkd5;

    iget p0, p0, La01;->d:I

    move-object v11, v10

    move v10, p0

    invoke-direct/range {v5 .. v11}, La01;-><init>(Lon3;Lex4;Lfu;Lkd5;ILnk1;)V

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance p0, La01;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lmh6;

    invoke-direct {p0, v1, v3, v2, v10}, La01;-><init>(ILjava/lang/String;Lmh6;Lnk1;)V

    iput-object p1, p0, La01;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v10, p2

    new-instance p0, La01;

    check-cast v3, Lav0;

    check-cast v2, Landroid/content/Context;

    invoke-direct {p0, v3, v2, v1, v10}, La01;-><init>(Lav0;Landroid/content/Context;ILnk1;)V

    iput-object p1, p0, La01;->c:Ljava/lang/Object;

    return-object p0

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

    iget-byte v0, p0, La01;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La01;

    invoke-virtual {p0, v1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La01;

    invoke-virtual {p0, v1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La01;

    invoke-virtual {p0, v1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La01;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La01;

    invoke-virtual {p0, v1}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, La01;->a:B

    iget v2, v0, La01;->d:I

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, La01;->g:Ljava/lang/Object;

    iget-object v5, v0, La01;->f:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, La01;->b:Z

    const/4 v10, 0x2

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-lt v2, v10, :cond_3

    iget-object v1, v0, La01;->e:Ljava/lang/Object;

    check-cast v1, Lw80;

    iget v1, v1, Lw80;->f0:I

    int-to-long v11, v1

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    iput-boolean v8, v0, La01;->b:Z

    invoke-static {v11, v12, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    move-object v3, v7

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, La01;->c:Ljava/lang/Object;

    check-cast v0, Lxn;

    check-cast v5, Lam1;

    check-cast v4, Ldf5;

    if-lt v2, v10, :cond_3

    invoke-virtual {v0}, Lxn;->e()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ls45;

    invoke-direct {v1, v0, v2, v4, v9}, Ls45;-><init>(Lxn;ILdf5;Lnk1;)V

    const/4 v0, 0x3

    invoke-static {v5, v9, v9, v1, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v1, v0, La01;->c:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lex4;

    iget-boolean v1, v0, La01;->b:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, La01;->e:Ljava/lang/Object;

    check-cast v1, Lon3;

    new-instance v2, Lw65;

    const/16 v6, 0xe

    invoke-direct {v2, v1, v15, v6}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v1

    new-instance v10, Lzh6;

    move-object v11, v5

    check-cast v11, Lfu;

    move-object v12, v4

    check-cast v12, Lkd5;

    iget-object v2, v0, La01;->e:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lon3;

    iget v14, v0, La01;->d:I

    invoke-direct/range {v10 .. v15}, Lzh6;-><init>(Lfu;Lkd5;Lon3;ILex4;)V

    iput-boolean v8, v0, La01;->b:Z

    invoke-virtual {v1, v10, v0}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v3, v7

    :cond_6
    :goto_2
    return-object v3

    :pswitch_1
    iget-object v1, v0, La01;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-boolean v1, v0, La01;->b:Z

    if-eqz v1, :cond_8

    if-ne v1, v8, :cond_7

    iget-object v0, v0, La01;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_7
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lmh6;

    :try_start_1
    sget-object v2, Lye8;->a:Lye8;

    iput-object v9, v0, La01;->c:Ljava/lang/Object;

    iput-object v1, v0, La01;->e:Ljava/lang/Object;

    iput-boolean v8, v0, La01;->b:Z

    invoke-virtual {v2, v5, v4, v0}, Lye8;->w(Ljava/lang/String;Lmh6;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_a

    :goto_3
    check-cast v0, Lhd5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    new-instance v2, Lhd5;

    invoke-direct {v2}, Lhd5;-><init>()V

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_9

    move-object v0, v2

    :cond_9
    new-instance v7, Loe5;

    invoke-direct {v7, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    return-object v7

    :pswitch_2
    iget-object v1, v0, La01;->c:Ljava/lang/Object;

    check-cast v1, Lxv5;

    iget-boolean v2, v0, La01;->b:Z

    if-eqz v2, :cond_c

    if-ne v2, v8, :cond_b

    iget-object v0, v0, La01;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_b
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v14, v5

    check-cast v14, Lav0;

    iget-object v2, v14, Lav0;->b:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_e

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v9, Lzz0;

    move-object v13, v4

    check-cast v13, Landroid/content/Context;

    iget v11, v0, La01;->d:I

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lzz0;-><init>(BILnk1;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, La01;->c:Ljava/lang/Object;

    iput-object v1, v0, La01;->e:Ljava/lang/Object;

    iput-boolean v8, v0, La01;->b:Z

    invoke-static {v2, v9, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    move-object v3, v7

    goto :goto_7

    :cond_d
    :goto_6
    move-object v12, v0

    check-cast v12, Lmj;

    :cond_e
    invoke-virtual {v1, v12}, Lxv5;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lt11;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llz4;ZLgz4;Ljava/lang/String;Lfk3;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt11;->a:B

    .line 19
    iput-object p1, p0, Lt11;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lt11;->c:Z

    iput-object p3, p0, Lt11;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt11;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt11;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lof2;ZLnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt11;->a:B

    .line 18
    iput-object p1, p0, Lt11;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lt11;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lu11;Lf11;Lyp2;ZLnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt11;->a:B

    .line 20
    iput-object p1, p0, Lt11;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt11;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt11;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lt11;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lvh5;Lex4;Ldf5;Lnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt11;->a:B

    iput-boolean p1, p0, Lt11;->c:Z

    iput-object p2, p0, Lt11;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt11;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt11;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt11;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte p1, p0, Lt11;->a:B

    iget-object v0, p0, Lt11;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lt11;

    iget-object p1, p0, Lt11;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget-object p1, p0, Lt11;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvh5;

    iget-object p1, p0, Lt11;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lex4;

    move-object v6, v0

    check-cast v6, Ldf5;

    iget-boolean v2, p0, Lt11;->c:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lt11;-><init>(ZLandroid/content/Context;Lvh5;Lex4;Ldf5;Lnk1;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lt11;

    iget-object p1, p0, Lt11;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Llz4;

    iget-object p1, p0, Lt11;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgz4;

    iget-object p1, p0, Lt11;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v0, Lfk3;

    iget-boolean v4, p0, Lt11;->c:Z

    move-object v8, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lt11;-><init>(Llz4;ZLgz4;Ljava/lang/String;Lfk3;Lnk1;)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p1, Lt11;

    check-cast v0, Lof2;

    iget-boolean p0, p0, Lt11;->c:Z

    invoke-direct {p1, v0, p0, v7}, Lt11;-><init>(Lof2;ZLnk1;)V

    return-object p1

    :pswitch_2
    move-object v7, p2

    new-instance v2, Lt11;

    iget-object p1, p0, Lt11;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu11;

    iget-object p1, p0, Lt11;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf11;

    move-object v5, v0

    check-cast v5, Lyp2;

    iget-boolean v6, p0, Lt11;->c:Z

    invoke-direct/range {v2 .. v7}, Lt11;-><init>(Lu11;Lf11;Lyp2;ZLnk1;)V

    return-object v2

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

    iget-byte v0, p0, Lt11;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt11;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lt11;

    invoke-virtual {p0, v1}, Lt11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt11;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lt11;

    invoke-virtual {p0, v1}, Lt11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt11;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lt11;

    invoke-virtual {p0, v1}, Lt11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt11;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lt11;

    invoke-virtual {p0, v1}, Lt11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt11;->a:B

    const-string v2, "{d}"

    const-string v3, ")"

    const/16 v4, 0xa

    const-string v5, ""

    const/4 v6, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v12, v0, Lt11;->b:B

    const/16 v14, 0x49

    const-string v15, "perm"

    if-eqz v12, :cond_3

    if-eq v12, v8, :cond_2

    if-eq v12, v9, :cond_1

    if-ne v12, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v7, Lez1;->a:Ljava/io/File;

    iget-boolean v7, v0, Lt11;->c:Z

    if-eqz v7, :cond_4

    const-string v5, ", c\u1ea3 T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    :cond_4
    const-string v7, "Ng\u01b0\u1eddi d\u00f9ng t\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n qua c\u1ea7u n\u1ed1i"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v15, v5}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Ldu1;->b:Ldu1;

    new-instance v7, Lqq1;

    iget-object v12, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lt11;->e:Ljava/lang/Object;

    check-cast v13, Lvh5;

    iget-boolean v14, v0, Lt11;->c:Z

    invoke-direct {v7, v12, v13, v14, v11}, Lqq1;-><init>(Landroid/content/Context;Lvh5;ZLnk1;)V

    iput-byte v8, v0, Lt11;->b:B

    invoke-static {v5, v7, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_5

    :goto_0
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    const-string v7, "started"

    invoke-static {v5, v7, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v8, :cond_8

    iget-object v3, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v5, 0x7f1008eb

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    iput-byte v9, v0, Lt11;->b:B

    const-wide/16 v12, 0x2ee0

    invoke-static {v12, v13, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5

    :goto_1
    iget-object v3, v0, Lt11;->f:Ljava/lang/Object;

    check-cast v3, Lex4;

    sget-object v5, Lhj5;->a:Ljava/util/List;

    invoke-interface {v3, v11}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lt02;->a:Lvv1;

    sget-object v3, Ldu1;->b:Ldu1;

    new-instance v5, Lcx;

    iget-object v7, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v9, 0x1c

    invoke-direct {v5, v9, v11, v7, v10}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-byte v6, v0, Lt11;->b:B

    invoke-static {v3, v5, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :cond_5
    move-object v11, v2

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/String;

    sget-object v2, Lez1;->a:Ljava/io/File;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v3, 0x20

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x5dc

    invoke-static {v3, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string v2, "(kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c)"

    :goto_3
    const-string v3, "T\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n: app v\u1eabn ch\u1ea1y sau 12 gi\u00e2y, k\u1ebft qu\u1ea3: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x49

    invoke-static {v3, v15, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1008f0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v2, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lhj5;->Q(Landroid/content/Context;)V

    iget-object v2, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v2, Ldf5;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v2

    iget-object v0, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v0, Ldf5;

    add-int/2addr v2, v8

    invoke-virtual {v0, v2}, Ldf5;->h(I)V

    :goto_4
    move-object v11, v1

    goto :goto_6

    :cond_8
    iget-object v2, v0, Lt11;->f:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v4, Lhj5;->a:Ljava/util/List;

    invoke-interface {v2, v11}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lez1;->a:Ljava/io/File;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v4, 0xc8

    invoke-static {v4, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    sget-object v2, Lqy3;->a:Lqy3;

    sget-object v2, Lqy3;->c:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, "?"

    :cond_a
    :goto_5
    const-string v4, "T\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n: kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c ("

    const/16 v5, 0x49

    invoke-static {v4, v2, v3, v5, v15}, Lgv2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v2, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1008f0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v2, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lhj5;->Q(Landroid/content/Context;)V

    iget-object v2, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v2, Ldf5;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v2

    iget-object v0, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v0, Ldf5;

    add-int/2addr v2, v8

    invoke-virtual {v0, v2}, Ldf5;->h(I)V

    goto :goto_4

    :goto_6
    return-object v11

    :pswitch_0
    iget-object v1, v0, Lt11;->f:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Lt11;->e:Ljava/lang/Object;

    check-cast v1, Lgz4;

    sget-object v3, Lvq7;->a:Lvq7;

    iget-boolean v4, v0, Lt11;->c:Z

    iget-object v5, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v5, Llz4;

    iget-object v6, v5, Llz4;->a:Lfu;

    sget-object v12, Lbm1;->a:Lbm1;

    iget-byte v13, v0, Lt11;->b:B

    if-eqz v13, :cond_d

    if-eq v13, v8, :cond_c

    if-ne v13, v9, :cond_b

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_b
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v7, Lt02;->a:Lvv1;

    new-instance v13, Lj5;

    const/16 v15, 0xc

    invoke-direct {v13, v5, v11, v15}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-byte v8, v0, Lt11;->b:B

    invoke-static {v7, v13, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_e

    move-object v8, v12

    goto :goto_8

    :cond_e
    :goto_7
    move-object v15, v7

    check-cast v15, [B

    sget-object v7, Lt02;->a:Lvv1;

    move-object v8, v12

    new-instance v12, Lqa;

    iget-object v11, v0, Lt11;->g:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Lfk3;

    iget-object v11, v0, Lt11;->e:Ljava/lang/Object;

    move-object/from16 v17, v11

    check-cast v17, Lgz4;

    iget-boolean v11, v0, Lt11;->c:Z

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lqa;-><init>(Lfk3;Ljava/lang/String;[BLlz4;Lgz4;ZLnk1;)V

    iput-byte v9, v0, Lt11;->b:B

    invoke-static {v7, v12, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :goto_8
    move-object v11, v8

    goto :goto_c

    :cond_f
    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Llz4;->g()Ljava/lang/String;

    move-result-object v7

    if-gez v0, :cond_11

    invoke-virtual {v5, v10}, Llz4;->n(Z)V

    if-nez v4, :cond_10

    const-string v0, "Couldn\'t sync the library"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfu;->y(Ljava/lang/String;)V

    :cond_10
    :goto_a
    move-object v11, v3

    goto :goto_c

    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Loe5;

    const-string v9, "port"

    invoke-direct {v8, v9, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loe5;

    const-string v9, "token"

    invoke-direct {v0, v9, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v0}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v0

    if-eqz v4, :cond_12

    new-instance v8, Loe5;

    const-string v9, "pn"

    invoke-direct {v8, v9, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Llz4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Loe5;

    const-string v11, "pf"

    invoke-direct {v9, v11, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Loe5;

    move-result-object v7

    invoke-static {v7}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v7

    goto :goto_b

    :cond_12
    sget-object v7, Ld92;->a:Ld92;

    :goto_b
    invoke-static {v0, v7}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v7, "libsync"

    invoke-virtual {v5, v1, v7, v0}, Llz4;->m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_10

    const-string v0, "Syncing with {d}. Allow it there if it asks"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lgz4;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1, v10}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lfu;->y(Ljava/lang/String;)V

    goto :goto_a

    :goto_c
    return-object v11

    :pswitch_1
    sget-object v1, Lbm1;->a:Lbm1;

    iget-byte v2, v0, Lt11;->b:B

    if-eqz v2, :cond_15

    if-eq v2, v8, :cond_14

    if-ne v2, v9, :cond_13

    iget-object v1, v0, Lt11;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_13
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_14
    iget-object v2, v0, Lt11;->e:Ljava/lang/Object;

    check-cast v2, Lxl6;

    iget-object v3, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto :goto_d

    :cond_15
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v2, Lof2;

    iget-object v2, v2, Lof2;->a:Lz57;

    iget-object v2, v2, Lz57;->a:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v13, v2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    sget v2, Lyl6;->a:I

    new-instance v14, Lxl6;

    const/16 v2, 0x8

    invoke-direct {v14, v2}, Lwl6;-><init>(I)V

    new-instance v12, Lkf2;

    iget-object v2, v0, Lt11;->g:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lof2;

    iget-boolean v2, v0, Lt11;->c:Z

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v2

    invoke-direct/range {v12 .. v18}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLnk1;B)V

    move-object v2, v13

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lt11;->d:Ljava/lang/Object;

    iput-object v14, v0, Lt11;->e:Ljava/lang/Object;

    iput-byte v8, v0, Lt11;->b:B

    invoke-static {v12, v0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_16

    move-object v3, v13

    :goto_d
    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v7, Lof2;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v12, v3

    check-cast v12, Ljava/util/Map;

    iput-object v12, v0, Lt11;->d:Ljava/lang/Object;

    iput-object v11, v0, Lt11;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lt11;->f:Ljava/lang/Object;

    iput-byte v9, v0, Lt11;->b:B

    invoke-virtual {v7, v8, v14, v0}, Lof2;->d(Ljava/util/List;Lxl6;Lok1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_17

    :cond_16
    move-object v11, v1

    goto/16 :goto_18

    :cond_17
    move-object v1, v2

    move-object v2, v3

    :goto_e
    iget-object v3, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v3, Lof2;

    invoke-static {}, Lfb9;->a()J

    move-result-wide v7

    iput-wide v7, v3, Lof2;->c:J

    iget-object v0, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v0, Lof2;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lqa1;->h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lxo1;

    invoke-direct {v3, v6}, Lxo1;-><init>(B)V

    invoke-static {v1, v3}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lof2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lif2;

    if-eqz v7, :cond_18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v10

    :cond_1a
    :goto_10
    if-ge v7, v3, :cond_1b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lif2;

    iget-object v9, v9, Lif2;->c:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    new-instance v3, Lxo1;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, Lxo1;-><init>(B)V

    invoke-static {v0, v3}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lif2;

    iget-object v7, v7, Lif2;->c:Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_1c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v10

    :goto_12
    if-ge v8, v7, :cond_1d

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lsv7;

    iget-object v9, v9, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v10

    :goto_13
    if-ge v9, v8, :cond_1e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lif2;

    iget-object v11, v11, Lif2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v7}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_1e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lsv7;

    iget-object v9, v9, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v10

    :goto_15
    if-ge v8, v1, :cond_22

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v11, v9

    check-cast v11, Lsv7;

    iget-object v9, v11, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-boolean v9, v11, Lsv7;->j:Z

    if-nez v9, :cond_21

    const/16 v22, 0x0

    const/16 v23, 0x3dff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v11

    :cond_21
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-static {v0, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_16
    if-ge v10, v1, :cond_25

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v12, v3

    check-cast v12, Lsv7;

    iget-object v3, v12, Lsv7;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v12, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Sub;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    if-eqz v3, :cond_23

    move-object/from16 v22, v3

    goto :goto_17

    :cond_23
    move-object/from16 v22, v5

    :goto_17
    const/16 v23, 0x0

    const/16 v24, 0x37ff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v24}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v12

    :cond_24
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    :goto_18
    return-object v11

    :pswitch_2
    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lt11;->f:Ljava/lang/Object;

    check-cast v4, Lf11;

    iget-object v5, v4, Lf11;->b:Ljava/lang/String;

    iget-object v12, v0, Lt11;->e:Ljava/lang/Object;

    check-cast v12, Lu11;

    iget-object v13, v12, Lu11;->c:Lgf5;

    iget-object v14, v12, Lu11;->a:Lfu;

    sget-object v15, Lbm1;->a:Lbm1;

    iget-byte v6, v0, Lt11;->b:B

    if-eqz v6, :cond_28

    if-eq v6, v8, :cond_27

    if-ne v6, v9, :cond_26

    iget-object v0, v0, Lt11;->d:Ljava/lang/Object;

    check-cast v0, Lj11;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :cond_26
    invoke-static {v7}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p1

    goto :goto_19

    :cond_28
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v0, Lt11;->g:Ljava/lang/Object;

    check-cast v6, Lyp2;

    iput-byte v8, v0, Lt11;->b:B

    invoke-interface {v6, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_2b

    :goto_19
    check-cast v6, Lj11;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v13, v11}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lfu;->n()Lt97;

    move-result-object v7

    iget-object v7, v7, Lt97;->d:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lir5;

    iget-wide v8, v7, Lir5;->d:J

    invoke-virtual {v12}, Lu11;->a()Lj11;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v12, v7, v10}, Lu11;->b(Lj11;Z)V

    :cond_29
    iget-object v7, v12, Lu11;->b:Lgf5;

    invoke-virtual {v7, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lt11;->c:Z

    iput-boolean v7, v12, Lu11;->f:Z

    if-eqz v7, :cond_2a

    iget-object v7, v14, Lfu;->a:Lrk;

    iget-object v7, v7, Lrk;->i:Lba7;

    invoke-virtual {v7}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzt2;

    if-eqz v7, :cond_2a

    :try_start_2
    iget-object v7, v7, Lzt2;->b:Lnk;

    invoke-virtual {v7, v4}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2a
    invoke-virtual {v14}, Lfu;->n()Lt97;

    move-result-object v4

    iget-object v4, v4, Lt97;->b:Lh47;

    invoke-virtual {v4, v6}, Lh47;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lfu;->n()Lt97;

    move-result-object v4

    iget-object v4, v4, Lt97;->a:Lml;

    invoke-virtual {v4}, Lml;->stop()V

    iget-object v4, v14, Lfu;->z:Lzm5;

    const/4 v7, 0x1

    invoke-virtual {v4, v8, v9, v7}, Lzm5;->a0(JZ)V

    invoke-interface {v6}, Lj11;->q()Lh47;

    move-result-object v4

    new-instance v7, Lbv1;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8}, Lbv1;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v0, Lt11;->d:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v0, Lt11;->b:B

    invoke-static {v7, v0}, Lwa9;->d(Lbv1;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2c

    :cond_2b
    move-object v11, v15

    goto :goto_1c

    :cond_2c
    :goto_1a
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12}, Lu11;->a()Lj11;

    move-result-object v4

    if-ne v4, v6, :cond_2d

    const/4 v7, 0x1

    invoke-virtual {v12, v6, v7}, Lu11;->b(Lj11;Z)V

    const-string v4, "Lost the connection to {d}"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v5, v10}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lfu;->y(Ljava/lang/String;)V

    :cond_2d
    :goto_1b
    move-object v11, v1

    goto :goto_1c

    :catch_0
    invoke-virtual {v13, v11}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string v0, "Couldn\'t connect to {d}"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v10}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lfu;->y(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

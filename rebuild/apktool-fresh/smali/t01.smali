.class public final Lt01;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldf2;ZLyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt01;->a:B

    .line 18
    iput-object p1, p0, Lt01;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lt01;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lu01;Le01;Lop2;ZLyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt01;->a:B

    .line 20
    iput-object p1, p0, Lt01;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt01;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt01;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lt01;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lv05;ZLq05;Ljava/lang/String;Ldl3;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt01;->a:B

    .line 19
    iput-object p1, p0, Lt01;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lt01;->c:Z

    iput-object p3, p0, Lt01;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt01;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt01;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lcj5;Lly4;Ljg5;Lyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt01;->a:B

    iput-boolean p1, p0, Lt01;->c:Z

    iput-object p2, p0, Lt01;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt01;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt01;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt01;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte p1, p0, Lt01;->a:B

    iget-object v0, p0, Lt01;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lt01;

    iget-object p1, p0, Lt01;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    iget-object p1, p0, Lt01;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcj5;

    iget-object p1, p0, Lt01;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lly4;

    move-object v6, v0

    check-cast v6, Ljg5;

    iget-boolean v2, p0, Lt01;->c:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lt01;-><init>(ZLandroid/content/Context;Lcj5;Lly4;Ljg5;Lyi1;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lt01;

    iget-object p1, p0, Lt01;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lv05;

    iget-object p1, p0, Lt01;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq05;

    iget-object p1, p0, Lt01;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v0, Ldl3;

    iget-boolean v4, p0, Lt01;->c:Z

    move-object v8, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lt01;-><init>(Lv05;ZLq05;Ljava/lang/String;Ldl3;Lyi1;)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p1, Lt01;

    check-cast v0, Ldf2;

    iget-boolean p0, p0, Lt01;->c:Z

    invoke-direct {p1, v0, p0, v7}, Lt01;-><init>(Ldf2;ZLyi1;)V

    return-object p1

    :pswitch_2
    move-object v7, p2

    new-instance v2, Lt01;

    iget-object p1, p0, Lt01;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu01;

    iget-object p1, p0, Lt01;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le01;

    move-object v5, v0

    check-cast v5, Lop2;

    iget-boolean v6, p0, Lt01;->c:Z

    invoke-direct/range {v2 .. v7}, Lt01;-><init>(Lu01;Le01;Lop2;ZLyi1;)V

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

    iget-byte v0, p0, Lt01;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt01;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt01;

    invoke-virtual {p0, v1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt01;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt01;

    invoke-virtual {p0, v1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt01;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt01;

    invoke-virtual {p0, v1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt01;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt01;

    invoke-virtual {p0, v1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v1, v0, Lt01;->a:B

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

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-byte v12, v0, Lt01;->b:B

    const v13, 0x7f100bf4

    const/16 v14, 0x49

    const-string v15, "perm"

    const/16 v20, 0x0

    if-eqz v12, :cond_3

    if-eq v12, v8, :cond_2

    if-eq v12, v9, :cond_1

    if-ne v12, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v11, v20

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v11, v20

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v7, Llx1;->a:Ljava/io/File;

    iget-boolean v7, v0, Lt01;->c:Z

    if-eqz v7, :cond_4

    const-string v5, ", c\u1ea3 T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    :cond_4
    const-string v7, "Ng\u01b0\u1eddi d\u00f9ng t\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n qua c\u1ea7u n\u1ed1i"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v15, v5}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lxy1;->a:Lau1;

    sget-object v5, Lis1;->b:Lis1;

    new-instance v16, Lsn1;

    iget-object v7, v0, Lt01;->d:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Landroid/content/Context;

    iget-object v7, v0, Lt01;->e:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lcj5;

    iget-boolean v7, v0, Lt01;->c:Z

    const/16 v21, 0x17

    move/from16 v19, v7

    invoke-direct/range {v16 .. v21}, Lsn1;-><init>(Landroid/content/Context;Ljava/lang/Object;ZLyi1;B)V

    move-object/from16 v7, v16

    move-object/from16 v11, v20

    iput-byte v8, v0, Lt01;->b:B

    invoke-static {v5, v7, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_5

    :goto_0
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    const-string v7, "started"

    invoke-static {v5, v7, v10}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v8, :cond_8

    iget-object v3, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v5, 0x7f100bef

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    iput-byte v9, v0, Lt01;->b:B

    const-wide/16 v8, 0x2ee0

    invoke-static {v8, v9, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5

    :goto_1
    iget-object v3, v0, Lt01;->f:Ljava/lang/Object;

    check-cast v3, Lly4;

    sget-object v5, Ltk5;->a:Ljava/util/List;

    invoke-interface {v3, v11}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v5, Ltq;

    iget-object v7, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v8, 0x17

    invoke-direct {v5, v8, v11, v7, v10}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-byte v6, v0, Lt01;->b:B

    invoke-static {v3, v5, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :cond_5
    move-object v11, v2

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/String;

    sget-object v2, Llx1;->a:Ljava/io/File;

    if-eqz v3, :cond_7

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v3, 0x20

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x5dc

    invoke-static {v3, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string v2, "(kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c)"

    :goto_3
    const-string v3, "T\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n: app v\u1eabn ch\u1ea1y sau 12 gi\u00e2y, k\u1ebft qu\u1ea3: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v2, v3, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v2, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Ltk5;->G(Landroid/content/Context;)V

    iget-object v2, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v2, Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v2

    iget-object v0, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v0, Ljg5;

    add-int/2addr v2, v12

    invoke-virtual {v0, v2}, Ljg5;->h(I)V

    :goto_4
    move-object v11, v1

    goto :goto_6

    :cond_8
    iget-object v2, v0, Lt01;->f:Ljava/lang/Object;

    check-cast v2, Lly4;

    sget-object v4, Ltk5;->a:Ljava/util/List;

    invoke-interface {v2, v11}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Llx1;->a:Ljava/io/File;

    if-eqz v5, :cond_9

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v4, 0xc8

    invoke-static {v4, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    sget-object v2, Lf04;->a:Lf04;

    sget-object v2, Lf04;->c:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, "?"

    :cond_a
    :goto_5
    const-string v4, "T\u1eaft to\u00e0n b\u1ed9 quy\u1ec1n: kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c ("

    invoke-static {v4, v2, v3, v14, v15}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v2, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v2, v3, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iget-object v2, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Ltk5;->G(Landroid/content/Context;)V

    iget-object v2, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v2, Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v2

    iget-object v0, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v0, Ljg5;

    add-int/2addr v2, v12

    invoke-virtual {v0, v2}, Ljg5;->h(I)V

    goto :goto_4

    :goto_6
    return-object v11

    :pswitch_0
    iget-object v1, v0, Lt01;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lt01;->e:Ljava/lang/Object;

    check-cast v1, Lq05;

    sget-object v3, Lmu7;->a:Lmu7;

    iget-boolean v4, v0, Lt01;->c:Z

    iget-object v5, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v5, Lv05;

    iget-object v6, v5, Lv05;->a:Lar;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-byte v13, v0, Lt01;->b:B

    if-eqz v13, :cond_d

    const/4 v12, 0x1

    if-eq v13, v12, :cond_c

    if-ne v13, v9, :cond_b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v7, Lxy1;->a:Lau1;

    new-instance v13, Ls5;

    const/16 v14, 0xd

    invoke-direct {v13, v5, v11, v14}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v12, 0x1

    iput-byte v12, v0, Lt01;->b:B

    invoke-static {v7, v13, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_e

    :goto_7
    move-object/from16 v16, v7

    check-cast v16, [B

    sget-object v7, Lxy1;->a:Lau1;

    new-instance v13, Lzf;

    iget-object v11, v0, Lt01;->g:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Ldl3;

    iget-object v11, v0, Lt01;->e:Ljava/lang/Object;

    move-object/from16 v18, v11

    check-cast v18, Lq05;

    iget-boolean v11, v0, Lt01;->c:Z

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move/from16 v19, v11

    invoke-direct/range {v13 .. v20}, Lzf;-><init>(Ldl3;Ljava/lang/String;[BLv05;Lq05;ZLyi1;)V

    iput-byte v9, v0, Lt01;->b:B

    invoke-static {v7, v13, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v11, v8

    goto :goto_b

    :cond_f
    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lv05;->g()Ljava/lang/String;

    move-result-object v7

    if-gez v0, :cond_11

    invoke-virtual {v5, v10}, Lv05;->n(Z)V

    if-nez v4, :cond_10

    const-string v0, "Couldn\'t sync the library"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lar;->y(Ljava/lang/String;)V

    :cond_10
    :goto_9
    move-object v11, v3

    goto :goto_b

    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Luf5;

    const-string v9, "port"

    invoke-direct {v8, v9, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luf5;

    const-string v9, "token"

    invoke-direct {v0, v9, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v0}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v0

    if-eqz v4, :cond_12

    new-instance v8, Luf5;

    const-string v9, "pn"

    invoke-direct {v8, v9, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lv05;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Luf5;

    const-string v11, "pf"

    invoke-direct {v9, v11, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Luf5;

    move-result-object v7

    invoke-static {v7}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v7

    goto :goto_a

    :cond_12
    sget-object v7, Lr82;->a:Lr82;

    :goto_a
    invoke-static {v0, v7}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v7, "libsync"

    invoke-virtual {v5, v1, v7, v0}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_10

    const-string v0, "Syncing with {d}. Allow it there if it asks"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lq05;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_9

    :goto_b
    return-object v11

    :pswitch_1
    sget-object v1, Lmk1;->a:Lmk1;

    iget-byte v2, v0, Lt01;->b:B

    if-eqz v2, :cond_15

    const/4 v12, 0x1

    if-eq v2, v12, :cond_14

    if-ne v2, v9, :cond_13

    iget-object v1, v0, Lt01;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_14
    iget-object v2, v0, Lt01;->e:Ljava/lang/Object;

    check-cast v2, Lmo6;

    iget-object v3, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, p1

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v2, Ldf2;

    iget-object v2, v2, Ldf2;->a:Lg97;

    iget-object v2, v2, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    sget v3, Lno6;->a:I

    new-instance v3, Lmo6;

    const/16 v6, 0x8

    invoke-direct {v3, v6}, Llo6;-><init>(I)V

    new-instance v13, Lye2;

    iget-object v6, v0, Lt01;->g:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ldf2;

    iget-boolean v6, v0, Lt01;->c:Z

    const/4 v15, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, Lye2;-><init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v2, v17

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Map;

    iput-object v3, v0, Lt01;->d:Ljava/lang/Object;

    iput-object v2, v0, Lt01;->e:Ljava/lang/Object;

    const/4 v12, 0x1

    iput-byte v12, v0, Lt01;->b:B

    invoke-static {v13, v0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_16

    move-object v6, v2

    move-object/from16 v2, v16

    :goto_c
    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v7, Ldf2;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    iput-object v12, v0, Lt01;->d:Ljava/lang/Object;

    iput-object v11, v0, Lt01;->e:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lt01;->f:Ljava/lang/Object;

    iput-byte v9, v0, Lt01;->b:B

    invoke-virtual {v7, v8, v6, v0}, Ldf2;->d(Ljava/util/List;Lmo6;Lzi1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    :cond_16
    move-object v11, v1

    goto/16 :goto_17

    :cond_17
    move-object v1, v3

    :goto_d
    iget-object v3, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v3, Ldf2;

    invoke-static {}, Lvc9;->a()J

    move-result-wide v6

    iput-wide v6, v3, Ldf2;->c:J

    iget-object v0, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v0, Ldf2;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ll91;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lfn1;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lfn1;-><init>(B)V

    invoke-static {v1, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Ldf2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwe2;

    if-eqz v7, :cond_18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v10

    :cond_1a
    :goto_f
    if-ge v7, v3, :cond_1b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lwe2;

    iget-object v9, v9, Lwe2;->c:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v3, Lfn1;

    const/4 v7, 0x7

    invoke-direct {v3, v7}, Lfn1;-><init>(B)V

    invoke-static {v0, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwe2;

    iget-object v7, v7, Lwe2;->c:Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_1c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v10

    :goto_11
    if-ge v8, v7, :cond_1d

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lez7;

    iget-object v9, v9, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v10

    :goto_12
    if-ge v9, v8, :cond_1e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lwe2;

    iget-object v11, v11, Lwe2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v7}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_1e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lez7;

    iget-object v9, v9, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v10

    :goto_14
    if-ge v8, v1, :cond_22

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v11, v9

    check-cast v11, Lez7;

    iget-object v9, v11, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-boolean v9, v11, Lez7;->j:Z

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

    invoke-static/range {v11 .. v23}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v11

    :cond_21
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-static {v0, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_15
    if-ge v10, v1, :cond_25

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    move-object v12, v3

    check-cast v12, Lez7;

    iget-object v3, v12, Lez7;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v12, Lez7;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Sub;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    if-eqz v3, :cond_23

    move-object/from16 v22, v3

    goto :goto_16

    :cond_23
    move-object/from16 v22, v5

    :goto_16
    const/16 v23, 0x0

    const/16 v24, 0x37ff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v24}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v12

    :cond_24
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    :goto_17
    return-object v11

    :pswitch_2
    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lt01;->f:Ljava/lang/Object;

    check-cast v4, Le01;

    iget-object v5, v4, Le01;->b:Ljava/lang/String;

    iget-object v8, v0, Lt01;->e:Ljava/lang/Object;

    check-cast v8, Lu01;

    iget-object v13, v8, Lu01;->c:Lmg5;

    iget-object v14, v8, Lu01;->a:Lar;

    sget-object v15, Lmk1;->a:Lmk1;

    iget-byte v12, v0, Lt01;->b:B

    if-eqz v12, :cond_28

    const/4 v6, 0x1

    if-eq v12, v6, :cond_27

    if-ne v12, v9, :cond_26

    iget-object v0, v0, Lt01;->d:Ljava/lang/Object;

    check-cast v0, Li01;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_19

    :cond_26
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p1

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v0, Lt01;->g:Ljava/lang/Object;

    check-cast v6, Lop2;

    const/4 v12, 0x1

    iput-byte v12, v0, Lt01;->b:B

    invoke-interface {v6, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_2b

    :goto_18
    check-cast v6, Li01;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v13, v11}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lar;->n()Lbd7;

    move-result-object v7

    iget-object v7, v7, Lbd7;->d:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu5;

    iget-wide v12, v7, Lhu5;->d:J

    invoke-virtual {v8}, Lu01;->a()Li01;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v8, v7, v10}, Lu01;->b(Li01;Z)V

    :cond_29
    iget-object v7, v8, Lu01;->b:Lmg5;

    invoke-virtual {v7, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lt01;->c:Z

    iput-boolean v7, v8, Lu01;->f:Z

    if-eqz v7, :cond_2a

    iget-object v7, v14, Lar;->a:Lwg;

    iget-object v7, v7, Lwg;->i:Ljd7;

    invoke-virtual {v7}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lau2;

    if-eqz v7, :cond_2a

    :try_start_2
    iget-object v7, v7, Lau2;->b:Lsg;

    invoke-virtual {v7, v4}, Lsg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2a
    invoke-virtual {v14}, Lar;->n()Lbd7;

    move-result-object v4

    iget-object v4, v4, Lbd7;->b:Lr77;

    invoke-virtual {v4, v6}, Lr77;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lar;->n()Lbd7;

    move-result-object v4

    iget-object v4, v4, Lbd7;->a:Lrh;

    invoke-virtual {v4}, Lrh;->stop()V

    iget-object v4, v14, Lar;->z:Lxp5;

    const/4 v7, 0x1

    invoke-virtual {v4, v12, v13, v7}, Lxp5;->b0(JZ)V

    invoke-interface {v6}, Li01;->q()Lr77;

    move-result-object v4

    new-instance v7, Lgt1;

    const/4 v11, 0x3

    invoke-direct {v7, v4, v11}, Lgt1;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v0, Lt01;->d:Ljava/lang/Object;

    iput-byte v9, v0, Lt01;->b:B

    invoke-static {v7, v0}, Lqd9;->a(Lgt1;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2c

    :cond_2b
    move-object v11, v15

    goto :goto_1b

    :cond_2c
    :goto_19
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8}, Lu01;->a()Li01;

    move-result-object v4

    if-ne v4, v6, :cond_2d

    const/4 v12, 0x1

    invoke-virtual {v8, v6, v12}, Lu01;->b(Li01;Z)V

    const-string v4, "Lost the connection to {d}"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v5, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lar;->y(Ljava/lang/String;)V

    :cond_2d
    :goto_1a
    move-object v11, v1

    goto :goto_1b

    :catch_0
    invoke-virtual {v13, v11}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v0, "Couldn\'t connect to {d}"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v10}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

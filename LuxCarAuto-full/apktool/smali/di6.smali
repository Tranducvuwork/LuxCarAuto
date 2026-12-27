.class public final Ldi6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldi6;->a:B

    .line 18
    iput-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldi6;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldi6;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldi6;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lex4;Lnk1;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ldi6;->a:B

    .line 19
    iput-object p1, p0, Ldi6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldi6;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Ldi6;->a:B

    iput-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldi6;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldi6;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldi6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Ldi6;->a:B

    iput-object p1, p0, Ldi6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldi6;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldi6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Ldi6;->a:B

    iput-object p1, p0, Ldi6;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldi6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lzm5;ZLex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ldi6;->a:B

    iput-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldi6;->b:Z

    iput-object p3, p0, Ldi6;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldi6;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldi6;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte v0, p0, Ldi6;->a:B

    iget-object v1, p0, Ldi6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ldi6;

    iget-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lh46;

    iget-object p1, p0, Ldi6;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ly26;

    move-object v5, v1

    check-cast v5, Liu3;

    iget-object p0, p0, Ldi6;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lxc;

    const/16 v8, 0x9

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p1, Ldi6;

    iget-object p0, p0, Ldi6;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast v1, Lex4;

    invoke-direct {p1, p0, v1, v7}, Ldi6;-><init>(Landroid/graphics/Bitmap;Lex4;Lnk1;)V

    return-object p1

    :pswitch_1
    move-object v7, p2

    new-instance p2, Ldi6;

    check-cast v1, Lw80;

    iget-object p0, p0, Ldi6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x7

    invoke-direct {p2, v1, p0, v7, v0}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Ldi6;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance v3, Ldi6;

    iget-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzm5;

    iget-boolean v5, p0, Ldi6;->b:Z

    iget-object p1, p0, Ldi6;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lex4;

    iget-object p0, p0, Ldi6;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    move-object v8, v1

    check-cast v8, Lex4;

    move-object v9, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Ldi6;-><init>(Lzm5;ZLex4;Lex4;Lex4;Lnk1;)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance v3, Ldi6;

    iget-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsv7;

    iget-object p1, p0, Ldi6;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzp3;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    iget-object p0, p0, Ldi6;->f:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/4 v9, 0x5

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Ldi6;

    iget-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Ldi6;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lex4;

    iget-object p0, p0, Ldi6;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    check-cast v1, Lex4;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Ldi6;-><init>(Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance p2, Ldi6;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ldi6;->f:Ljava/lang/Object;

    check-cast p0, Lfh7;

    const/4 v0, 0x3

    invoke-direct {p2, v1, p0, v7, v0}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Ldi6;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v7, p2

    new-instance v3, Ldi6;

    iget-object p2, p0, Ldi6;->d:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Landroid/content/Context;

    move-object v5, v1

    check-cast v5, Lfh7;

    iget-object p0, p0, Ldi6;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzs6;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v3, Ldi6;->c:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object v7, p2

    new-instance v3, Ldi6;

    iget-object p1, p0, Ldi6;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Luk6;

    iget-object p1, p0, Ldi6;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lh46;

    move-object v6, v1

    check-cast v6, Lh46;

    iget-object p0, p0, Ldi6;->f:Ljava/lang/Object;

    check-cast p0, Lg46;

    const/4 v9, 0x1

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance v3, Ldi6;

    iget-object p2, p0, Ldi6;->d:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lfu;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Ldi6;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v3, Ldi6;->c:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldi6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_5
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldi6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldi6;

    invoke-virtual {p0, v1}, Ldi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Ldi6;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ldi6;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxc;

    iget-object v0, v1, Ldi6;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Liu3;

    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v6, v1, Ldi6;->d:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ly26;

    sget-object v6, Lbm1;->a:Lbm1;

    iget-boolean v7, v1, Ldi6;->b:Z

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v4, Lh46;

    iget-object v4, v4, Lh46;->a:Ljava/lang/Object;

    check-cast v4, Lds4;

    if-eqz v4, :cond_2

    iget-object v7, v8, Ly26;->x:Lql1;

    invoke-static {v7}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v7

    iput-object v7, v4, Lds4;->b:Lmk1;

    :cond_2
    :try_start_1
    iput-boolean v3, v1, Ldi6;->b:Z

    new-instance v9, Lx26;

    const/4 v11, 0x0

    invoke-direct {v9, v8, v11}, Lx26;-><init>(Ly26;Lnk1;)V

    invoke-interface {v1}, Lnk1;->getContext()Lql1;

    move-result-object v3

    invoke-static {v3}, Lu29;->b(Lql1;)Lbn;

    move-result-object v10

    iget-object v3, v8, Ly26;->a:Lbn;

    new-instance v7, Lqa;

    const/16 v12, 0x15

    invoke-direct/range {v7 .. v12}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v3, v7, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v6, :cond_3

    move-object v1, v0

    :cond_3
    if-eq v1, v6, :cond_4

    move-object v1, v0

    :cond_4
    if-ne v1, v6, :cond_5

    move-object v4, v6

    goto :goto_1

    :cond_5
    :goto_0
    invoke-interface {v5}, Liu3;->getLifecycle()Lau3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lau3;->b(Lhu3;)V

    move-object v4, v0

    :goto_1
    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Liu3;->getLifecycle()Lau3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lau3;->b(Lhu3;)V

    throw v0

    :pswitch_0
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Ldi6;->b:Z

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    iget-object v0, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v1, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v5, Lex4;

    if-eqz v2, :cond_b

    sget-object v6, Ldr4;->b:Ldr4;

    invoke-virtual {v6, v2}, Ldr4;->p(Landroid/graphics/Bitmap;)Lmj;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v6, Lt02;->a:Lvv1;

    new-instance v7, Lj5;

    const/16 v8, 0x15

    invoke-direct {v7, v2, v4, v8}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v2, v1, Ldi6;->c:Ljava/lang/Object;

    iput-object v5, v1, Ldi6;->f:Ljava/lang/Object;

    iput-boolean v3, v1, Ldi6;->b:Z

    invoke-static {v6, v7, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    move-object v0, v5

    :goto_2
    check-cast v1, Lmj;

    if-eqz v1, :cond_9

    sget-object v3, Ldr4;->b:Ldr4;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v4, Ldr4;->c:Ljava/lang/ref/WeakReference;

    sput-object v1, Ldr4;->d:Lmj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    move-object v5, v0

    move-object v4, v1

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_9
    move-object v5, v0

    goto :goto_4

    :cond_a
    move-object v4, v6

    :cond_b
    :goto_4
    sget-object v0, Le98;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lvq7;->a:Lvq7;

    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v0, Lxv5;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v5, v1, Ldi6;->b:Z

    if-eqz v5, :cond_d

    if-ne v5, v3, :cond_c

    iget-object v0, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Ldu1;->b:Ldu1;

    new-instance v6, Lx68;

    iget-object v7, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v7, Lw80;

    iget-object v8, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v6, v7, v8, v4}, Lx68;-><init>(Lw80;Landroid/content/Context;Lnk1;)V

    iput-object v4, v1, Ldi6;->c:Ljava/lang/Object;

    iput-object v0, v1, Ldi6;->d:Ljava/lang/Object;

    iput-boolean v3, v1, Ldi6;->b:Z

    invoke-static {v5, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    move-object v4, v2

    goto :goto_7

    :cond_e
    :goto_6
    invoke-virtual {v0, v1}, Lxv5;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lvq7;->a:Lvq7;

    :goto_7
    return-object v4

    :pswitch_2
    iget-object v0, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v4, Lzm5;

    iget-object v5, v4, Lzm5;->G:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v4, v2}, Lzm5;->n0(Z)V

    iget-boolean v2, v1, Ldi6;->b:Z

    if-eqz v2, :cond_f

    iget-object v1, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v1, Lex4;

    const-string v2, "transcript"

    invoke-interface {v1, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    iget-object v1, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v1, Lex4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    :goto_9
    return-object v3

    :pswitch_3
    iget-object v0, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v0, Lsv7;

    iget-object v0, v0, Lsv7;->a:Ljava/lang/String;

    iget-object v5, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v5, Lex4;

    sget-object v6, Lbm1;->a:Lbm1;

    iget-boolean v7, v1, Ldi6;->b:Z

    if-eqz v7, :cond_12

    if-ne v7, v3, :cond_11

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v4, Lc28;->a:Lk72;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v4, Lzp3;

    iget-object v7, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    if-ltz v7, :cond_13

    move v2, v7

    :cond_13
    iput-boolean v3, v1, Ldi6;->b:Z

    invoke-static {v4, v2, v1}, Lzp3;->k(Lzp3;ILi97;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14

    move-object v4, v6

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v1, Lc28;->a:Lk72;

    invoke-interface {v5, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_15
    sget-object v4, Lvq7;->a:Lvq7;

    :goto_b
    return-object v4

    :pswitch_4
    iget-object v0, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v5, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v5, Lex4;

    iget-object v6, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v6, Lex4;

    iget-object v7, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lbm1;->a:Lbm1;

    iget-boolean v9, v1, Ldi6;->b:Z

    if-eqz v9, :cond_17

    if-ne v9, v3, :cond_16

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_17
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {v7}, Lgy7;->l(Landroid/content/Context;)Z

    move-result v4

    sget-object v9, Lay7;->a:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v6, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v7}, Lgy7;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_18

    move v4, v3

    goto :goto_c

    :cond_18
    move v4, v2

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_19
    :goto_d
    invoke-static {v7}, Lgy7;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lay7;->a:Ljava/util/List;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    if-eqz v4, :cond_1a

    invoke-static {v7}, Lgy7;->l(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_1a

    move v9, v3

    goto :goto_e

    :cond_1a
    move v9, v2

    :goto_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v6, v9}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v7}, Lgy7;->f(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move v9, v3

    goto :goto_f

    :cond_1b
    move v9, v2

    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v5, v9}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v1, Ldi6;->b:Z

    const-wide/16 v9, 0x7d0

    invoke-static {v9, v10, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_19

    move-object v4, v8

    :goto_10
    return-object v4

    :pswitch_5
    iget-object v0, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v0, Lxv5;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v5, v1, Ldi6;->b:Z

    if-eqz v5, :cond_1e

    if-ne v5, v3, :cond_1d

    iget-object v0, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v5, Lt02;->a:Lvv1;

    sget-object v5, Ldu1;->b:Ldu1;

    new-instance v6, Lop5;

    iget-object v7, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v8, Lfh7;

    const/4 v9, 0x3

    invoke-direct {v6, v7, v8, v4, v9}, Lop5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v4, v1, Ldi6;->c:Ljava/lang/Object;

    iput-object v0, v1, Ldi6;->d:Ljava/lang/Object;

    iput-boolean v3, v1, Ldi6;->b:Z

    invoke-static {v5, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1f

    move-object v4, v2

    goto :goto_12

    :cond_1f
    :goto_11
    invoke-virtual {v0, v1}, Lxv5;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lvq7;->a:Lvq7;

    :goto_12
    return-object v4

    :pswitch_6
    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v0, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v0, Lfh7;

    iget-object v6, v0, Lfh7;->a:Ljava/lang/String;

    iget-object v2, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v2, Lam1;

    sget-object v7, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Ldi6;->b:Z

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_21

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_20
    move-object v4, v5

    goto/16 :goto_15

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_4
    sget-object v8, Lih7;->a:Lih7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lih7;->g(Landroid/content/Context;Lfh7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v5

    goto :goto_13

    :catchall_2
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    invoke-static {v2}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    sget-object v8, Lfz1;->a:Lfz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v11, "themes: "

    const-string v12, " download failed: "

    const-string v13, " "

    invoke-static {v11, v6, v12, v9, v13}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v8, Lih7;->i:Lh47;

    :cond_23
    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    :cond_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-static {v6, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_25
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v12

    :goto_14
    invoke-virtual {v8, v9, v10}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    :cond_26
    instance-of v0, v2, Lp76;

    xor-int/2addr v0, v3

    sget-object v8, Lih7;->g:Lh47;

    :cond_27
    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    invoke-static {v6, v9}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Lq74;->a:Lkw2;

    new-instance v6, Lhh7;

    iget-object v8, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v8, Lzs6;

    invoke-direct {v6, v8, v0, v4}, Lhh7;-><init>(Lzs6;ZLnk1;)V

    iput-object v4, v1, Ldi6;->c:Ljava/lang/Object;

    iput-boolean v3, v1, Ldi6;->b:Z

    invoke-static {v2, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    move-object v4, v7

    :goto_15
    return-object v4

    :pswitch_7
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v5, v1, Ldi6;->e:Ljava/lang/Object;

    check-cast v5, Lh46;

    iget-object v6, v1, Ldi6;->d:Ljava/lang/Object;

    check-cast v6, Lh46;

    iget-object v7, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v7, Lg46;

    iget-object v8, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v8, Luk6;

    iget-object v9, v8, Luk6;->a:Lbl6;

    sget-object v10, Lbm1;->a:Lbm1;

    iget-boolean v11, v1, Ldi6;->b:Z

    if-eqz v11, :cond_29

    if-ne v11, v3, :cond_28

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_17

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v11, v8, Luk6;->x:Lem5;

    if-eqz v11, :cond_2d

    iget-object v12, v6, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/CharSequence;

    iget-object v12, v5, Lh46;->a:Ljava/lang/Object;

    check-cast v12, Lag7;

    iget-wide v14, v12, Lag7;->a:J

    iput-boolean v3, v1, Ldi6;->b:Z

    move-object/from16 v17, v11

    check-cast v17, Lim5;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v14, v15}, Lag7;->c(J)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_2a
    move-object v1, v4

    goto :goto_16

    :cond_2b
    new-instance v13, Lhm5;

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lhm5;-><init>(JLnk1;Lim5;Ljava/lang/CharSequence;)V

    move-object/from16 v11, v17

    iget-object v3, v11, Lim5;->a:Lql1;

    new-instance v12, Lgm5;

    invoke-direct {v12, v11, v13, v4}, Lgm5;-><init>(Lim5;Lmq2;Lnk1;)V

    invoke-static {v3, v12, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    :goto_16
    if-ne v1, v10, :cond_2c

    move-object v4, v10

    goto :goto_19

    :cond_2c
    :goto_17
    check-cast v1, Lag7;

    goto :goto_18

    :cond_2d
    move-object v1, v4

    :goto_18
    if-eqz v1, :cond_2e

    iget-wide v10, v1, Lag7;->a:J

    iget-object v1, v5, Lh46;->a:Ljava/lang/Object;

    invoke-static {v10, v11, v1}, Lag7;->a(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v9, Lbl6;->c:Ljw4;

    iget-wide v12, v7, Lg46;->a:J

    invoke-virtual {v1, v12, v13}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbu4;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lbu4;->e()Lup;

    move-result-object v3

    iget-object v5, v6, Lh46;->a:Ljava/lang/Object;

    if-ne v3, v5, :cond_2e

    iget-object v1, v1, Lbu4;->c:Lck6;

    invoke-virtual {v1}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    if-eqz v1, :cond_2e

    new-instance v3, Luj6;

    new-instance v5, Ltj6;

    const/16 v6, 0x20

    shr-long v12, v10, v6

    long-to-int v6, v12

    invoke-static {v1, v6}, Lxc3;->d(Lpf7;I)Ly66;

    move-result-object v12

    iget-wide v13, v7, Lg46;->a:J

    invoke-direct {v5, v12, v6, v13, v14}, Ltj6;-><init>(Ly66;IJ)V

    new-instance v6, Ltj6;

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v1, v10}, Lxc3;->d(Lpf7;I)Ly66;

    move-result-object v1

    iget-wide v11, v7, Lg46;->a:J

    invoke-direct {v6, v1, v10, v11, v12}, Ltj6;-><init>(Ly66;IJ)V

    invoke-direct {v3, v5, v6, v2}, Luj6;-><init>(Ltj6;Ltj6;Z)V

    sget-object v1, Lwz3;->a:Ljw4;

    new-instance v1, Ljw4;

    invoke-direct {v1}, Ljw4;-><init>()V

    invoke-virtual {v1, v11, v12, v3}, Ljw4;->i(JLjava/lang/Object;)V

    iget-object v2, v9, Lbl6;->k:Lgf5;

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Luk6;->d:Lyp2;

    invoke-interface {v1, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v8, Luk6;->t:Lnk6;

    :cond_2e
    move-object v4, v0

    :goto_19
    return-object v4

    :pswitch_8
    iget-object v0, v1, Ldi6;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfu;

    iget-object v0, v1, Ldi6;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Ldi6;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v6, v1, Ldi6;->b:Z

    if-eqz v6, :cond_30

    if-ne v6, v3, :cond_2f

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_30
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_6
    sget-object v6, Lye8;->a:Lye8;

    iput-object v4, v1, Ldi6;->c:Ljava/lang/Object;

    iput-boolean v3, v1, Ldi6;->b:Z

    invoke-virtual {v6, v5, v1}, Lye8;->t(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v0, :cond_31

    move-object v4, v0

    goto/16 :goto_1e

    :cond_31
    :goto_1a
    check-cast v3, Loe5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1b

    :catchall_3
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    instance-of v0, v3, Lp76;

    if-eqz v0, :cond_32

    move-object v3, v4

    :cond_32
    check-cast v3, Loe5;

    if-eqz v3, :cond_33

    iget-object v0, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1c

    :cond_33
    move-object v0, v4

    :goto_1c
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x6b0147b

    if-eq v6, v7, :cond_35

    const v7, 0x2c0b7d03

    if-eq v6, v7, :cond_34

    const v7, 0x700681d2

    if-ne v6, v7, :cond_36

    const-string v6, "playlist"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Ljf6;

    iget-object v1, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v4, v3}, Ljf6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lfu;->r(Luf6;)V

    goto :goto_1d

    :cond_34
    const-string v4, "channel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Lte6;

    iget-object v1, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lte6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lfu;->r(Luf6;)V

    goto :goto_1d

    :cond_35
    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, Ldi6;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lfu;

    new-instance v5, Lsv7;

    iget-object v0, v3, Loe5;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v7, ""

    const/16 v20, 0x0

    const/16 v21, 0x3ffc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1d

    :cond_36
    iget-object v0, v1, Ldi6;->f:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_1d
    sget-object v4, Lvq7;->a:Lvq7;

    :goto_1e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

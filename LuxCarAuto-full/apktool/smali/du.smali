.class public final Ldu;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex4;ZLfw4;Lnk1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ldu;->a:B

    .line 18
    iput-object p1, p0, Ldu;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ldu;->c:Z

    iput-object p3, p0, Ldu;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lfu;Lsv7;ZLsv7;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldu;->a:B

    iput-object p1, p0, Ldu;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldu;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu;->c:Z

    iput-object p4, p0, Ldu;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Llz4;Lgz4;[BZLnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldu;->a:B

    .line 19
    iput-object p1, p0, Ldu;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldu;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldu;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Ldu;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lnk1;Lex4;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldu;->a:B

    .line 17
    iput-boolean p4, p0, Ldu;->c:Z

    iput-object p3, p0, Ldu;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldu;->f:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxn;ZLy07;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Ldu;->a:B

    iput-object p1, p0, Ldu;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldu;->c:Z

    iput-object p3, p0, Ldu;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldu;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLex4;Lex4;Lo20;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldu;->a:B

    .line 20
    iput-boolean p1, p0, Ldu;->c:Z

    iput-object p2, p0, Ldu;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldu;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldu;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/io/File;Lnk1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldu;->a:B

    .line 21
    iput-boolean p1, p0, Ldu;->c:Z

    iput-object p2, p0, Ldu;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 11

    iget-byte v0, p0, Ldu;->a:B

    iget-boolean v1, p0, Ldu;->c:Z

    iget-object v2, p0, Ldu;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ldu;

    check-cast v2, Ljava/io/File;

    invoke-direct {p0, v1, v2, p2}, Ldu;-><init>(ZLjava/io/File;Lnk1;)V

    iput-object p1, p0, Ldu;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Ldu;

    iget-object p1, p0, Ldu;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxn;

    iget-object p1, p0, Ldu;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ly07;

    move-object v7, v2

    check-cast v7, Lex4;

    const/4 v9, 0x6

    iget-boolean v5, p0, Ldu;->c:Z

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Ldu;-><init>(Lxn;ZLy07;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_1
    move-object v9, p2

    new-instance p1, Ldu;

    iget-object p0, p0, Ldu;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast v2, Lfw4;

    invoke-direct {p1, p0, v1, v2, v9}, Ldu;-><init>(Lex4;ZLfw4;Lnk1;)V

    return-object p1

    :pswitch_2
    move-object v9, p2

    new-instance v4, Ldu;

    iget-object p1, p0, Ldu;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxn;

    iget-object p1, p0, Ldu;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ly07;

    move-object v8, v2

    check-cast v8, Lwp2;

    const/4 v10, 0x4

    iget-boolean v6, p0, Ldu;->c:Z

    invoke-direct/range {v4 .. v10}, Ldu;-><init>(Lxn;ZLy07;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_3
    move-object v9, p2

    new-instance v4, Ldu;

    iget-object p1, p0, Ldu;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llz4;

    iget-object p1, p0, Ldu;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lgz4;

    move-object v7, v2

    check-cast v7, [B

    iget-boolean v8, p0, Ldu;->c:Z

    invoke-direct/range {v4 .. v9}, Ldu;-><init>(Llz4;Lgz4;[BZLnk1;)V

    return-object v4

    :pswitch_4
    move-object v9, p2

    new-instance p1, Ldu;

    iget-object p0, p0, Ldu;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v2, Lex4;

    invoke-direct {p1, v9, v2, p0, v1}, Ldu;-><init>(Lnk1;Lex4;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_5
    move-object v9, p2

    new-instance v4, Ldu;

    iget-object p1, p0, Ldu;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lex4;

    iget-object p1, p0, Ldu;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lex4;

    move-object v8, v2

    check-cast v8, Lo20;

    iget-boolean v5, p0, Ldu;->c:Z

    invoke-direct/range {v4 .. v9}, Ldu;-><init>(ZLex4;Lex4;Lo20;Lnk1;)V

    return-object v4

    :pswitch_6
    move-object v9, p2

    new-instance v4, Ldu;

    iget-object p1, p0, Ldu;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lfu;

    iget-object p1, p0, Ldu;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lsv7;

    iget-boolean v7, p0, Ldu;->c:Z

    move-object v8, v2

    check-cast v8, Lsv7;

    invoke-direct/range {v4 .. v9}, Ldu;-><init>(Lfu;Lsv7;ZLsv7;Lnk1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Ldu;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ldu;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldu;

    invoke-virtual {p0, v1}, Ldu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    iget-byte v0, p0, Ldu;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v8, p0, Ldu;->f:Ljava/lang/Object;

    iget-boolean v4, p0, Ldu;->c:Z

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v0, Lxv5;

    iget-boolean v1, p0, Ldu;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    check-cast v0, Lxv5;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iget-object v1, v0, Lxv5;->a:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, Lm88;

    check-cast v8, Ljava/io/File;

    invoke-direct {v2, v8, v11, v3}, Lm88;-><init>(Ljava/io/File;Lnk1;B)V

    iput-object v11, p0, Ldu;->e:Ljava/lang/Object;

    iput-object v0, p0, Ldu;->d:Ljava/lang/Object;

    iput-boolean v10, p0, Ldu;->b:Z

    invoke-static {v1, v2, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    move-object v7, v9

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lxv5;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Ldu;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Lex4;

    sget v0, Lg38;->a:F

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    if-eqz v4, :cond_6

    move v1, v2

    :cond_6
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v1, Ly07;

    iput-boolean v10, p0, Ldu;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    move-object v7, v9

    :cond_7
    :goto_2
    return-object v7

    :pswitch_1
    iget-object v0, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-boolean v1, p0, Ldu;->b:Z

    if-eqz v1, :cond_9

    if-ne v1, v10, :cond_8

    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv5;

    if-eqz v1, :cond_c

    check-cast v8, Lfw4;

    if-eqz v4, :cond_a

    new-instance v2, Ldv5;

    invoke-direct {v2, v1}, Ldv5;-><init>(Lcv5;)V

    goto :goto_3

    :cond_a
    new-instance v2, Lbv5;

    invoke-direct {v2, v1}, Lbv5;-><init>(Lcv5;)V

    :goto_3
    if-eqz v8, :cond_b

    iput-object v0, p0, Ldu;->d:Ljava/lang/Object;

    iput-boolean v10, p0, Ldu;->b:Z

    invoke-virtual {v8, v2, p0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    move-object v7, v9

    goto :goto_5

    :cond_b
    :goto_4
    invoke-interface {v0, v11}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-object v7

    :pswitch_2
    iget-boolean v0, p0, Ldu;->b:Z

    if-eqz v0, :cond_e

    if-ne v0, v10, :cond_d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    if-nez v4, :cond_f

    move v1, v2

    :cond_f
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v1, Ly07;

    iput-boolean v10, p0, Ldu;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    move-object v7, v9

    goto :goto_7

    :cond_10
    :goto_6
    check-cast v8, Lwp2;

    invoke-interface {v8}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_7
    return-object v7

    :pswitch_3
    iget-boolean v0, p0, Ldu;->b:Z

    if-eqz v0, :cond_12

    if-ne v0, v10, :cond_11

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_8

    :cond_12
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    check-cast v0, Llz4;

    iget-object v1, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v1, Lgz4;

    check-cast v8, [B

    iput-boolean v10, p0, Ldu;->b:Z

    invoke-virtual {v0, v1, v8, v4, p0}, Llz4;->b(Lgz4;[BZLok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    move-object v7, v9

    :cond_13
    :goto_8
    return-object v7

    :pswitch_4
    iget-boolean v0, p0, Ldu;->b:Z

    if-eqz v0, :cond_15

    if-ne v0, v10, :cond_14

    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_9

    :cond_14
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_a

    :cond_15
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Lex4;

    if-eqz v4, :cond_17

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, Lcx;

    iget-object v4, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v6, 0x16

    invoke-direct {v2, v6, v11, v4, v3}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-object v0, p0, Ldu;->d:Ljava/lang/Object;

    iput-boolean v10, p0, Ldu;->b:Z

    invoke-static {v1, v2, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_16

    move-object v7, v9

    goto :goto_a

    :cond_16
    :goto_9
    move-object v11, v1

    check-cast v11, Ljava/lang/Integer;

    :cond_17
    sget-object v1, Lp74;->a:Lba7;

    invoke-interface {v0, v11}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_a
    return-object v7

    :pswitch_5
    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-boolean v1, p0, Ldu;->b:Z

    if-eqz v1, :cond_19

    if-ne v1, v10, :cond_18

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_b

    :cond_19
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Li50;->a:Lk72;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_1a

    iget-object v1, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    check-cast v8, Lo20;

    new-instance v1, Ln10;

    const/16 v2, 0x8

    invoke-direct {v1, v8, v2}, Ln10;-><init>(Lo20;B)V

    invoke-static {v1}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v1

    new-instance v2, Lpa;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v11, v3}, Lpa;-><init>(Lex4;Lnk1;B)V

    iput-boolean v10, p0, Ldu;->b:Z

    invoke-static {v1, v2, p0}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1a

    move-object v7, v9

    :cond_1a
    :goto_b
    return-object v7

    :pswitch_6
    check-cast v8, Lsv7;

    iget-object v0, p0, Ldu;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfu;

    iget-boolean v0, p0, Ldu;->b:Z

    if-eqz v0, :cond_1c

    if-ne v0, v10, :cond_1b

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_c

    :cond_1b
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_f

    :cond_1c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Lfu;->q()Lon6;

    move-result-object v0

    iget-object v2, p0, Ldu;->e:Ljava/lang/Object;

    check-cast v2, Lsv7;

    iput-boolean v10, p0, Ldu;->b:Z

    invoke-virtual {v0, v2, v4, p0}, Lon6;->o(Lsv7;ZLok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    move-object v7, v9

    goto :goto_f

    :cond_1d
    :goto_c
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v1, Lfu;->z:Lzm5;

    iget-object v2, v8, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lzm5;->Q(Ljava/lang/String;Z)V

    if-eqz v4, :cond_1e

    const-string v0, "Marked as watched"

    goto :goto_d

    :cond_1e
    const-string v0, "Marked as not watched"

    :goto_d
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfu;->y(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    invoke-static {v0}, Lse9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfu;->y(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    iget-object v0, v1, Lfu;->l:Ljava/util/HashSet;

    iget-object v1, v8, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_f
    return-object v7

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lfu;->l:Ljava/util/HashSet;

    iget-object v2, v8, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

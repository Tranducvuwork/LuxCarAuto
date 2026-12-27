.class public final Lbj5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Lnk1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lbj5;->a:B

    iput-object p1, p0, Lbj5;->c:Landroid/content/Context;

    iput-object p2, p0, Lbj5;->d:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lnk1;Lex4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbj5;->a:B

    iput-object p2, p0, Lbj5;->d:Lex4;

    iput-object p3, p0, Lbj5;->c:Landroid/content/Context;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lbj5;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbj5;

    iget-object v0, p0, Lbj5;->d:Lex4;

    iget-object p0, p0, Lbj5;->c:Landroid/content/Context;

    invoke-direct {p1, p2, v0, p0}, Lbj5;-><init>(Lnk1;Lex4;Landroid/content/Context;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbj5;

    iget-object v0, p0, Lbj5;->d:Lex4;

    const/4 v1, 0x1

    iget-object p0, p0, Lbj5;->c:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, v1}, Lbj5;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbj5;

    iget-object v0, p0, Lbj5;->d:Lex4;

    const/4 v1, 0x0

    iget-object p0, p0, Lbj5;->c:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, v1}, Lbj5;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbj5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbj5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lbj5;

    invoke-virtual {p0, v1}, Lbj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbj5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lbj5;

    invoke-virtual {p0, v1}, Lbj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbj5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lbj5;

    invoke-virtual {p0, v1}, Lbj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbj5;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, p0, Lbj5;->b:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lbj5;->b:Z

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lbj5;->d:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj07;

    iget-object p1, p1, Lj07;->a:Ljava/lang/Integer;

    if-nez p1, :cond_3

    sget-object p1, Liw0;->a:Lgf5;

    iget-object p0, p0, Lbj5;->c:Landroid/content/Context;

    sget-object p1, Lfw0;->f:Lfw0;

    invoke-static {p0, p1, v2, v3}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    :cond_3
    sget-object v3, Lvq7;->a:Lvq7;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lbj5;->d:Lex4;

    sget-object v4, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lbj5;->b:Z

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Ly38;->h()V

    :cond_6
    :goto_2
    sget-object p1, Ly38;->a:Lh47;

    iget-object p1, p0, Lbj5;->c:Landroid/content/Context;

    invoke-static {p1}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    move p1, v2

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_8

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Ly38;->h()V

    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lbj5;->b:Z

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v3, v4

    :goto_4
    return-object v3

    :pswitch_1
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, p0, Lbj5;->b:Z

    if-eqz v4, :cond_a

    if-ne v4, v2, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v1, Lbc0;

    iget-object v4, p0, Lbj5;->c:Landroid/content/Context;

    const/4 v5, 0x7

    invoke-direct {v1, v4, v3, v5}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v2, p0, Lbj5;->b:Z

    invoke-static {p1, v1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v3, v0

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, ")"

    const/16 v1, 0x49

    const-string v2, "quay l\u1ea1i t\u1eeb trang b\u1eadt T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n m\u00e0 m\u00e1y v\u1eabn b\u00e1o t\u1eaft ("

    const-string v3, "perm"

    invoke-static {v2, p1, v0, v1, v3}, Lgv2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    iget-object p0, p0, Lbj5;->d:Lex4;

    sget-object p1, Lhj5;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lvq7;->a:Lvq7;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

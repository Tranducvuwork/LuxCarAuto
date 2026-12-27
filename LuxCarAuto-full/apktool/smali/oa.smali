.class public final Loa;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lw5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(Lw5;Ljava/lang/String;Lex4;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p6, p0, Loa;->a:B

    iput-object p1, p0, Loa;->c:Lw5;

    iput-object p2, p0, Loa;->d:Ljava/lang/String;

    iput-object p3, p0, Loa;->e:Lex4;

    iput-object p4, p0, Loa;->f:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    iget-byte p1, p0, Loa;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Loa;

    iget-object v4, p0, Loa;->f:Lex4;

    const/4 v6, 0x1

    iget-object v1, p0, Loa;->c:Lw5;

    iget-object v2, p0, Loa;->d:Ljava/lang/String;

    iget-object v3, p0, Loa;->e:Lex4;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Loa;-><init>(Lw5;Ljava/lang/String;Lex4;Lex4;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Loa;

    move-object v6, v5

    iget-object v5, p0, Loa;->f:Lex4;

    const/4 v7, 0x0

    iget-object v2, p0, Loa;->c:Lw5;

    iget-object v3, p0, Loa;->d:Ljava/lang/String;

    iget-object v4, p0, Loa;->e:Lex4;

    invoke-direct/range {v1 .. v7}, Loa;-><init>(Lw5;Ljava/lang/String;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loa;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Loa;

    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Loa;

    invoke-virtual {p0, v1}, Loa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Loa;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, "network"

    sget-object v3, Lo8;->a:Lo8;

    sget-object v4, Lp8;->a:Lp8;

    iget-object v5, p0, Loa;->e:Lex4;

    iget-object v6, p0, Loa;->d:Ljava/lang/String;

    iget-object v7, p0, Loa;->c:Lw5;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    const/4 v10, 0x1

    iget-object v11, p0, Loa;->f:Lex4;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Loa;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    :goto_0
    move-object v1, v12

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lta;->c:Ldv3;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-boolean v10, p0, Loa;->b:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz4;

    const/4 v5, 0x0

    invoke-direct {v0, v7, v6, p1, v5}, Lz4;-><init>(Lw5;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v7, v0, p0}, Lw5;->s(Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    move-object v1, v9

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p1, Lq8;

    invoke-static {p1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    instance-of p0, p1, Ln8;

    if-eqz p0, :cond_3

    check-cast p1, Ln8;

    iget-object p0, p1, Ln8;->a:Ljava/lang/String;

    invoke-static {p0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v2}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lbn1;->a()V

    goto :goto_0

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Loa;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    :goto_3
    move-object v1, v12

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v10, p0, Loa;->b:Z

    new-instance p1, Ly4;

    const/4 v0, 0x2

    invoke-direct {p1, v7, v6, v0}, Ly4;-><init>(Lw5;Ljava/lang/String;B)V

    invoke-virtual {v7, p1, p0}, Lw5;->d(Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_8

    move-object v1, v9

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lq8;

    invoke-static {p1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lta;->c:Ldv3;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of p0, p1, Ln8;

    if-eqz p0, :cond_a

    check-cast p1, Ln8;

    iget-object p0, p1, Ln8;->a:Ljava/lang/String;

    invoke-static {p0}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v2}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {}, Lbn1;->a()V

    goto :goto_3

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lr03;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p5, p0, Lr03;->a:B

    iput-object p1, p0, Lr03;->c:Lfu;

    iput-object p2, p0, Lr03;->d:Lex4;

    iput-object p3, p0, Lr03;->e:Lex4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 8

    iget-byte v0, p0, Lr03;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lr03;

    iget-object v4, p0, Lr03;->e:Lex4;

    const/4 v6, 0x2

    iget-object v2, p0, Lr03;->c:Lfu;

    iget-object v3, p0, Lr03;->d:Lex4;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lr03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lr03;

    iget-object v5, p0, Lr03;->e:Lex4;

    const/4 v7, 0x1

    iget-object v3, p0, Lr03;->c:Lfu;

    iget-object v4, p0, Lr03;->d:Lex4;

    invoke-direct/range {v2 .. v7}, Lr03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lr03;

    iget-object v5, p0, Lr03;->e:Lex4;

    const/4 v7, 0x0

    iget-object v3, p0, Lr03;->c:Lfu;

    iget-object v4, p0, Lr03;->d:Lex4;

    invoke-direct/range {v2 .. v7}, Lr03;-><init>(Lfu;Lex4;Lex4;Lnk1;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr03;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lr03;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lr03;

    invoke-virtual {p0, v1}, Lr03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lr03;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lr03;

    invoke-virtual {p0, v1}, Lr03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lr03;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lr03;

    invoke-virtual {p0, v1}, Lr03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lr03;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lr03;->e:Lex4;

    iget-object v3, p0, Lr03;->d:Lex4;

    iget-object v4, p0, Lr03;->c:Lfu;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lr03;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lr03;->b:Z

    invoke-static {v4, v3, v2, v8, p0}, Lit3;->q(Lfu;Lex4;Lex4;ZLok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lr03;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v4, Lfu;->u:Li72;

    invoke-virtual {p1}, Li72;->b()V

    iput-boolean v8, p0, Lr03;->b:Z

    const/4 p1, 0x0

    invoke-static {v4, v3, v2, p1, p0}, Lvc9;->c(Lfu;Lex4;Lex4;ZLok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lr03;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lr03;->b:Z

    invoke-static {v4, v3, v2, v8, p0}, Lvc9;->c(Lfu;Lex4;Lex4;ZLok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v1, v7

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

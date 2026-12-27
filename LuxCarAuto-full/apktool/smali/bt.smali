.class public final Lbt;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;


# direct methods
.method public constructor <init>(Lex4;Lfu;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbt;->a:B

    iput-object p1, p0, Lbt;->d:Lex4;

    iput-object p2, p0, Lbt;->c:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;Lnk1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lbt;->a:B

    iput-object p1, p0, Lbt;->c:Lfu;

    iput-object p2, p0, Lbt;->d:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lbt;->a:B

    iget-object v0, p0, Lbt;->d:Lex4;

    iget-object p0, p0, Lbt;->c:Lfu;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbt;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lbt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbt;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lbt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbt;

    invoke-direct {p1, v0, p0, p2}, Lbt;-><init>(Lex4;Lfu;Lnk1;)V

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

    iget-byte v0, p0, Lbt;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lbt;

    invoke-virtual {p0, v1}, Lbt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lbt;

    invoke-virtual {p0, v1}, Lbt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lbt;

    invoke-virtual {p0, v1}, Lbt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbt;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lbt;->d:Lex4;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    iget-object v6, p0, Lbt;->c:Lfu;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbt;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v5, p0, Lbt;->b:Z

    const-wide/16 v2, 0x50

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v6, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lbt;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lbt;->b:Z

    invoke-static {v6, p0}, Ljq5;->f(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Ljq5;->a:Loy6;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lbt;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lot;->a:Lk72;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->e0:Z

    if-eqz p1, :cond_8

    sget-object p1, Lda7;->a:Ldu1;

    new-instance v0, Lat;

    const/4 v2, 0x0

    invoke-direct {v0, v6, v7, v2}, Lat;-><init>(Lfu;Lnk1;B)V

    iput-boolean v5, p0, Lbt;->b:Z

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

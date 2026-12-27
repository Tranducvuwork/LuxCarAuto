.class public final Lv40;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(ZLex4;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lv40;->a:B

    iput-boolean p1, p0, Lv40;->c:Z

    iput-object p2, p0, Lv40;->d:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lv40;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv40;

    iget-object v0, p0, Lv40;->d:Lex4;

    const/4 v1, 0x2

    iget-boolean p0, p0, Lv40;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lv40;-><init>(ZLex4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv40;

    iget-object v0, p0, Lv40;->d:Lex4;

    const/4 v1, 0x1

    iget-boolean p0, p0, Lv40;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lv40;-><init>(ZLex4;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv40;

    iget-object v0, p0, Lv40;->d:Lex4;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lv40;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Lv40;-><init>(ZLex4;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lv40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-boolean v2, p0, Lv40;->c:Z

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    iget-object v7, p0, Lv40;->d:Lex4;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget p1, Lsk0;->c:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput-boolean v6, p0, Lv40;->b:Z

    const-wide/16 v2, 0xdc

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget p0, Lsk0;->c:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iput-boolean v6, p0, Lv40;->b:Z

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    goto :goto_4

    :cond_6
    :goto_2
    sget-object p0, Li50;->a:Lk72;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    invoke-interface {v7, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object p0, Li50;->a:Lk72;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :goto_4
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Li50;->a:Lk72;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v7, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iput-boolean v6, p0, Lv40;->b:Z

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v1, v5

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p0, Li50;->a:Lk72;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

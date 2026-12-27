.class public final Loi7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Lex4;

.field public c:Z

.field public final synthetic d:Lsv7;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Lsv7;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Loi7;->a:B

    iput-object p1, p0, Loi7;->d:Lsv7;

    iput-object p2, p0, Loi7;->e:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Loi7;->a:B

    iget-object v0, p0, Loi7;->e:Lex4;

    iget-object p0, p0, Loi7;->d:Lsv7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loi7;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Loi7;-><init>(Lsv7;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Loi7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Loi7;-><init>(Lsv7;Lex4;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loi7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loi7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Loi7;

    invoke-virtual {p0, v1}, Loi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loi7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Loi7;

    invoke-virtual {p0, v1}, Loi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Loi7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Loi7;->d:Lsv7;

    iget-object v3, p0, Loi7;->e:Lex4;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Loi7;->c:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, Loi7;->b:Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lm02;->a:Lm02;

    iget-object v0, v2, Lsv7;->a:Ljava/lang/String;

    iput-object v3, p0, Loi7;->b:Lex4;

    iput-boolean v7, p0, Loi7;->c:Z

    invoke-virtual {p1, v0, p0}, Lm02;->a(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lk02;

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Loi7;->c:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v3, p0, Loi7;->b:Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq1;

    if-nez p1, :cond_6

    sget-object p1, Lyq1;->a:Lyq1;

    iget-object v0, v2, Lsv7;->a:Ljava/lang/String;

    iput-object v3, p0, Loi7;->b:Lex4;

    iput-boolean v7, p0, Loi7;->c:Z

    invoke-virtual {p1, v0, p0}, Lyq1;->a(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lwq1;

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

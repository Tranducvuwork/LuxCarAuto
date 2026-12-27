.class public final Lel;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lml;


# direct methods
.method public synthetic constructor <init>(Lml;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lel;->a:B

    iput-object p1, p0, Lel;->c:Lml;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lel;->a:B

    iget-object p0, p0, Lel;->c:Lml;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lel;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lel;-><init>(Lml;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lel;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lel;-><init>(Lml;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lel;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lel;-><init>(Lml;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lel;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lel;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lel;

    invoke-virtual {p0, v1}, Lel;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lel;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lel;

    invoke-virtual {p0, v1}, Lel;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lel;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lel;

    invoke-virtual {p0, v1}, Lel;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lel;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-wide/16 v2, 0x12c

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    iget-object v8, p0, Lel;->c:Lml;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v8, Lml;->n:Lld2;

    iget-boolean v8, p0, Lel;->b:Z

    if-eqz v8, :cond_0

    if-eq v8, v7, :cond_0

    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lld2;->c1()Lrc2;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lld2;->d0()Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v7, p0, Lel;->b:Z

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, v8, Lml;->n:Lld2;

    iget-boolean v8, p0, Lel;->b:Z

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_3

    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lld2;->c1()Lrc2;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lld2;->d0()Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v7, p0, Lel;->b:Z

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, v8, Lml;->n:Lld2;

    iget-boolean v1, p0, Lel;->b:Z

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_6

    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0}, Lld2;->d0()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lld2;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-virtual {v8}, Lml;->N()V

    :cond_9
    iget-object p1, v8, Lml;->q:Lnb6;

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lld2;->J0()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lnb6;->c(J)V

    :cond_a
    iput-boolean v7, p0, Lel;->b:Z

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    move-object v4, v6

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

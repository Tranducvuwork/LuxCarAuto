.class public final Lh3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lvg6;

.field public synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvg6;JLnk1;B)V
    .locals 0

    iput-byte p5, p0, Lh3;->a:B

    iput-object p1, p0, Lh3;->c:Lvg6;

    iput-wide p2, p0, Lh3;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lvg6;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh3;->a:B

    .line 11
    iput-object p1, p0, Lh3;->c:Lvg6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    iget-byte v0, p0, Lh3;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lh3;

    iget-wide v3, p0, Lh3;->d:J

    const/4 v6, 0x3

    iget-object v2, p0, Lh3;->c:Lvg6;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lh3;-><init>(Lvg6;JLnk1;B)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lh3;

    iget-wide v4, p0, Lh3;->d:J

    const/4 v7, 0x2

    iget-object v3, p0, Lh3;->c:Lvg6;

    invoke-direct/range {v2 .. v7}, Lh3;-><init>(Lvg6;JLnk1;B)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lh3;

    iget-wide v4, p0, Lh3;->d:J

    const/4 v7, 0x1

    iget-object v3, p0, Lh3;->c:Lvg6;

    invoke-direct/range {v2 .. v7}, Lh3;-><init>(Lvg6;JLnk1;B)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance p2, Lh3;

    iget-object p0, p0, Lh3;->c:Lvg6;

    invoke-direct {p2, p0, v6}, Lh3;-><init>(Lvg6;Lnk1;)V

    check-cast p1, Lm75;

    iget-wide p0, p1, Lm75;->a:J

    iput-wide p0, p2, Lh3;->d:J

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lh3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh3;

    invoke-virtual {p0, v1}, Lh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh3;

    invoke-virtual {p0, v1}, Lh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh3;

    invoke-virtual {p0, v1}, Lh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lm75;

    iget-wide v2, p1, Lm75;->a:J

    check-cast p2, Lnk1;

    new-instance p1, Lh3;

    iget-object p0, p0, Lh3;->c:Lvg6;

    invoke-direct {p1, p0, p2}, Lh3;-><init>(Lvg6;Lnk1;)V

    iput-wide v2, p1, Lh3;->d:J

    invoke-virtual {p1, v1}, Lh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lh3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lh3;->c:Lvg6;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lh3;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lvg6;->c0:Ldh6;

    iget-wide v2, p0, Lh3;->d:J

    iput-boolean v5, p0, Lh3;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, p0}, Ldh6;->c(JZLi97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lh3;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lvg6;->c0:Ldh6;

    iget-wide v2, p0, Lh3;->d:J

    iput-boolean v5, p0, Lh3;->b:Z

    invoke-virtual {p1, v2, v3, v5, p0}, Ldh6;->c(JZLi97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lh3;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lvg6;->c0:Ldh6;

    new-instance v0, Lct;

    iget-wide v2, p0, Lh3;->d:J

    invoke-direct {v0, v2, v3, v6}, Lct;-><init>(JLnk1;)V

    iput-boolean v5, p0, Lh3;->b:Z

    sget-object v2, Ljx4;->b:Ljx4;

    invoke-virtual {p1, v2, v0, p0}, Ldh6;->g(Ljx4;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lh3;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-wide v0, p0, Lh3;->d:J

    iput-boolean v5, p0, Lh3;->b:Z

    iget-object p1, v2, Lvg6;->c0:Ldh6;

    invoke-static {p1, v0, v1, p0}, Lrg6;->b(Ldh6;JLok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    move-object p1, v4

    :cond_b
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

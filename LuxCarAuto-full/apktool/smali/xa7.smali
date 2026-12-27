.class public final Lxa7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Loq2;

.field public final synthetic d:Lav5;

.field public final synthetic e:Lfs5;


# direct methods
.method public synthetic constructor <init>(Loq2;Lav5;Lfs5;Lnk1;B)V
    .locals 0

    iput-byte p5, p0, Lxa7;->a:B

    iput-object p1, p0, Lxa7;->c:Loq2;

    iput-object p2, p0, Lxa7;->d:Lav5;

    iput-object p3, p0, Lxa7;->e:Lfs5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    iget-byte p1, p0, Lxa7;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lxa7;

    iget-object v3, p0, Lxa7;->e:Lfs5;

    const/4 v5, 0x1

    iget-object v1, p0, Lxa7;->c:Loq2;

    iget-object v2, p0, Lxa7;->d:Lav5;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lxa7;-><init>(Loq2;Lav5;Lfs5;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lxa7;

    move-object v5, v4

    iget-object v4, p0, Lxa7;->e:Lfs5;

    const/4 v6, 0x0

    iget-object v2, p0, Lxa7;->c:Loq2;

    iget-object v3, p0, Lxa7;->d:Lav5;

    invoke-direct/range {v1 .. v6}, Lxa7;-><init>(Loq2;Lav5;Lfs5;Lnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxa7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxa7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxa7;

    invoke-virtual {p0, v1}, Lxa7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxa7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lxa7;

    invoke-virtual {p0, v1}, Lxa7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxa7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lxa7;->e:Lfs5;

    iget-object v3, p0, Lxa7;->d:Lav5;

    iget-object v4, p0, Lxa7;->c:Loq2;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxa7;->b:Z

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

    iget-wide v5, v2, Lfs5;->c:J

    new-instance p1, Lm75;

    invoke-direct {p1, v5, v6}, Lm75;-><init>(J)V

    iput-boolean v8, p0, Lxa7;->b:Z

    invoke-interface {v4, v3, p1, p0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lxa7;->b:Z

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

    iget-wide v5, v2, Lfs5;->c:J

    new-instance p1, Lm75;

    invoke-direct {p1, v5, v6}, Lm75;-><init>(J)V

    iput-boolean v8, p0, Lxa7;->b:Z

    invoke-interface {v4, v3, p1, p0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

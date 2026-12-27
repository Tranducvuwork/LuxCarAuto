.class public final Lqd5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lpv1;


# direct methods
.method public synthetic constructor <init>(Lpv1;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lqd5;->a:B

    iput-object p1, p0, Lqd5;->c:Lpv1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lqd5;->a:B

    iget-object p0, p0, Lqd5;->c:Lpv1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqd5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqd5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqd5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqd5;-><init>(Lpv1;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqd5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqd5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqd5;

    invoke-virtual {p0, v1}, Lqd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqd5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqd5;

    invoke-virtual {p0, v1}, Lqd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqd5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqd5;

    invoke-virtual {p0, v1}, Lqd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lqd5;->a:B

    iget-object v1, p0, Lqd5;->c:Lpv1;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqd5;->b:Z

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lqd5;->b:Z

    new-instance p1, Lwm;

    const/4 v0, 0x2

    const/4 v2, 0x7

    invoke-direct {p1, v0, v6, v2}, Lwm;-><init>(ILnk1;B)V

    sget-object v0, Ljx4;->a:Ljx4;

    invoke-static {v1, v0, p1, p0}, Lde5;->s(Lde5;Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v3, :cond_0

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lqd5;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lqd5;->b:Z

    sget-object p1, Lge5;->a:Lfe5;

    invoke-virtual {v1}, Lde5;->k()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1}, Lpv1;->n()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-virtual {v1}, Lde5;->k()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Lde5;->g(Lpv1;ILi97;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_8

    :cond_7
    move-object p0, v5

    :cond_8
    if-ne p0, v3, :cond_4

    :goto_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lqd5;->b:Z

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v5

    goto :goto_2

    :cond_a
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lqd5;->b:Z

    sget-object p1, Lge5;->a:Lfe5;

    invoke-virtual {v1}, Lde5;->k()I

    move-result p1

    sub-int/2addr p1, v4

    if-ltz p1, :cond_c

    invoke-virtual {v1}, Lde5;->k()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Lde5;->g(Lpv1;ILi97;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_d

    :cond_c
    move-object p0, v5

    :cond_d
    if-ne p0, v3, :cond_9

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

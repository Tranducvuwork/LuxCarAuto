.class public final Lbv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbv1;->a:B

    iput-object p1, p0, Lbv1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lbv1;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v5, p0, Lbv1;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v7, Lbm1;->a:Lbm1;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lx37;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx37;

    iget v4, v0, Lx37;->b:I

    and-int v8, v4, v2

    if-eqz v8, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, Lx37;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx37;

    invoke-direct {v0, p0, p2}, Lx37;-><init>(Lbv1;Lnk1;)V

    :goto_0
    iget-object p0, v0, Lx37;->a:Ljava/lang/Object;

    iget p2, v0, Lx37;->b:I

    if-eqz p2, :cond_2

    if-eq p2, v3, :cond_1

    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Ld46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v5, Le87;

    new-instance p2, Lk8;

    const/16 v1, 0x10

    invoke-direct {p2, p0, p1, v1}, Lk8;-><init>(Ljava/io/Serializable;Lpi2;B)V

    iput v3, v0, Lx37;->b:I

    invoke-virtual {v5, p2, v0}, Lrr6;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-object v6, v7

    :goto_1
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lsq6;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lsq6;

    iget v8, v0, Lsq6;->b:I

    and-int v9, v8, v2

    if-eqz v9, :cond_3

    sub-int/2addr v8, v2

    iput v8, v0, Lsq6;->b:I

    goto :goto_2

    :cond_3
    new-instance v0, Lsq6;

    invoke-direct {v0, p0, p2}, Lsq6;-><init>(Lbv1;Lnk1;)V

    :goto_2
    iget-object p0, v0, Lsq6;->a:Ljava/lang/Object;

    iget p2, v0, Lsq6;->b:I

    if-eqz p2, :cond_5

    if-ne p2, v3, :cond_4

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v5, Lbv1;

    new-instance p0, Lwx0;

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Lwx0;-><init>(Lpi2;B)V

    iput v3, v0, Lsq6;->b:I

    invoke-virtual {v5, p0, v0}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    move-object v4, v7

    :cond_6
    :goto_3
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lv0;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lv0;

    iget v8, v0, Lv0;->d:I

    and-int v9, v8, v2

    if-eqz v9, :cond_7

    sub-int/2addr v8, v2

    iput v8, v0, Lv0;->d:I

    goto :goto_4

    :cond_7
    new-instance v0, Lv0;

    invoke-direct {v0, p0, p2}, Lv0;-><init>(Lbv1;Lnk1;)V

    :goto_4
    iget-object p0, v0, Lv0;->b:Ljava/lang/Object;

    iget p2, v0, Lv0;->d:I

    if-eqz p2, :cond_9

    if-ne p2, v3, :cond_8

    iget-object p1, v0, Lv0;->a:Lob6;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_8
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Lob6;

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lob6;-><init>(Lpi2;Lql1;)V

    :try_start_1
    iput-object p0, v0, Lv0;->a:Lob6;

    iput v3, v0, Lv0;->d:I

    check-cast v5, Lmq2;

    invoke-interface {v5, p0, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v7, :cond_a

    move-object p1, v4

    :cond_a
    if-ne p1, v7, :cond_b

    move-object v4, v7

    goto :goto_6

    :cond_b
    move-object p1, p0

    :goto_5
    invoke-virtual {p1}, Lok1;->releaseIntercepted()V

    :goto_6
    return-object v4

    :goto_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_7

    :goto_8
    invoke-virtual {p1}, Lok1;->releaseIntercepted()V

    throw p0

    :pswitch_2
    check-cast v5, Lf47;

    new-instance p0, Lwx0;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lwx0;-><init>(Lpi2;B)V

    invoke-interface {v5, p0, p2}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    move-object v4, p0

    :cond_c
    return-object v4

    :pswitch_3
    invoke-interface {p1, v5, p2}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    move-object v4, p0

    :cond_d
    return-object v4

    :pswitch_4
    new-instance p0, Lh0;

    check-cast v5, Lvi2;

    const/16 v0, 0x1a

    invoke-direct {p0, v5, p1, v6, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    new-instance p1, Lri2;

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lqe6;-><init>(Lnk1;Lql1;)V

    invoke-static {p1, v3, p1, p0}, Ly29;->b(Lqe6;ZLjava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_e

    move-object v4, p0

    :cond_e
    return-object v4

    :pswitch_5
    instance-of v0, p2, Lzu1;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lzu1;

    iget v8, v0, Lzu1;->b:I

    and-int v9, v8, v2

    if-eqz v9, :cond_f

    sub-int/2addr v8, v2

    iput v8, v0, Lzu1;->b:I

    goto :goto_9

    :cond_f
    new-instance v0, Lzu1;

    invoke-direct {v0, p0, p2}, Lzu1;-><init>(Lbv1;Lnk1;)V

    :goto_9
    iget-object p0, v0, Lzu1;->a:Ljava/lang/Object;

    iget p2, v0, Lzu1;->b:I

    if-eqz p2, :cond_11

    if-ne p2, v3, :cond_10

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_a

    :cond_11
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v5, [Loi2;

    new-instance p0, Lav1;

    const/4 p2, 0x0

    invoke-direct {p0, v5, p2}, Lav1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lag;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v6}, Lag;-><init>(ILnk1;)V

    iput v3, v0, Lzu1;->b:I

    invoke-static {v0, p1, p0, p2, v5}, Lm19;->a(Lnk1;Lpi2;Lwp2;Loq2;[Loi2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    move-object v4, v7

    :cond_12
    :goto_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lqz5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ltz5;


# direct methods
.method public synthetic constructor <init>(Ltz5;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lqz5;->a:B

    iput-object p1, p0, Lqz5;->c:Ltz5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lqz5;->a:B

    iget-object p0, p0, Lqz5;->c:Ltz5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqz5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqz5;-><init>(Ltz5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqz5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqz5;-><init>(Ltz5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqz5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqz5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqz5;

    invoke-virtual {p0, v1}, Lqz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqz5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqz5;

    invoke-virtual {p0, v1}, Lqz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lqz5;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    iget-object v4, p0, Lqz5;->c:Ltz5;

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqz5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v4, Ltz5;->w:Luz5;

    iget-object p1, p1, Luz5;->a:Lxn;

    invoke-virtual {p1}, Lxn;->e()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v4, Ltz5;->w:Luz5;

    iget-object v0, v4, Ltz5;->z:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-virtual {v4}, Ltz5;->i1()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput-boolean v5, p0, Lqz5;->b:Z

    iget-object p1, p1, Luz5;->a:Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, p0, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_2

    move-object p0, v6

    :cond_2
    if-ne p0, v3, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v6

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lqz5;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v4, Ltz5;->w:Luz5;

    iget-boolean v0, v4, Ltz5;->s:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iput-boolean v5, p0, Lqz5;->b:Z

    iget-object p1, p1, Luz5;->a:Lxn;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, p0, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_7

    move-object p0, v6

    :cond_7
    if-ne p0, v3, :cond_8

    move-object v1, v3

    goto :goto_4

    :cond_8
    :goto_3
    move-object v1, v6

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

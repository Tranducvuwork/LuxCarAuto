.class public final Lmq4;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lnq4;

.field public final synthetic d:Lkf0;


# direct methods
.method public synthetic constructor <init>(Lnq4;Lkf0;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lmq4;->a:B

    iput-object p1, p0, Lmq4;->c:Lnq4;

    iput-object p2, p0, Lmq4;->d:Lkf0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lmq4;->a:B

    iget-object v0, p0, Lmq4;->d:Lkf0;

    iget-object p0, p0, Lmq4;->c:Lnq4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmq4;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmq4;-><init>(Lnq4;Lkf0;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmq4;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmq4;-><init>(Lnq4;Lkf0;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmq4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmq4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmq4;

    invoke-virtual {p0, v1}, Lmq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmq4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lmq4;

    invoke-virtual {p0, v1}, Lmq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lmq4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lmq4;->d:Lkf0;

    iget-object v3, p0, Lmq4;->c:Lnq4;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmq4;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v3, Lnq4;->e:Lxn;

    iget v0, v2, Lkf0;->c:F

    sget-object v2, Lof0;->a:Lxn1;

    invoke-virtual {v2, v0}, Lxn1;->b(F)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v7, p0, Lmq4;->b:Z

    invoke-virtual {p1, p0, v2}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lmq4;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v3, Lnq4;->e:Lxn;

    iget v0, v2, Lkf0;->c:F

    sget-object v2, Lof0;->a:Lxn1;

    invoke-virtual {v2, v0}, Lxn1;->b(F)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v7, p0, Lmq4;->b:Z

    invoke-virtual {p1, p0, v2}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

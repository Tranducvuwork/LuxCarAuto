.class public final Lj47;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llp0;FLlo7;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj47;->a:B

    iput-object p1, p0, Lj47;->d:Ljava/lang/Object;

    iput p2, p0, Lj47;->b:F

    iput-object p3, p0, Lj47;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lsm7;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj47;->a:B

    .line 14
    iput-object p1, p0, Lj47;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lj47;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj47;

    iget-object p0, p0, Lj47;->e:Ljava/lang/Object;

    check-cast p0, Lsm7;

    invoke-direct {v0, p0, p2}, Lj47;-><init>(Lsm7;Lnk1;)V

    iput-object p1, v0, Lj47;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lj47;

    iget-object v0, p0, Lj47;->d:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget v1, p0, Lj47;->b:F

    iget-object p0, p0, Lj47;->e:Ljava/lang/Object;

    check-cast p0, Llo7;

    invoke-direct {p1, v0, v1, p0, p2}, Lj47;-><init>(Llp0;FLlo7;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj47;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj47;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj47;

    invoke-virtual {p0, v1}, Lj47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj47;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lj47;

    invoke-virtual {p0, v1}, Lj47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lj47;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lj47;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lj47;->c:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, Lj47;->b:F

    iget-object v3, p0, Lj47;->d:Ljava/lang/Object;

    check-cast v3, Lam1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lj47;->d:Ljava/lang/Object;

    check-cast p1, Lam1;

    invoke-interface {p1}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-static {v0}, Lhn8;->o(Lql1;)F

    move-result v0

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lg49;->f(Lam1;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lsm7;

    new-instance v4, Lr42;

    const/4 v7, 0x4

    invoke-direct {v4, p1, v0, v7}, Lr42;-><init>(Ljava/lang/Object;FB)V

    iput-object v3, p0, Lj47;->d:Ljava/lang/Object;

    iput v0, p0, Lj47;->b:F

    iput-boolean v6, p0, Lj47;->c:Z

    invoke-interface {p0}, Lnk1;->getContext()Lql1;

    move-result-object p1

    invoke-static {p1}, Lu29;->b(Lql1;)Lbn;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lj47;->c:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lj47;->d:Ljava/lang/Object;

    check-cast p1, Llp0;

    iget-object p1, p1, Llp0;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lxn;

    iget p1, p0, Lj47;->b:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    check-cast v9, Llo7;

    iput-boolean v6, p0, Lj47;->c:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

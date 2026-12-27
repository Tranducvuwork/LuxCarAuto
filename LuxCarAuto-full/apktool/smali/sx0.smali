.class public final Lsx0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lay0;


# direct methods
.method public synthetic constructor <init>(Lay0;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lsx0;->a:B

    iput-object p1, p0, Lsx0;->c:Lay0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lsx0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsx0;

    iget-object p0, p0, Lsx0;->c:Lay0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lsx0;-><init>(Lay0;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsx0;

    iget-object p0, p0, Lsx0;->c:Lay0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsx0;-><init>(Lay0;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsx0;

    iget-object p0, p0, Lsx0;->c:Lay0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsx0;-><init>(Lay0;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsx0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsx0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsx0;

    invoke-virtual {p0, v1}, Lsx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsx0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsx0;

    invoke-virtual {p0, v1}, Lsx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsx0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsx0;

    invoke-virtual {p0, v1}, Lsx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lsx0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lsx0;->c:Lay0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsx0;->b:Z

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    :goto_0
    move-object v4, v6

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lay0;->d:Lfv1;

    iget-object p1, p1, Lfv1;->j:Le16;

    new-instance v0, Lg8;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v6, v1}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p0, Lsx0;->b:Z

    invoke-static {p1, v0, p0}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_2
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lsx0;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    new-instance v0, Lmx0;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lmx0;-><init>(Lay0;B)V

    new-instance v1, Lmx0;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lmx0;-><init>(Lay0;B)V

    iput-boolean v5, p0, Lsx0;->b:Z

    sget-object v2, Lf96;->e:Lc96;

    invoke-virtual {v2, p1, v0, v1, p0}, Lc96;->d(Lcom/carluxury/auto/service/ProjectionService;Lmx0;Lmx0;Lok1;)V

    move-object v1, v4

    :goto_3
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lsx0;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lsx0;->b:Z

    invoke-virtual {v2, p0}, Lay0;->h(Lok1;)V

    move-object v1, v4

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

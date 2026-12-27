.class public final Lvx5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lvx5;->a:B

    iput-object p1, p0, Lvx5;->c:Lcom/carluxury/auto/service/ProjectionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lvx5;->a:B

    iget-object p0, p0, Lvx5;->c:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvx5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvx5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvx5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvx5;

    invoke-virtual {p0, v1}, Lvx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvx5;

    invoke-virtual {p0, v1}, Lvx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lvx5;->a:B

    iget-object v1, p0, Lvx5;->c:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lvq7;->a:Lvq7;

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvx5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lst;->c:Le16;

    new-instance v0, Lrj;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lvx5;->b:Z

    new-instance v1, Lf46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lk8;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v0, v3}, Lk8;-><init>(Ljava/io/Serializable;Lpi2;B)V

    invoke-interface {p1, v2, p0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-object v2, v5

    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lvx5;->b:Z

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/carluxury/auto/service/ProjectionService;->X:Lto0;

    iput-boolean v6, p0, Lvx5;->b:Z

    invoke-virtual {p1, p0}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v2, v5

    goto :goto_2

    :cond_4
    :goto_1
    move-object v2, v4

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

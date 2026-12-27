.class public final Lwm5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lzm5;


# direct methods
.method public synthetic constructor <init>(Lzm5;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lwm5;->a:B

    iput-object p1, p0, Lwm5;->c:Lzm5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lwm5;->a:B

    iget-object p0, p0, Lwm5;->c:Lzm5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwm5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwm5;-><init>(Lzm5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwm5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwm5;-><init>(Lzm5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwm5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwm5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwm5;

    invoke-virtual {p0, v1}, Lwm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwm5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwm5;

    invoke-virtual {p0, v1}, Lwm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lwm5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lwm5;->c:Lzm5;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwm5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lwm5;->b:Z

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, Lzm5;->V:Lgf5;

    invoke-virtual {p0, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lwm5;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lzm5;->a:Lfu;

    iget-object p1, p1, Lfu;->b:Lz57;

    iget-object p1, p1, Lz57;->c:Lxg3;

    iget-object p1, p1, Lxg3;->e:Lh47;

    new-instance v0, Lzi2;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, Lzi2;-><init>(Loi2;B)V

    invoke-static {v0}, Li39;->c(Loi2;)Loi2;

    move-result-object p1

    new-instance v0, Lrj;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-boolean v5, p0, Lwm5;->b:Z

    new-instance v2, Lf46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lk8;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v0, v5}, Lk8;-><init>(Ljava/io/Serializable;Lpi2;B)V

    invoke-interface {p1, v3, p0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    move-object p0, v1

    :cond_5
    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

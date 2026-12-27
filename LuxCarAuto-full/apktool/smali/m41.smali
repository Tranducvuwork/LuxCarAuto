.class public final Lm41;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lfu;Lkd5;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lm41;->a:B

    iput-object p1, p0, Lm41;->b:Lfu;

    iput-object p2, p0, Lm41;->c:Lkd5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lm41;->a:B

    iget-object v0, p0, Lm41;->c:Lkd5;

    iget-object p0, p0, Lm41;->b:Lfu;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm41;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lm41;-><init>(Lfu;Lkd5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm41;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lm41;-><init>(Lfu;Lkd5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm41;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm41;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm41;

    invoke-virtual {p0, v1}, Lm41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm41;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm41;

    invoke-virtual {p0, v1}, Lm41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lm41;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lm41;->c:Lkd5;

    iget-object p0, p0, Lm41;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lfu;->c:Lmk1;

    new-instance p1, Lk41;

    const/16 v0, 0xd

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0}, Lk41;-><init>(Lkd5;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lkd5;->c:Lmy6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v2, p1

    check-cast v2, Lsx2;

    invoke-virtual {v2}, Lsx2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lsv7;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfu;->W:Ljava/util/List;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

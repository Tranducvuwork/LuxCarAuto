.class public final Lq31;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lqe5;


# direct methods
.method public synthetic constructor <init>(Lar;Lqe5;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lq31;->a:B

    iput-object p1, p0, Lq31;->b:Lar;

    iput-object p2, p0, Lq31;->c:Lqe5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lq31;->a:B

    iget-object v0, p0, Lq31;->c:Lqe5;

    iget-object p0, p0, Lq31;->b:Lar;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lq31;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lq31;-><init>(Lar;Lqe5;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq31;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lq31;-><init>(Lar;Lqe5;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq31;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq31;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq31;

    invoke-virtual {p0, v1}, Lq31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq31;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq31;

    invoke-virtual {p0, v1}, Lq31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq31;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lq31;->c:Lqe5;

    iget-object p0, p0, Lq31;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lar;->c:Lxi1;

    new-instance p1, Ln31;

    const/16 v0, 0xd

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0}, Ln31;-><init>(Lqe5;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v2, Lqe5;->c:Lk17;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v2, p1

    check-cast v2, Ley2;

    invoke-virtual {v2}, Ley2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ley2;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lez7;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lar;->W:Ljava/util/List;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

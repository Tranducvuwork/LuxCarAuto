.class public final Lt50;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:La10;


# direct methods
.method public constructor <init>(La10;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt50;->a:B

    .line 12
    iput-object p1, p0, Lt50;->c:La10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLa10;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt50;->a:B

    iput-boolean p1, p0, Lt50;->b:Z

    iput-object p2, p0, Lt50;->c:La10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lt50;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lt50;

    iget-object p0, p0, Lt50;->c:La10;

    invoke-direct {p1, p0, p2}, Lt50;-><init>(La10;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lt50;

    iget-boolean v0, p0, Lt50;->b:Z

    iget-object p0, p0, Lt50;->c:La10;

    invoke-direct {p1, v0, p0, p2}, Lt50;-><init>(ZLa10;Lyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt50;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt50;

    invoke-virtual {p0, v1}, Lt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt50;

    invoke-virtual {p0, v1}, Lt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lt50;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lt50;->c:La10;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt50;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v2, La10;->r0:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr2;

    if-eqz p1, :cond_3

    iput-boolean v4, p0, Lt50;->b:Z

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    move-object v1, p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, La10;->r0:Lmg5;

    invoke-virtual {p0, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lt50;->b:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, La10;->O()V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

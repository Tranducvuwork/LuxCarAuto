.class public final Li70;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lf55;


# direct methods
.method public synthetic constructor <init>(La10;Lf55;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Li70;->a:B

    iput-object p1, p0, Li70;->b:La10;

    iput-object p2, p0, Li70;->c:Lf55;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Li70;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li70;

    iget-object v0, p0, Li70;->c:Lf55;

    const/4 v1, 0x1

    iget-object p0, p0, Li70;->b:La10;

    invoke-direct {p1, p0, v0, p2, v1}, Li70;-><init>(La10;Lf55;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Li70;

    iget-object v0, p0, Li70;->c:Lf55;

    const/4 v1, 0x0

    iget-object p0, p0, Li70;->b:La10;

    invoke-direct {p1, p0, v0, p2, v1}, Li70;-><init>(La10;Lf55;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li70;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li70;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li70;

    invoke-virtual {p0, v1}, Li70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li70;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li70;

    invoke-virtual {p0, v1}, Li70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li70;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Li70;->c:Lf55;

    iget-object p0, p0, Li70;->b:La10;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->J()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v2}, Lf55;->s()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->J()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v2}, Lf55;->s()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

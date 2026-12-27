.class public final Loo1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Loo1;->a:B

    iput-object p1, p0, Loo1;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loo1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Loo1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lyi1;

    new-instance p1, Loo1;

    check-cast p0, Lty6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Loo1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v1}, Loo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lgi2;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lyi1;

    new-instance p1, Loo1;

    check-cast p0, Ly67;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Loo1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v1}, Loo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loo1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Loo1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast p0, Lty6;

    iget-object p0, p0, Lty6;->q:Lf85;

    invoke-virtual {p0}, Lf85;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast p0, Ly67;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

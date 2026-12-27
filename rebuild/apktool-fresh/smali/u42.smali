.class public final Lu42;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILyi1;B)V
    .locals 0

    iput-byte p3, p0, Lu42;->a:B

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lu42;->a:B

    sget-object v0, Lmu7;->a:Lmu7;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lby5;

    check-cast p2, Lv85;

    iget-wide p0, p2, Lv85;->a:J

    check-cast p3, Lyi1;

    new-instance p0, Lu42;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Lu42;-><init>(ILyi1;B)V

    invoke-virtual {p0, v0}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lyi1;

    new-instance p0, Lu42;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Lu42;-><init>(ILyi1;B)V

    invoke-virtual {p0, v0}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lv85;

    iget-wide p0, p2, Lv85;->a:J

    check-cast p3, Lyi1;

    new-instance p0, Lu42;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Lu42;-><init>(ILyi1;B)V

    invoke-virtual {p0, v0}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lu42;->a:B

    sget-object v0, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

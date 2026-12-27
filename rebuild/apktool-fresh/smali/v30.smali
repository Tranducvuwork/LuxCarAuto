.class public final Lv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(La10;IB)V
    .locals 0

    iput-byte p3, p0, Lv30;->a:B

    iput-object p1, p0, Lv30;->b:La10;

    iput p2, p0, Lv30;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lv30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lmk1;->a:Lmk1;

    const/4 v3, 0x0

    iget v4, p0, Lv30;->c:I

    iget-object p0, p0, Lv30;->b:La10;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu30;

    const/4 v5, 0x3

    invoke-direct {v0, p0, v4, v3, v5}, Lu30;-><init>(La10;ILyi1;B)V

    check-cast p1, Lvc7;

    invoke-virtual {p1, v0, p2}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v0, Lu30;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v4, v3, v5}, Lu30;-><init>(La10;ILyi1;B)V

    check-cast p1, Lvc7;

    invoke-virtual {p1, v0, p2}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    new-instance v0, Lu30;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v4, v3, v5}, Lu30;-><init>(La10;ILyi1;B)V

    invoke-static {p1, v0, p2}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :pswitch_2
    new-instance v0, Lu30;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v4, v3, v5}, Lu30;-><init>(La10;ILyi1;B)V

    invoke-static {p1, v0, p2}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

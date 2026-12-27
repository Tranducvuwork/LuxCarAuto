.class public final Lch0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;B)V
    .locals 0

    iput-byte p2, p0, Lch0;->a:B

    iput-object p1, p0, Lch0;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lch0;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-object p0, p0, Lch0;->b:Lly4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpc1;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v1, v4}, Lpc1;-><init>(Lly4;Lyi1;B)V

    invoke-static {p1, v0, p2}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v0, Lpc1;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v1, v4}, Lpc1;-><init>(Lly4;Lyi1;B)V

    check-cast p1, Lvc7;

    invoke-virtual {p1, v0, p2}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_1
    new-instance v0, Lpc1;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, Lpc1;-><init>(Lly4;Lyi1;B)V

    check-cast p1, Lvc7;

    invoke-virtual {p1, v0, p2}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_2
    new-instance v8, Lf60;

    const/16 v0, 0x8

    invoke-direct {v8, p0, v0}, Lf60;-><init>(Lly4;B)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v9, p2

    invoke-static/range {v4 .. v10}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_3
    move-object v4, p1

    move-object v9, p2

    new-instance v8, Lf60;

    const/4 p1, 0x7

    invoke-direct {v8, p0, p1}, Lf60;-><init>(Lly4;B)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    :pswitch_4
    move-object v4, p1

    move-object v9, p2

    new-instance v8, Lf60;

    const/4 p1, 0x6

    invoke-direct {v8, p0, p1}, Lf60;-><init>(Lly4;B)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v2, p0

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

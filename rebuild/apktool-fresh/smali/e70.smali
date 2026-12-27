.class public final Le70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;B)V
    .locals 0

    iput-byte p2, p0, Le70;->a:B

    iput-object p1, p0, Le70;->b:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Le70;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-object p0, p0, Le70;->b:Lmp2;

    packed-switch v0, :pswitch_data_0

    new-instance v7, Lay;

    const/4 v0, 0x6

    invoke-direct {v7, p0, v0}, Lay;-><init>(Lmp2;B)V

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v8, p2

    invoke-static/range {v3 .. v9}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v3, p1

    move-object v8, p2

    new-instance v5, Lay;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lay;-><init>(Lmp2;B)V

    const/4 v7, 0x0

    const/16 v9, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

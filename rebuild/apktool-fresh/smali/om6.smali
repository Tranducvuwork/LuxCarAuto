.class public final Lom6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbh7;


# direct methods
.method public synthetic constructor <init>(Lbh7;B)V
    .locals 0

    iput-byte p2, p0, Lom6;->a:B

    iput-object p1, p0, Lom6;->b:Lbh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lom6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-object p0, p0, Lom6;->b:Lbh7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, p2}, Lir8;->e(Liv5;Lbh7;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1, p0, p2}, Lir8;->e(Liv5;Lbh7;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

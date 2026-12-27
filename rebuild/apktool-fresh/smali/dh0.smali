.class public final Ldh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liy1;


# direct methods
.method public synthetic constructor <init>(Liy1;B)V
    .locals 0

    iput-byte p2, p0, Ldh0;->a:B

    iput-object p1, p0, Ldh0;->b:Liy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldh0;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    iget-object p0, p0, Ldh0;->b:Liy1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Liy1;->a(Liv5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liy1;->a(Liv5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liy1;->a(Liv5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

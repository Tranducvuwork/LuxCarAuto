.class public final Lak6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    iput-byte p2, p0, Lak6;->a:B

    iput-object p1, p0, Lak6;->b:Led7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lak6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-object p0, p0, Lak6;->b:Led7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, p2}, Lyq8;->c(Ljs5;Led7;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1, p0, p2}, Lyq8;->c(Ljs5;Led7;Lnk1;)Ljava/lang/Object;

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

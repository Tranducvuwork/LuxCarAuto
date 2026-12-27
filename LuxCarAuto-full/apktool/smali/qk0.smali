.class public final Lqk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le02;


# direct methods
.method public synthetic constructor <init>(Le02;B)V
    .locals 0

    iput-byte p2, p0, Lqk0;->a:B

    iput-object p1, p0, Lqk0;->b:Le02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lqk0;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    iget-object p0, p0, Lqk0;->b:Le02;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Le02;->a(Ljs5;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le02;->a(Ljs5;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le02;->a(Ljs5;Lnk1;)Ljava/lang/Object;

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

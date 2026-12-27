.class public final synthetic Lra4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp94;


# direct methods
.method public synthetic constructor <init>(Lp94;IB)V
    .locals 0

    iput-byte p3, p0, Lra4;->a:B

    iput-object p1, p0, Lra4;->b:Lp94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lra4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lra4;->b:Lp94;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lya4;->q(Lp94;Lir2;I)V

    return-object v1

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lya4;->b(Lp94;Lir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lpn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn7;


# direct methods
.method public synthetic constructor <init>(Lqn7;IB)V
    .locals 0

    iput-byte p3, p0, Lpn7;->a:B

    iput-object p1, p0, Lpn7;->b:Lqn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpn7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x7

    iget-object p0, p0, Lpn7;->b:Lqn7;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lqn7;->a(ILir2;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lqn7;->a(ILir2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lpi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lri4;

.field public final synthetic c:Ls63;

.field public final synthetic d:Lpj4;


# direct methods
.method public synthetic constructor <init>(Lri4;Ls63;Lpj4;B)V
    .locals 0

    iput-byte p4, p0, Lpi4;->a:B

    iput-object p1, p0, Lpi4;->b:Lri4;

    iput-object p2, p0, Lpi4;->c:Ls63;

    iput-object p3, p0, Lpi4;->d:Lpj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lpi4;->a:B

    iget-object v1, p0, Lpi4;->d:Lpj4;

    iget-object v2, p0, Lpi4;->c:Ls63;

    iget-object p0, p0, Lpi4;->b:Lri4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lri4;->I(Lkw3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, Lri4;->q(Lpj4;Lrr3;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v2}, Lri4;->I(Lkw3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr3;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, Lri4;->q(Lpj4;Lrr3;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

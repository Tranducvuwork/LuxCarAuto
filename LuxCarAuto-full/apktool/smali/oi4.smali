.class public final synthetic Loi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lri4;


# direct methods
.method public synthetic constructor <init>(Lri4;B)V
    .locals 0

    iput-byte p2, p0, Loi4;->a:B

    iput-object p1, p0, Loi4;->b:Lri4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-byte v0, p0, Loi4;->a:B

    iget-object p0, p0, Loi4;->b:Lri4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lri4;->D(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lsj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj4;


# direct methods
.method public synthetic constructor <init>(Lvj4;B)V
    .locals 0

    iput-byte p2, p0, Lsj4;->a:B

    iput-object p1, p0, Lsj4;->b:Lvj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-byte v0, p0, Lsj4;->a:B

    iget-object p0, p0, Lsj4;->b:Lvj4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lvj4;->D(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

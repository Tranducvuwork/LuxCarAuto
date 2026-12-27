.class public final synthetic Lwl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqm4;

.field public final synthetic c:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lqm4;Landroid/os/IBinder;B)V
    .locals 0

    iput-byte p3, p0, Lwl4;->a:B

    iput-object p1, p0, Lwl4;->b:Lqm4;

    iput-object p2, p0, Lwl4;->c:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lwl4;->a:B

    iget-object v1, p0, Lwl4;->c:Landroid/os/IBinder;

    iget-object p0, p0, Lwl4;->b:Lqm4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqm4;->c:Lzr;

    invoke-virtual {p0, v1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lzr;->t(Lpj4;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lqm4;->c:Lzr;

    invoke-virtual {p0}, Lzr;->k0()V

    invoke-virtual {p0, v1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lzr;->b0(Lpj4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

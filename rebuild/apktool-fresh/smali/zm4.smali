.class public final synthetic Lzm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn4;

.field public final synthetic c:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Ltn4;Landroid/os/IBinder;B)V
    .locals 0

    iput-byte p3, p0, Lzm4;->a:B

    iput-object p1, p0, Lzm4;->b:Ltn4;

    iput-object p2, p0, Lzm4;->c:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lzm4;->a:B

    iget-object v1, p0, Lzm4;->c:Landroid/os/IBinder;

    iget-object p0, p0, Lzm4;->b:Ltn4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltn4;->c:Ljo;

    invoke-virtual {p0, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljo;->y(Ltk4;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ltn4;->c:Ljo;

    invoke-virtual {p0}, Ljo;->p0()V

    invoke-virtual {p0, v1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljo;->g0(Ltk4;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

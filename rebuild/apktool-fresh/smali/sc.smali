.class public final synthetic Lsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luc;


# direct methods
.method public synthetic constructor <init>(Luc;B)V
    .locals 0

    iput-byte p2, p0, Lsc;->a:B

    iput-object p1, p0, Lsc;->b:Luc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lsc;->a:B

    iget-object p0, p0, Lsc;->b:Luc;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luc;->g:Landroid/net/Uri;

    invoke-virtual {p0}, Luc;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Luc;->d:Ltc;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, Luc;->a:Landroid/content/Context;

    const/4 v4, 0x2

    const/16 v5, 0x21

    if-lt v2, v5, :cond_0

    invoke-virtual {v3, v0, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2, v4}, Lyc;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0}, Luc;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Luc;->a:Landroid/content/Context;

    iget-object p0, p0, Luc;->d:Ltc;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

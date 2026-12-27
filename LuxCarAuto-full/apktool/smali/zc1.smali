.class public final Lzc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lzc1;->a:B

    iput-object p1, p0, Lzc1;->c:Ljava/lang/Object;

    iput p2, p0, Lzc1;->b:I

    iput-object p3, p0, Lzc1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lzc1;->a:B

    iget-object v1, p0, Lzc1;->d:Ljava/lang/Object;

    iget v2, p0, Lzc1;->b:I

    iget-object p0, p0, Lzc1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt76;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p0, v2, v1}, Lt76;->a(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast p0, Lad1;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lbd;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_1
    check-cast p0, Lad1;

    check-cast v1, Ln44;

    iget-object v0, v1, Ln44;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbd;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lbd;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lzc;->a:Lmc;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lbd;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v2, v0}, Lmc;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lbd;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object p0, p0, Lbd;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

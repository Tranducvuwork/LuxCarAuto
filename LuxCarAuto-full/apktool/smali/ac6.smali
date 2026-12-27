.class public final synthetic Lac6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/ui/SafeModeActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/ui/SafeModeActivity;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lac6;->a:B

    iput-object p1, p0, Lac6;->b:Lcom/carluxury/auto/ui/SafeModeActivity;

    iput-object p2, p0, Lac6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lac6;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lac6;->c:Ljava/lang/String;

    iget-object p0, p0, Lac6;->b:Lcom/carluxury/auto/ui/SafeModeActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/carluxury/auto/ui/SafeModeActivity;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/carluxury/auto/ui/SafeModeActivity;->b:Landroid/widget/Button;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const-string p0, "send"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "status"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    sget v0, Lcom/carluxury/auto/ui/SafeModeActivity;->c:I

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/carluxury/auto/ui/SafeModeActivity;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1008f7

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    check-cast v0, Ljava/lang/String;

    new-instance v2, Lac6;

    invoke-direct {v2, p0, v0, v1}, Lac6;-><init>(Lcom/carluxury/auto/ui/SafeModeActivity;Ljava/lang/String;B)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

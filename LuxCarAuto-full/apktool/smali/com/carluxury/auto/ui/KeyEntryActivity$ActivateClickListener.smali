.class final Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateClickListener;
.super Ljava/lang/Object;
.source "KeyEntryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field final synthetic this$0:Lcom/carluxury/auto/ui/KeyEntryActivity;

# direct methods
.method constructor <init>(Lcom/carluxury/auto/ui/KeyEntryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateClickListener;->this$0:Lcom/carluxury/auto/ui/KeyEntryActivity;
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateClickListener;->this$0:Lcom/carluxury/auto/ui/KeyEntryActivity;

    # Get key text
    invoke-virtual {v0}, Lcom/carluxury/auto/ui/KeyEntryActivity;->getKeyText()Ljava/lang/String;
    move-result-object v1

    # Trim
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v1

    # Check if empty
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v2

    if-gtz v2, :cond_has_key

    const-string v1, "Vui l\u00f2ng nh\u1eadp key!"
    invoke-virtual {v0, v1}, Lcom/carluxury/auto/ui/KeyEntryActivity;->setStatusText(Ljava/lang/String;)V
    return-void

    :cond_has_key
    # Show loading status
    const-string v2, "\u0110ang k\u00edch ho\u1ea1t..."
    invoke-virtual {v0, v2}, Lcom/carluxury/auto/ui/KeyEntryActivity;->setStatusText(Ljava/lang/String;)V

    # Launch async task to activate
    new-instance v2, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;
    invoke-direct {v2, v0, v1}, Lcom/carluxury/auto/ui/KeyEntryActivity$ActivateTask;-><init>(Lcom/carluxury/auto/ui/KeyEntryActivity;Ljava/lang/String;)V

    const/4 v0, 0x0
    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

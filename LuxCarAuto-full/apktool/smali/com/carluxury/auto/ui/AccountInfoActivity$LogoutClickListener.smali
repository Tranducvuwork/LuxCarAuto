.class final Lcom/carluxury/auto/ui/AccountInfoActivity$LogoutClickListener;
.super Ljava/lang/Object;
.source "AccountInfoActivity.java"

# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carluxury/auto/ui/AccountInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LogoutClickListener"
.end annotation

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field final synthetic this$0:Lcom/carluxury/auto/ui/AccountInfoActivity;

# direct methods
.method constructor <init>(Lcom/carluxury/auto/ui/AccountInfoActivity;)V
    .locals 0
    iput-object p1, p0, Lcom/carluxury/auto/ui/AccountInfoActivity$LogoutClickListener;->this$0:Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/carluxury/auto/ui/AccountInfoActivity$LogoutClickListener;->this$0:Lcom/carluxury/auto/ui/AccountInfoActivity;

    # Clear cartube_license prefs
    const-string v1, "cartube_license"
    const/4 v2, 0x0
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    # Launch KeyEntryActivity
    new-instance v1, Landroid/content/Intent;
    const-class v2, Lcom/carluxury/auto/ui/KeyEntryActivity;
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    # FLAG_ACTIVITY_NEW_TASK | FLAG_ACTIVITY_CLEAR_TASK
    const v2, 0x10008000
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

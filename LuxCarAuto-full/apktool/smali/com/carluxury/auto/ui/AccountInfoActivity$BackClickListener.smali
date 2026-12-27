.class final Lcom/carluxury/auto/ui/AccountInfoActivity$BackClickListener;
.super Ljava/lang/Object;
.source "AccountInfoActivity.java"

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carluxury/auto/ui/AccountInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BackClickListener"
.end annotation

.implements Landroid/view/View$OnClickListener;

.field final synthetic this$0:Lcom/carluxury/auto/ui/AccountInfoActivity;

.method constructor <init>(Lcom/carluxury/auto/ui/AccountInfoActivity;)V
    .locals 0
    iput-object p1, p0, Lcom/carluxury/auto/ui/AccountInfoActivity$BackClickListener;->this$0:Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    iget-object v0, p0, Lcom/carluxury/auto/ui/AccountInfoActivity$BackClickListener;->this$0:Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    return-void
.end method

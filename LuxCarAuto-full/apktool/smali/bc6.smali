.class public final synthetic Lbc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/carluxury/auto/ui/SafeModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/ui/SafeModeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc6;->a:Lcom/carluxury/auto/ui/SafeModeActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    sget p1, Lcom/carluxury/auto/ui/SafeModeActivity;->c:I

    const-class p1, Landroid/app/ActivityManager;

    iget-object p0, p0, Lbc6;->a:Lcom/carluxury/auto/ui/SafeModeActivity;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    :cond_0
    return-void
.end method

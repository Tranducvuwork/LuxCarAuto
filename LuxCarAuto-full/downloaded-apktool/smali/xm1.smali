.class public final Lxm1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic a:Log;


# direct methods
.method public constructor <init>(Landroid/content/Context;Log;)V
    .locals 0

    iput-object p2, p0, Lxm1;->a:Log;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lym1;->a:Landroid/os/Handler;

    iget-object p0, p0, Lxm1;->a:Log;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

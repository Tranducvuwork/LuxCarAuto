.class public final Lk20;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ld46;

.field public final synthetic c:Lo20;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld46;Lo20;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lk20;->a:Ljava/lang/String;

    iput-object p2, p0, Lk20;->b:Ld46;

    iput-object p3, p0, Lk20;->c:Lo20;

    iput p4, p0, Lk20;->d:I

    invoke-direct {p0, p5}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, p1, v0}, Lk20;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :cond_2
    :goto_1
    iget-object v3, p0, Lk20;->a:Ljava/lang/String;

    invoke-static {p2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Landroid/content/ActivityNotFoundException;

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-direct {p0, p2}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object p1, p0, Lk20;->b:Ld46;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ld46;->a:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget v2, p0, Lk20;->d:I

    iget-object v1, p0, Lk20;->c:Lo20;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object p0

    iget p0, p0, Ls80;->c:I

    invoke-virtual {v1, v2, v3, v4, p0}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return-void

    :cond_5
    iget-object p0, v1, Lo20;->g0:Landroid/os/Handler;

    new-instance v0, Lj20;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lj20;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

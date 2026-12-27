.class public abstract Li59;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lex4;
    .locals 3

    sget-object v0, Ldr4;->q:Ldr4;

    new-instance v1, Lgf5;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-direct {v1, v2, v0}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    return-object v1
.end method

.method public static final b(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a0129

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/DebugAwayActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x30000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final d(Lex4;)V
    .locals 1

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Llr4;Lho3;)Llr4;
    .locals 1

    new-instance v0, Ly02;

    invoke-direct {v0, p1}, Ly02;-><init>(Lho3;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

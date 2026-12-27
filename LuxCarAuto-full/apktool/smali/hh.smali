.class public final Lhh;
.super Lv3;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lmh;

.field public final synthetic e:Lnl3;

.field public final synthetic f:Lmh;


# direct methods
.method public constructor <init>(Lmh;Lnl3;Lmh;)V
    .locals 0

    iput-object p1, p0, Lhh;->d:Lmh;

    iput-object p2, p0, Lhh;->e:Lnl3;

    iput-object p3, p0, Lhh;->f:Lmh;

    invoke-direct {p0}, Lv3;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lh4;)V
    .locals 7

    iget-object v0, p2, Lh4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lv3;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lhh;->d:Lmh;

    iget-object v1, p1, Lmh;->z:Lth;

    invoke-virtual {v1}, Lth;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Lhh;->e:Lnl3;

    invoke-virtual {v2}, Lnl3;->v()Lnl3;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, v3, Lnl3;->K:Lm15;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lm15;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lnl3;->v()Lnl3;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_3

    iget v3, v3, Lnl3;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lmh;->getSemanticsOwner()Lol6;

    move-result-object v5

    invoke-virtual {v5}, Lol6;->a()Lll6;

    move-result-object v5

    iget v5, v5, Lll6;->f:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, Lh4;->b:I

    iget-object p0, p0, Lhh;->f:Lmh;

    invoke-virtual {v0, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Lnl3;->b:I

    iget-object v2, v1, Lth;->F:Lbw4;

    invoke-virtual {v2, p2}, Lbw4;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Lmh;->getAndroidViewsHandler$ui()Lsn;

    move-result-object v4

    invoke-static {v4, v2}, Lae9;->i(Lsn;I)Lon;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_1
    iget-object v2, v1, Lth;->H:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lmh;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lth;->G:Lbw4;

    invoke-virtual {v2, p2}, Lbw4;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Lmh;->getAndroidViewsHandler$ui()Lsn;

    move-result-object v3

    invoke-static {v3, v2}, Lae9;->i(Lsn;I)Lon;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_2
    iget-object p0, v1, Lth;->I:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, p0}, Lmh;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

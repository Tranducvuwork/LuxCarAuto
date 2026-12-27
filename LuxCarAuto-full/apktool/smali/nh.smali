.class public final synthetic Lnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lth;


# direct methods
.method public synthetic constructor <init>(Lth;B)V
    .locals 0

    iput-byte p2, p0, Lnh;->a:B

    iput-object p1, p0, Lnh;->b:Lth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lnh;->a:B

    iget-object p0, p0, Lnh;->b:Lth;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lig6;

    iget-object v0, p1, Lig6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth;->d:Lmh;

    invoke-virtual {v0}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object v0

    iget-object v1, p0, Lth;->V:Lnh;

    new-instance v2, Ln;

    const/4 v3, 0x5

    invoke-direct {v2, p1, p0, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Luc5;->a:Lqy6;

    invoke-virtual {p0, p1, v1, v2}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lth;->d:Lmh;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

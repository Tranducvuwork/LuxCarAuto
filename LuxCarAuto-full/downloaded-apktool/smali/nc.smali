.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc;


# direct methods
.method public synthetic constructor <init>(Ltc;B)V
    .locals 0

    iput-byte p2, p0, Lnc;->a:B

    iput-object p1, p0, Lnc;->b:Ltc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lnc;->a:B

    iget-object p0, p0, Lnc;->b:Ltc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laf3;

    iget-object v0, p1, Laf3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltc;->d:Lmc;

    invoke-virtual {v0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object v0

    iget-object v1, p0, Ltc;->R:Lnc;

    new-instance v2, Lk;

    const/4 v3, 0x5

    invoke-direct {v2, p1, p0, v3}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lxs2;->a:Luq3;

    invoke-virtual {p0, p1, v1, v2}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Ltc;->d:Lmc;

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

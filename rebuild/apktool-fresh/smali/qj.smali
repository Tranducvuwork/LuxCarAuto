.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr28;

.field public final synthetic c:Lmm3;


# direct methods
.method public synthetic constructor <init>(Lr28;Lmm3;B)V
    .locals 0

    iput-byte p3, p0, Lqj;->a:B

    iput-object p1, p0, Lqj;->b:Lr28;

    iput-object p2, p0, Lqj;->c:Lmm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqj;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lqj;->c:Lmm3;

    iget-object p0, p0, Lqj;->b:Lr28;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo5;

    invoke-static {p0, v3}, Lle3;->e(Lr28;Lmm3;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lxj;->b:Landroid/view/View;

    check-cast p1, Ltd;

    instance-of v4, p1, Ltd;

    if-nez v4, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v4

    invoke-virtual {v4}, Lbk;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Ltd;->getAndroidViewsHandler$ui()Lbk;

    move-result-object v4

    invoke-virtual {v4}, Lbk;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Lod;

    invoke-direct {v1, p1, v3, p1}, Lod;-><init>(Ltd;Lmm3;Ltd;)V

    invoke-static {p0, v1}, Ln28;->c(Landroid/view/View;Le4;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v2

    :pswitch_1
    check-cast p1, Lll3;

    invoke-static {p0, v3}, Lle3;->e(Lr28;Lmm3;)V

    iget-object v0, p0, Lxj;->c:Ltd;

    iput-boolean v1, v0, Ltd;->H:Z

    iget-object v0, p0, Lxj;->p:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v1

    iget-object v6, p0, Lxj;->b:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v7, p0, Lxj;->q:J

    invoke-interface {p1}, Lll3;->n()J

    move-result-wide v9

    iput-wide v9, p0, Lxj;->q:J

    iget-object p1, p0, Lxj;->r:Lef8;

    if-eqz p1, :cond_4

    aget v3, v0, v3

    if-ne v4, v3, :cond_3

    aget v0, v0, v1

    if-ne v5, v0, :cond_3

    invoke-static {v7, v8, v9, v10}, Lvc3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lxj;->e(Lef8;)Lef8;

    move-result-object p0

    invoke-virtual {p0}, Lef8;->b()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

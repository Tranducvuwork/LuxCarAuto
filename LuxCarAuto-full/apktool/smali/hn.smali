.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwy7;

.field public final synthetic c:Lnl3;


# direct methods
.method public synthetic constructor <init>(Lwy7;Lnl3;B)V
    .locals 0

    iput-byte p3, p0, Lhn;->a:B

    iput-object p1, p0, Lhn;->b:Lwy7;

    iput-object p2, p0, Lhn;->c:Lnl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lhn;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lhn;->c:Lnl3;

    iget-object p0, p0, Lhn;->b:Lwy7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl5;

    invoke-static {p0, v3}, Lod3;->h(Lwy7;Lnl3;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lon;->b:Landroid/view/View;

    check-cast p1, Lmh;

    instance-of v4, p1, Lmh;

    if-nez v4, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmh;->getAndroidViewsHandler$ui()Lsn;

    move-result-object v4

    invoke-virtual {v4}, Lsn;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lmh;->getAndroidViewsHandler$ui()Lsn;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lmh;->getAndroidViewsHandler$ui()Lsn;

    move-result-object v4

    invoke-virtual {v4}, Lsn;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Lhh;

    invoke-direct {v1, p1, v3, p1}, Lhh;-><init>(Lmh;Lnl3;Lmh;)V

    invoke-static {p0, v1}, Lsy7;->c(Landroid/view/View;Lv3;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v2

    :pswitch_1
    check-cast p1, Lnk3;

    invoke-static {p0, v3}, Lod3;->h(Lwy7;Lnl3;)V

    iget-object v0, p0, Lon;->c:Lmh;

    iput-boolean v1, v0, Lmh;->H:Z

    iget-object v0, p0, Lon;->p:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v1

    iget-object v6, p0, Lon;->b:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v7, p0, Lon;->q:J

    invoke-interface {p1}, Lnk3;->o()J

    move-result-wide v9

    iput-wide v9, p0, Lon;->q:J

    iget-object p1, p0, Lon;->r:Lib8;

    if-eqz p1, :cond_4

    aget v3, v0, v3

    if-ne v4, v3, :cond_3

    aget v0, v0, v1

    if-ne v5, v0, :cond_3

    invoke-static {v7, v8, v9, v10}, Lyb3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lon;->e(Lib8;)Lib8;

    move-result-object p0

    invoke-virtual {p0}, Lib8;->b()Landroid/view/WindowInsets;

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

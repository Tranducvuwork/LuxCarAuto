.class public final synthetic Lah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrh;


# direct methods
.method public synthetic constructor <init>(Lrh;B)V
    .locals 0

    iput-byte p2, p0, Lah;->a:B

    iput-object p1, p0, Lah;->b:Lrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lah;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lah;->b:Lrh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lhr5;)V

    iget-object v0, p0, Lrh;->C:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrh;->A:Landroidx/media3/ui/PlayerView;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lrh;->A:Landroidx/media3/ui/PlayerView;

    iput-object v1, p0, Lrh;->F:Landroidx/media3/ui/SubtitleView;

    :cond_0
    invoke-virtual {p0}, Lrh;->t()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0046

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setShowNextButton(Z)V

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setShowPreviousButton(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setShowSubtitleButton(Z)V

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setShutterBackgroundColor(I)V

    iget-boolean v3, p0, Lrh;->D:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Lrh;->B:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    iget-object v3, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Lhr5;)V

    new-instance v4, Leh;

    invoke-direct {v4, p0, v1}, Leh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getSubtitleView()Landroidx/media3/ui/SubtitleView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    new-instance v1, Landroidx/media3/ui/SubtitleView;

    invoke-direct {v1, p1}, Landroidx/media3/ui/SubtitleView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Lrh;->O(Landroidx/media3/ui/SubtitleView;)V

    invoke-virtual {v3}, Lzc2;->y1()V

    iget-object p1, v3, Lzc2;->d0:Lkm1;

    iget-object p1, p1, Lkm1;->a:La86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lrh;->F(La86;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getOverlayFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iput-object v1, p0, Lrh;->F:Landroidx/media3/ui/SubtitleView;

    iput-object v0, p0, Lrh;->A:Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, Lrh;->C:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

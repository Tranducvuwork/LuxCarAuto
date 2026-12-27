.class public final synthetic Lir5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lir5;->a:B

    iput-object p1, p0, Lir5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte v0, p0, Lir5;->a:B

    const/16 v1, 0x1d

    const/4 v2, 0x1

    iget-object p0, p0, Lir5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmp2;

    sget p1, Lcom/carluxury/auto/ui/SafeModeActivity;->c:I

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Las5;

    invoke-virtual {p0}, Las5;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a008c

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Las5;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a008b

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Las5;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Ljr5;

    iget-object p0, p0, Ljr5;->e:Lvr5;

    iget-object p1, p0, Lvr5;->B0:Lhr5;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lhr5;->P0(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lvr5;->B0:Lhr5;

    invoke-interface {p1}, Lhr5;->z0()Lap7;

    move-result-object p1

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    invoke-virtual {p1}, Lap7;->a()Lzo7;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lzo7;->d(I)Lzo7;

    move-result-object p1

    invoke-virtual {p1}, Lzo7;->h()Lzo7;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lzo7;->l(Ljava/lang/String;)Lzo7;

    move-result-object p1

    invoke-virtual {p1}, Lzo7;->n()Lzo7;

    move-result-object p1

    invoke-virtual {p1}, Lzo7;->b()Lap7;

    move-result-object p1

    invoke-interface {v0, p1}, Lhr5;->N(Lap7;)V

    iget-object p0, p0, Lvr5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void

    :pswitch_2
    check-cast p0, Lpr5;

    iget-object p1, p0, Lpr5;->w:Lvr5;

    iget-object v0, p0, La76;->r:Lh66;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, La76;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lh66;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, La76;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->D(La76;)I

    move-result v3

    if-eq v3, v1, :cond_3

    iget-object p0, p0, La76;->r:Lh66;

    if-ne p0, v0, :cond_3

    move v1, v3

    :cond_3
    sget-object p0, Lvr5;->S0:[F

    iget-object p0, p1, Lvr5;->L:Landroid/view/View;

    if-nez v1, :cond_4

    iget-object v0, p1, Lvr5;->p:Lnr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lvr5;->d(Lh66;Landroid/view/View;)V

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    iget-object v0, p1, Lvr5;->r:Ljr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lvr5;->d(Lh66;Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object p0, p1, Lvr5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Ljr5;

    iget-object p0, p0, Ljr5;->e:Lvr5;

    iget-object p1, p0, Lvr5;->B0:Lhr5;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lhr5;->P0(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lvr5;->B0:Lhr5;

    invoke-interface {p1}, Lhr5;->z0()Lap7;

    move-result-object p1

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    sget-object v1, Lix7;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lap7;->a()Lzo7;

    move-result-object p1

    invoke-virtual {p1, v2}, Lzo7;->d(I)Lzo7;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Lzo7;->o(IZ)Lzo7;

    move-result-object p1

    invoke-virtual {p1}, Lzo7;->b()Lap7;

    move-result-object p1

    invoke-interface {v0, p1}, Lhr5;->N(Lap7;)V

    iget-object p1, p0, Lvr5;->n:Lqr5;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10076f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lqr5;->c:[Ljava/lang/String;

    aput-object v0, p1, v2

    iget-object p0, p0, Lvr5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    return-void

    :pswitch_4
    check-cast p0, Lvr5;

    iget-boolean p1, p0, Lvr5;->C0:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lvr5;->o(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

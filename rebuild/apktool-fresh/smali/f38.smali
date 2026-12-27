.class public final Lf38;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    iput-byte p3, p0, Lf38;->a:B

    iput-object p1, p0, Lf38;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf38;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Lf38;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lf38;->c:Ljava/lang/Object;

    check-cast p1, Lh38;

    iget-object p0, p0, Lf38;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Lh38;->onAnimationCancel(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-byte p1, p0, Lf38;->a:B

    iget-object v0, p0, Lf38;->b:Landroid/view/View;

    iget-object p0, p0, Lf38;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lke8;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v1, p0, Lke8;->a:Lje8;

    invoke-virtual {v1, p1}, Lje8;->e(F)V

    invoke-static {v0, p0}, Lge8;->f(Landroid/view/View;Lke8;)V

    return-void

    :pswitch_0
    check-cast p0, Lh38;

    invoke-virtual {p0, v0}, Lh38;->onAnimationEnd(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-byte v0, p0, Lf38;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lf38;->c:Ljava/lang/Object;

    check-cast p1, Lh38;

    iget-object p0, p0, Lf38;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Lh38;->onAnimationStart(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Llo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo5;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lwo5;


# direct methods
.method public constructor <init>(Lwo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo5;->a:Lwo5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p0, p0, Llo5;->a:Lwo5;

    iget-object v0, p0, Lwo5;->H:Landroid/widget/ImageView;

    iget-object v1, p0, Lwo5;->N:Landroid/view/View;

    iget-object v2, p0, Lwo5;->M:Landroid/view/View;

    iget-object v3, p0, Lwo5;->L:Landroid/view/View;

    iget-object v4, p0, Lwo5;->a:Lbp5;

    iget-object v5, p0, Lwo5;->B0:Lio5;

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lbp5;->g()V

    iget-object v6, p0, Lwo5;->x:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_0

    const/16 p0, 0x9

    invoke-interface {v5, p0}, Lio5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v5}, Lio5;->D0()V

    return-void

    :cond_0
    iget-object v6, p0, Lwo5;->w:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_1

    const/4 p0, 0x7

    invoke-interface {v5, p0}, Lio5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v5}, Lio5;->R()V

    return-void

    :cond_1
    iget-object v6, p0, Lwo5;->z:Landroid/view/View;

    if-ne v6, p1, :cond_2

    invoke-interface {v5}, Lio5;->i()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_e

    const/16 p0, 0xc

    invoke-interface {v5, p0}, Lio5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v5}, Lio5;->E0()V

    return-void

    :cond_2
    iget-object v6, p0, Lwo5;->B:Landroid/view/View;

    if-ne v6, p1, :cond_3

    const/16 p0, 0xb

    invoke-interface {v5, p0}, Lio5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v5}, Lio5;->G0()V

    return-void

    :cond_3
    iget-object v6, p0, Lwo5;->y:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_4

    iget-boolean p0, p0, Lwo5;->F0:Z

    invoke-static {v5, p0}, Lst7;->L(Lio5;Z)Z

    return-void

    :cond_4
    iget-object v6, p0, Lwo5;->E:Landroid/widget/ImageView;

    const/4 v7, 0x1

    if-ne v6, p1, :cond_9

    const/16 p1, 0xf

    invoke-interface {v5, p1}, Lio5;->P0(I)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {v5}, Lio5;->j()I

    move-result p1

    iget p0, p0, Lwo5;->L0:I

    move v0, v7

    :goto_0
    const/4 v1, 0x2

    if-gt v0, v1, :cond_8

    add-int v2, p1, v0

    rem-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_5

    if-ne v2, v1, :cond_6

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-nez v1, :cond_7

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    move p1, v2

    :cond_8
    invoke-interface {v5, p1}, Lio5;->j0(I)V

    return-void

    :cond_9
    iget-object v6, p0, Lwo5;->F:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_a

    const/16 p0, 0xe

    invoke-interface {v5, p0}, Lio5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v5}, Lio5;->y0()Z

    move-result p0

    xor-int/2addr p0, v7

    invoke-interface {v5, p0}, Lio5;->u(Z)V

    return-void

    :cond_a
    if-ne v3, p1, :cond_b

    invoke-virtual {v4}, Lbp5;->f()V

    iget-object p1, p0, Lwo5;->n:Lro5;

    invoke-virtual {p0, p1, v3}, Lwo5;->d(Lh36;Landroid/view/View;)V

    return-void

    :cond_b
    if-ne v2, p1, :cond_c

    invoke-virtual {v4}, Lbp5;->f()V

    iget-object p1, p0, Lwo5;->p:Loo5;

    invoke-virtual {p0, p1, v2}, Lwo5;->d(Lh36;Landroid/view/View;)V

    return-void

    :cond_c
    if-ne v1, p1, :cond_d

    invoke-virtual {v4}, Lbp5;->f()V

    iget-object p1, p0, Lwo5;->r:Lko5;

    invoke-virtual {p0, p1, v1}, Lwo5;->d(Lh36;Landroid/view/View;)V

    return-void

    :cond_d
    if-ne v0, p1, :cond_e

    invoke-virtual {v4}, Lbp5;->f()V

    iget-object p1, p0, Lwo5;->q:Lko5;

    invoke-virtual {p0, p1, v0}, Lwo5;->d(Lh36;Landroid/view/View;)V

    :cond_e
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Llo5;->a:Lwo5;

    iget-boolean v0, p0, Lwo5;->R0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwo5;->a:Lbp5;

    invoke-virtual {p0}, Lbp5;->g()V

    :cond_0
    return-void
.end method

.method public final z(Lio5;Lfo5;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xd

    filled-new-array {p1, v0, v1}, [I

    move-result-object v2

    iget-object p2, p2, Lfo5;->a:Lth2;

    invoke-virtual {p2, v2}, Lth2;->a([I)Z

    move-result v2

    iget-object p0, p0, Llo5;->a:Lwo5;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lwo5;->q()V

    :cond_0
    const/4 v2, 0x7

    filled-new-array {p1, v0, v2, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lth2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lwo5;->s()V

    :cond_1
    const/16 p1, 0x8

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lth2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lwo5;->t()V

    :cond_2
    const/16 p1, 0x9

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lth2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lwo5;->v()V

    :cond_3
    new-array p1, v2, [I

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Lth2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lwo5;->p()V

    :cond_4
    const/16 p1, 0xb

    const/4 v0, 0x0

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lth2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lwo5;->w()V

    :cond_5
    const/16 p1, 0xc

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lth2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lwo5;->r()V

    :cond_6
    const/4 p1, 0x2

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lth2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lwo5;->x()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

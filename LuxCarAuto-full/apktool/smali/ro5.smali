.class public final Lro5;
.super Lh36;
.source "SourceFile"


# instance fields
.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:[Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Lwo5;


# direct methods
.method public constructor <init>(Lwo5;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lro5;->e:Lwo5;

    invoke-direct {p0}, Lh36;-><init>()V

    iput-object p2, p0, Lro5;->b:[Ljava/lang/String;

    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lro5;->c:[Ljava/lang/String;

    iput-object p3, p0, Lro5;->d:[Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lro5;->b:[Ljava/lang/String;

    array-length p0, p0

    return p0
.end method

.method public final b(La46;I)V
    .locals 4

    check-cast p1, Lqo5;

    invoke-virtual {p0, p2}, Lro5;->d(I)Z

    move-result v0

    iget-object v1, p1, La46;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v0, Lo36;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Lo36;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lo36;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lo36;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p1, Lqo5;->t:Landroid/widget/TextView;

    iget-object v1, p0, Lro5;->b:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lro5;->c:[Ljava/lang/String;

    aget-object v0, v0, p2

    iget-object v1, p1, Lqo5;->u:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Lro5;->d:[Landroid/graphics/drawable/Drawable;

    aget-object p0, p0, p2

    iget-object p1, p1, Lqo5;->v:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)La46;
    .locals 3

    iget-object p0, p0, Lro5;->e:Lwo5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0026

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lqo5;

    invoke-direct {v0, p0, p1}, Lqo5;-><init>(Lwo5;Landroid/view/View;)V

    return-object v0
.end method

.method public final d(I)Z
    .locals 2

    iget-object p0, p0, Lro5;->e:Lwo5;

    iget-object v0, p0, Lwo5;->B0:Lio5;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x1e

    invoke-interface {v0, p1}, Lio5;->P0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwo5;->B0:Lio5;

    const/16 p1, 0x1d

    invoke-interface {p0, p1}, Lio5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/16 p0, 0xd

    invoke-interface {v0, p0}, Lio5;->P0(I)Z

    move-result p0

    return p0
.end method

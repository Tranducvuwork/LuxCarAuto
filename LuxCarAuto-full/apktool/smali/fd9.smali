.class public abstract Lfd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lkl7;
    .locals 3

    new-instance v0, Lkl7;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Lkl7;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static b(Lw36;Ltb5;Landroid/view/View;Landroid/view/View;Ln36;Z)I
    .locals 0

    invoke-virtual {p4}, Ln36;->u()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lw36;->b()I

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p5, :cond_0

    invoke-static {p2}, Ln36;->B(Landroid/view/View;)I

    move-result p0

    invoke-static {p3}, Ln36;->B(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1, p3}, Ltb5;->b(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, Ltb5;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Ltb5;->k()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lw36;Ltb5;Landroid/view/View;Landroid/view/View;Ln36;ZZ)I
    .locals 3

    invoke-virtual {p4}, Ln36;->u()I

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lw36;->b()I

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p2}, Ln36;->B(Landroid/view/View;)I

    move-result p4

    invoke-static {p3}, Ln36;->B(Landroid/view/View;)I

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {p2}, Ln36;->B(Landroid/view/View;)I

    move-result v1

    invoke-static {p3}, Ln36;->B(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lw36;->b()I

    move-result p0

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    if-nez p5, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1, p3}, Ltb5;->b(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p1, p2}, Ltb5;->e(Landroid/view/View;)I

    move-result p5

    sub-int/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {p2}, Ln36;->B(Landroid/view/View;)I

    move-result p5

    invoke-static {p3}, Ln36;->B(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p4, p4

    int-to-float p3, p3

    div-float/2addr p4, p3

    int-to-float p0, p0

    mul-float/2addr p0, p4

    invoke-virtual {p1}, Ltb5;->j()I

    move-result p3

    invoke-virtual {p1, p2}, Ltb5;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static d(Lw36;Ltb5;Landroid/view/View;Landroid/view/View;Ln36;Z)I
    .locals 0

    invoke-virtual {p4}, Ln36;->u()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lw36;->b()I

    move-result p4

    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p5, :cond_0

    invoke-virtual {p0}, Lw36;->b()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p3}, Ltb5;->b(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p1, p2}, Ltb5;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p4, p1

    invoke-static {p2}, Ln36;->B(Landroid/view/View;)I

    move-result p1

    invoke-static {p3}, Ln36;->B(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p2, p4

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0}, Lw36;->b()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lkl7;)Landroid/graphics/Paint;
    .locals 3

    if-nez p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    invoke-virtual {v0}, Lj81;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln93;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method public static f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

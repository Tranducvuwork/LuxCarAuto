.class public abstract Lxb9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FI)Lke5;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/high16 v1, 0x41000000    # 8.0f

    :cond_1
    new-instance p1, Lke5;

    invoke-direct {p1, p0, v1, p0, v1}, Lke5;-><init>(FFFF)V

    return-object p1
.end method

.method public static b(FFFFI)Lke5;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    move p3, v1

    :cond_3
    new-instance p4, Lke5;

    invoke-direct {p4, p0, p1, p2, p3}, Lke5;-><init>(FFFF)V

    return-object p4
.end method

.method public static final c(Ljx4;I)V
    .locals 3

    iget v0, p0, Ljx4;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljx4;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Ljx4;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljx4;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Ljx4;->b:I

    invoke-virtual {p0, p1}, Ljx4;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ljx4;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Ljx4;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Ljx4;->f(II)V

    return-void
.end method

.method public static final d(Lie5;Lml3;)F
    .locals 1

    sget-object v0, Lml3;->a:Lml3;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lie5;->c(Lml3;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lie5;->b(Lml3;)F

    move-result p0

    return p0
.end method

.method public static final e(Lie5;Lml3;)F
    .locals 1

    sget-object v0, Lml3;->a:Lml3;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lie5;->b(Lml3;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lie5;->c(Lml3;)F

    move-result p0

    return p0
.end method

.method public static final f(Lns4;Lie5;)Lns4;
    .locals 1

    new-instance v0, Lje5;

    invoke-direct {v0, p1}, Lje5;-><init>(Lie5;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lns4;F)Lns4;
    .locals 1

    new-instance v0, Lge5;

    invoke-direct {v0, p1, p1, p1, p1}, Lge5;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(FFLns4;)Lns4;
    .locals 1

    new-instance v0, Lge5;

    invoke-direct {v0, p0, p1, p0, p1}, Lge5;-><init>(FFFF)V

    invoke-interface {p2, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lns4;FFI)Lns4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lns4;FFFF)Lns4;
    .locals 1

    new-instance v0, Lge5;

    invoke-direct {v0, p1, p2, p3, p4}, Lge5;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lns4;FFFFI)Lns4;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lm4;->t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lm4;->t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-gt v0, v1, :cond_2

    move v11, v1

    move v1, v0

    move v0, v11

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v1, :cond_9

    if-gt v0, v2, :cond_9

    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_8

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_8

    const/16 v6, 0x12

    if-eq v5, v6, :cond_8

    const/16 v4, 0x800

    if-gt v2, v4, :cond_3

    invoke-static {p0, p1, v1, v0}, Lxb9;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_3
    sub-int v2, v0, v1

    const/16 v4, 0x400

    if-le v2, v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v1, v6

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_5
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, -0x1

    :cond_6
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v2, :cond_7

    add-int v2, v1, v6

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_7
    add-int/2addr v9, v1

    invoke-interface {p1, v1, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1, v6, v7}, Lxb9;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_8
    invoke-static {p0, v4, v3, v3}, Lxb9;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_9
    invoke-static {p0, v4, v3, v3}, Lxb9;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final n(Ljx4;)I
    .locals 10

    iget v0, p0, Ljx4;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljx4;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Ljx4;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Ljx4;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Ljx4;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Ljx4;->f(II)V

    iget v2, p0, Ljx4;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Ljx4;->e(I)V

    iget v2, p0, Ljx4;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Ljx4;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Ljx4;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Ljx4;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Ljx4;->f(II)V

    invoke-virtual {p0, v6, v5}, Ljx4;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Ljx4;->f(II)V

    invoke-virtual {p0, v7, v5}, Ljx4;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

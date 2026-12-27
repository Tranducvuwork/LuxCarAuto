.class public final Lzk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltk;

.field public b:Ld54;

.field public c:Ld54;

.field public d:Ld54;

.field public e:Ld54;

.field public f:Ld54;

.field public g:Ld54;

.field public final h:Ldl;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Typeface;

.field public l:Z


# direct methods
.method public constructor <init>(Ltk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzk;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lzk;->j:I

    iput-object p1, p0, Lzk;->a:Ltk;

    new-instance v0, Ldl;

    invoke-direct {v0, p1}, Ldl;-><init>(Ltk;)V

    iput-object v0, p0, Lzk;->h:Ldl;

    return-void
.end method

.method public static c(Landroid/content/Context;Lwk;I)Ld54;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lwk;->a:Lma3;

    invoke-virtual {v0, p0, p2}, Lma3;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Ld54;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ld54;->d:Z

    iput-object p0, p1, Ld54;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ld54;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lzk;->a:Ltk;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, p2, p0}, Lma3;->i(Landroid/graphics/drawable/Drawable;Ld54;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lzk;->b:Ld54;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lzk;->a:Ltk;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzk;->c:Ld54;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzk;->d:Ld54;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzk;->e:Ld54;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Lzk;->b:Ld54;

    invoke-virtual {p0, v4, v5}, Lzk;->a(Landroid/graphics/drawable/Drawable;Ld54;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Lzk;->c:Ld54;

    invoke-virtual {p0, v4, v5}, Lzk;->a(Landroid/graphics/drawable/Drawable;Ld54;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Lzk;->d:Ld54;

    invoke-virtual {p0, v4, v5}, Lzk;->a(Landroid/graphics/drawable/Drawable;Ld54;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Lzk;->e:Ld54;

    invoke-virtual {p0, v0, v4}, Lzk;->a(Landroid/graphics/drawable/Drawable;Ld54;)V

    :cond_1
    iget-object v0, p0, Lzk;->f:Ld54;

    if-nez v0, :cond_2

    iget-object v0, p0, Lzk;->g:Ld54;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lzk;->f:Ld54;

    invoke-virtual {p0, v2, v3}, Lzk;->a(Landroid/graphics/drawable/Drawable;Ld54;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lzk;->g:Ld54;

    invoke-virtual {p0, v0, v1}, Lzk;->a(Landroid/graphics/drawable/Drawable;Ld54;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lhl;)V
    .locals 11

    iget v0, p0, Lzk;->i:I

    iget-object v1, p2, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lzk;->i:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, -0x1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lzk;->j:I

    if-eq v5, v3, :cond_0

    iget v5, p0, Lzk;->i:I

    and-int/2addr v5, v2

    iput v5, p0, Lzk;->i:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0xc

    const/4 v9, 0x0

    if-nez v6, :cond_3

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_c

    iput-boolean v9, p0, Lzk;->l:Z

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v7, :cond_2

    if-eq p1, v2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    return-void

    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    return-void

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    return-void

    :cond_3
    const/4 v6, 0x0

    iput-object v6, p0, Lzk;->k:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move v5, v8

    :cond_4
    iget v6, p0, Lzk;->j:I

    iget v8, p0, Lzk;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, Lzk;->a:Ltk;

    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lyk;

    invoke-direct {v10, p0, v6, v8, p1}, Lyk;-><init>(Lzk;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Lzk;->i:I

    invoke-virtual {p2, v5, p1, v10}, Lhl;->n(IILyk;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_7

    if-lt v0, v4, :cond_6

    iget p2, p0, Lzk;->j:I

    if-eq p2, v3, :cond_6

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lzk;->j:I

    iget v0, p0, Lzk;->i:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    move v0, v7

    goto :goto_0

    :cond_5
    move v0, v9

    :goto_0
    invoke-static {p1, p2, v0}, Lq2;->h(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_6
    iput-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    :cond_7
    :goto_1
    iget-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    if-nez p1, :cond_8

    move p1, v7

    goto :goto_2

    :cond_8
    move p1, v9

    :goto_2
    iput-boolean p1, p0, Lzk;->l:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iget-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    if-nez p1, :cond_c

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_b

    iget p2, p0, Lzk;->j:I

    if-eq p2, v3, :cond_b

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lzk;->j:I

    iget v0, p0, Lzk;->i:I

    and-int/2addr v0, v2

    if-nez v0, :cond_a

    move v7, v9

    :cond_a
    invoke-static {p1, p2, v7}, Lq2;->h(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_b
    iget p2, p0, Lzk;->i:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    :cond_c
    :goto_3
    return-void
.end method

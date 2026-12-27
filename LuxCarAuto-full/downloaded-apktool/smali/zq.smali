.class public final Lzq;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lu34;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lu34;ILjava/lang/String;Lco0;)V
    .locals 0

    iput-object p1, p0, Lzq;->f:Landroid/content/Context;

    iput-object p2, p0, Lzq;->g:Ljava/lang/String;

    iput-object p3, p0, Lzq;->h:Lu34;

    iput p4, p0, Lzq;->j:I

    iput-object p5, p0, Lzq;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzq;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzq;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lzq;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lzq;

    iget v4, p0, Lzq;->j:I

    iget-object v5, p0, Lzq;->k:Ljava/lang/String;

    iget-object v1, p0, Lzq;->f:Landroid/content/Context;

    iget-object v2, p0, Lzq;->g:Ljava/lang/String;

    iget-object v3, p0, Lzq;->h:Lu34;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lzq;-><init>(Landroid/content/Context;Ljava/lang/String;Lu34;ILjava/lang/String;Lco0;)V

    iput-object p2, v0, Lzq;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzq;->e:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq;->f:Landroid/content/Context;

    iget-object v0, p0, Lzq;->g:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Lu34;->a:Lu34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lzq;->h:Lu34;

    iget v3, p0, Lzq;->j:I

    if-ne v2, v0, :cond_3

    :try_start_1
    sget-object v0, Lqr;->a:Lr21;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v3, :cond_1

    shl-int/lit8 v2, v3, 0x3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {p1, v0, v0}, Lql0;->V(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    div-int/lit8 v2, v0, 0x2

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2

    if-le v0, v3, :cond_2

    invoke-static {p1, v2, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v2

    goto :goto_1

    :cond_2
    if-eq v0, v3, :cond_4

    invoke-static {p1, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-static {p1, v3, v2}, Lb44;->c(Landroid/graphics/drawable/Drawable;ILu34;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    move-object p1, v0

    :cond_6
    new-instance v0, Lje;

    invoke-direct {v0, p1}, Lje;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p1, v0, Lsa3;

    if-eqz p1, :cond_7

    move-object v0, v1

    :cond_7
    check-cast v0, Lje;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lzq;->k:Ljava/lang/String;

    sget-object p1, Lqr;->B:Lmm;

    invoke-virtual {p1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    :cond_8
    return-object v1
.end method

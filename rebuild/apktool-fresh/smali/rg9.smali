.class public abstract Lrg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lns4;F)Lns4;
    .locals 16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-wide/16 v13, 0x0

    const v15, 0xfeffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p1

    invoke-static/range {v1 .. v15}, Lh89;->c(Lns4;FFFFFJLzt6;ZJJI)Lns4;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lj63;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, Ll52;

    if-eqz v0, :cond_0

    check-cast p0, Ll52;

    iget-object p0, p0, Ll52;->a:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    instance-of v0, p0, Lwf0;

    if-eqz v0, :cond_1

    check-cast p0, Lwf0;

    iget-object p0, p0, Lwf0;->a:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    new-instance p1, Lm63;

    invoke-direct {p1, p0}, Lm63;-><init>(Lj63;)V

    return-object p1
.end method

.method public static final c(Landroid/graphics/drawable/Drawable;)Lj63;
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Lwf0;

    invoke-direct {v0, p0}, Lwf0;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    new-instance v0, Ll52;

    invoke-direct {v0, p0}, Ll52;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public final d(Laq4;)Lyp4;
    .locals 2

    iget-object v0, p1, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lpb9;->e(Z)V

    invoke-virtual {p0, p1, v0}, Lrg9;->e(Laq4;Ljava/nio/ByteBuffer;)Lyp4;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Laq4;Ljava/nio/ByteBuffer;)Lyp4;
.end method

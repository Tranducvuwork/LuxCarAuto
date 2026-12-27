.class public abstract Lps7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Let8;

.field public static final b:Lvy6;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Lzq8;->a(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Lus7;

    invoke-direct {v0}, Let8;-><init>()V

    sput-object v0, Lps7;->a:Let8;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lts7;

    invoke-direct {v0}, Let8;-><init>()V

    sput-object v0, Lps7;->a:Let8;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lss7;

    invoke-direct {v0}, Lrs7;-><init>()V

    sput-object v0, Lps7;->a:Let8;

    goto :goto_0

    :cond_2
    new-instance v0, Lrs7;

    invoke-direct {v0}, Lrs7;-><init>()V

    sput-object v0, Lps7;->a:Let8;

    :goto_0
    new-instance v0, Lvy6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvy6;-><init>(I)V

    sput-object v0, Lps7;->b:Lvy6;

    const/4 v0, 0x0

    sput-object v0, Lps7;->c:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lbm2;Landroid/content/res/Resources;ILjava/lang/String;ILjl4;)Landroid/graphics/Typeface;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, p1, Lem2;

    const/16 v2, 0x10

    if-eqz v1, :cond_14

    check-cast p1, Lem2;

    const-string v1, "TypefaceCompat"

    iget-object v3, p1, Lem2;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Lps7;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_0
    iget-object v3, p1, Lem2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v6, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2;

    iget-object v1, v1, Lul2;->e:Ljava/lang/String;

    invoke-static {v1}, Lps7;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    goto/16 :goto_6

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v4, v8, :cond_2

    move v4, v7

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lul2;

    iget-object v8, v8, Lul2;->e:Ljava/lang/String;

    invoke-static {v8}, Lps7;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    :goto_1
    move-object v3, v5

    goto/16 :goto_6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v8, v5

    move v4, v7

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lul2;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    if-ne v4, v10, :cond_5

    iget-object v10, v9, Lul2;->f:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v1, v9, Lul2;->e:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_5

    :cond_5
    iget-object v10, v9, Lul2;->e:Ljava/lang/String;

    iget-object v11, v9, Lul2;->f:Ljava/lang/String;

    invoke-static {v10}, Lps7;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v10}, Lps7;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable identify the primary font for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, Lul2;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Falling back to provider font."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    :try_start_0
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    new-instance v9, Landroid/graphics/fonts/Font$Builder;

    invoke-static {v10}, Lle;->b(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v9

    new-instance v10, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v10, v9}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v10}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v3, "Failed to clone Font instance. Fall back to provider font."

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v9, v10}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v9}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v9

    :goto_3
    if-nez v8, :cond_8

    new-instance v8, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v3

    :cond_a
    :goto_6
    if-eqz v3, :cond_c

    if-eqz v0, :cond_b

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Li85;

    invoke-direct {p1, v0, v3, v2}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    sget-object p0, Lps7;->b:Lvy6;

    invoke-static/range {p2 .. p5}, Lps7;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lvy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_c
    if-nez v0, :cond_d

    move v1, v6

    goto :goto_7

    :cond_d
    move v1, v7

    :goto_7
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lfn2;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v7}, Lfn2;-><init>(BZ)V

    iput-object v0, v3, Lfn2;->b:Ljava/lang/Object;

    iget-object p1, p1, Lem2;->a:Ljava/util/ArrayList;

    new-instance v0, Ljl4;

    new-instance v4, Lkb2;

    invoke-direct {v4, v2, v6}, Lkb2;-><init>(Landroid/os/Handler;B)V

    invoke-direct {v0, v3, v4}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v6, :cond_f

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul2;

    sget-object v1, Lam2;->a:Lvy6;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v7

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lam2;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lam2;->a:Lvy6;

    invoke-virtual {v2, v1}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/graphics/Typeface;

    if-eqz v5, :cond_e

    new-instance p0, Lsq2;

    invoke-direct {p0, v3, v5, v6}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Lkb2;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_e
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v7

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lam2;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lzl2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljl4;->I(Lzl2;)V

    iget-object v5, p0, Lzl2;->a:Landroid/graphics/Typeface;

    goto/16 :goto_a

    :cond_f
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_10
    invoke-static {p1}, Lam2;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lam2;->a:Lvy6;

    invoke-virtual {v2, v1}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_11

    new-instance p0, Lsq2;

    invoke-direct {p0, v3, v2, v6}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Lkb2;->execute(Ljava/lang/Runnable;)V

    move-object v5, v2

    goto/16 :goto_a

    :cond_11
    new-instance v2, Lxl2;

    invoke-direct {v2, v0, v7}, Lxl2;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lam2;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v0, Lam2;->d:Lrw6;

    invoke-virtual {v0, v1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_a

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v4}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lyl2;

    invoke-direct {v0, v1, p0, p1}, Lyl2;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p0, Lam2;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lxl2;

    invoke-direct {p1, v1, v6}, Lxl2;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_13

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_8

    :cond_13
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_8
    new-instance v2, Lzt1;

    invoke-direct {v2}, Lzt1;-><init>()V

    iput-object v0, v2, Lzt1;->b:Ljava/lang/Object;

    iput-object p1, v2, Lzt1;->c:Ljava/lang/Object;

    iput-object v1, v2, Lzt1;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    :goto_9
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_14
    sget-object v1, Lps7;->a:Let8;

    check-cast p1, Lcm2;

    invoke-virtual {v1, p0, p1, p2}, Let8;->b(Landroid/content/Context;Lcm2;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v0, :cond_16

    if-eqz v5, :cond_15

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Li85;

    invoke-direct {p1, v0, v5, v2}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_15
    const/4 p0, -0x3

    invoke-virtual {v0, p0}, Ljl4;->i(I)V

    :cond_16
    :goto_a
    if-eqz v5, :cond_17

    sget-object p0, Lps7;->b:Lvy6;

    invoke-static/range {p2 .. p5}, Lps7;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lvy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v5
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 10

    sget-object v0, Lps7;->c:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lps7;->c:Landroid/graphics/Paint;

    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lps7;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v8, 0x0

    sget-object v9, Lps7;->c:Landroid/graphics/Paint;

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object p0

    return-object p0
.end method

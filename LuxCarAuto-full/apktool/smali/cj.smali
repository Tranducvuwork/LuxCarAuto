.class public final Lcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl2;


# instance fields
.field public final a:Lvm2;

.field public final b:Lwm2;

.field public c:Z

.field public d:Landroid/graphics/Typeface;

.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lwm2;Lvm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcj;->a:Lvm2;

    iput-object p2, p0, Lcj;->b:Lwm2;

    iput-object p1, p0, Lcj;->e:Ljava/io/File;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcj;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcj;->d:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lwm2;
    .locals 0

    iget-object p0, p0, Lcj;->b:Lwm2;

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 10

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/Typeface$Builder;

    iget-object v1, p0, Lcj;->e:Ljava/io/File;

    invoke-direct {v0, v1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-static {p1}, Lyc9;->a(Landroid/content/Context;)Lly1;

    invoke-static {p1}, Lfi;->r(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, Lcj;->a:Lvm2;

    iget-object p0, p0, Lvm2;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array v2, p1, [Landroid/graphics/fonts/FontVariationAxis;

    :goto_0
    if-ge v1, p1, :cond_7

    new-instance v3, Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lum2;

    invoke-virtual {v4}, Lum2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lum2;

    invoke-virtual {v5}, Lum2;->b()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_1
    const-string v4, "wght"

    if-ge v3, v2, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lum2;

    invoke-virtual {v5}, Lum2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_2
    new-array v3, v2, [Landroid/graphics/fonts/FontVariationAxis;

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v1, v5, :cond_4

    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    const/high16 v8, 0x43c80000    # 400.0f

    int-to-float v9, p1

    add-float/2addr v9, v8

    invoke-static {v9, v7, v6}, Leb9;->c(FFF)F

    move-result v6

    invoke-direct {v5, v4, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    goto :goto_4

    :cond_4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lum2;

    invoke-virtual {v5}, Lum2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lum2;

    invoke-virtual {v8}, Lum2;->b()F

    move-result v8

    int-to-float v9, p1

    add-float/2addr v8, v9

    invoke-static {v8, v7, v6}, Leb9;->c(FFF)F

    move-result v6

    invoke-direct {v5, v4, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    goto :goto_4

    :cond_5
    new-instance v5, Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lum2;

    invoke-virtual {v6}, Lum2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lum2;

    invoke-virtual {v7}, Lum2;->b()F

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    :goto_4
    aput-object v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    move-object v2, v3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lsm2;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Font(file="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcj;->e:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", weight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcj;->b:Lwm2;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", style="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

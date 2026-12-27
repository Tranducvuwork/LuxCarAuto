.class public final synthetic Lz87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lz87;->a:B

    iput-object p4, p0, Lz87;->b:Ljava/lang/Object;

    iput p2, p0, Lz87;->c:I

    iput p3, p0, Lz87;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lz87;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lz87;->d:I

    iget v3, p0, Lz87;->c:I

    iget-object p0, p0, Lz87;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmg;

    check-cast p1, Lag5;

    iget-object v0, p1, Lag5;->a:Lhg;

    invoke-virtual {p1, v3}, Lag5;->b(I)I

    move-result v3

    invoke-virtual {p1, v2}, Lag5;->b(I)I

    move-result v2

    iget-object v4, v0, Lhg;->e:Ljava/lang/CharSequence;

    if-ltz v3, :cond_0

    if-gt v3, v2, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v2, v5, :cond_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string v5, ") or end("

    const-string v6, ") is out of range [0.."

    const-string v7, "start("

    invoke-static {v7, v3, v5, v2, v6}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lla3;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Lhg;->d:Loj7;

    iget-object v5, v0, Loj7;->f:Landroid/text/Layout;

    invoke-virtual {v5, v3, v2, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v0, Loj7;->h:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    iget p1, p1, Lag5;->f:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x20

    shr-long v9, v5, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lmg;->a:Landroid/graphics/Path;

    invoke-virtual {p0, v4, v2, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lapp/tubehaus/data/Library;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    const-string v0, "wl"

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, v4, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-ltz v3, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_5

    if-ltz v2, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v8, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v13, 0xf7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lapp/tubehaus/data/PlaylistData;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-ltz v3, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    if-ltz v2, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {}, Lh97;->a()J

    move-result-wide v8

    const/16 v10, 0x9

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lapp/tubehaus/data/PlaylistData;->a(Lapp/tubehaus/data/PlaylistData;Ljava/lang/String;Ljava/util/ArrayList;JI)Lapp/tubehaus/data/PlaylistData;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, p0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v1

    :goto_0
    const/4 v12, 0x0

    const/16 v13, 0xbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v4

    :cond_5
    :goto_1
    return-object v4

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lhi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {p1, v0, p0}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "from"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "to"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

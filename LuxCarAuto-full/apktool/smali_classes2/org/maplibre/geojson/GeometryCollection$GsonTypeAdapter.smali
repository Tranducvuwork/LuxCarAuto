.class final Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;
.super Loo7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/GeometryCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "GsonTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loo7;"
    }
.end annotation


# instance fields
.field private volatile boundingBoxTypeAdapter:Loo7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loo7;"
        }
    .end annotation
.end field

.field private final gson:Lov2;

.field private volatile listGeometryAdapter:Loo7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loo7;"
        }
    .end annotation
.end field

.field private volatile stringTypeAdapter:Loo7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loo7;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lov2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lov2;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lrh3;)Ljava/lang/Object;
    .locals 0

    .line 174
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->read(Lrh3;)Lorg/maplibre/geojson/GeometryCollection;

    move-result-object p0

    return-object p0
.end method

.method public read(Lrh3;)Lorg/maplibre/geojson/GeometryCollection;
    .locals 9

    invoke-virtual {p1}, Lrh3;->K()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lrh3;->G()V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lrh3;->c()V

    move-object v0, v1

    move-object v3, v0

    :goto_0
    invoke-virtual {p1}, Lrh3;->w()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lrh3;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lrh3;->K()I

    move-result v5

    if-ne v5, v2, :cond_1

    invoke-virtual {p1}, Lrh3;->G()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "geometries"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v8, 0x2

    goto :goto_1

    :sswitch_1
    const-string v5, "type"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v8, v6

    goto :goto_1

    :sswitch_2
    const-string v5, "bbox"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v8, v7

    :cond_2
    :goto_1
    packed-switch v8, :pswitch_data_0

    invoke-virtual {p1}, Lrh3;->Q()V

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Loo7;

    if-nez v3, :cond_3

    new-array v3, v6, [Ljava/lang/reflect/Type;

    const-class v4, Lorg/maplibre/geojson/Geometry;

    aput-object v4, v3, v7

    invoke-static {v3}, Lxo7;->a([Ljava/lang/reflect/Type;)Lxo7;

    move-result-object v3

    iget-object v4, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lov2;

    invoke-virtual {v4, v3}, Lov2;->c(Lxo7;)Loo7;

    move-result-object v3

    iput-object v3, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Loo7;

    :cond_3
    invoke-virtual {v3, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Loo7;

    if-nez v1, :cond_4

    iget-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lov2;

    const-class v4, Ljava/lang/String;

    invoke-static {v1, v4}, Ljf0;->e(Lov2;Ljava/lang/Class;)Loo7;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Loo7;

    :cond_4
    invoke-virtual {v1, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Loo7;

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lov2;

    const-class v4, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v4}, Ljf0;->e(Lov2;Ljava/lang/Class;)Loo7;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Loo7;

    :cond_5
    invoke-virtual {v0, p1}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/BoundingBox;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Lrh3;->k()V

    new-instance p0, Lorg/maplibre/geojson/GeometryCollection;

    if-nez v1, :cond_7

    const-string v1, "GeometryCollection"

    :cond_7
    invoke-direct {p0, v1, v0, v3}, Lorg/maplibre/geojson/GeometryCollection;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2e0a29 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0xc278490 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic write(Ldi3;Ljava/lang/Object;)V
    .locals 0

    .line 131
    check-cast p2, Lorg/maplibre/geojson/GeometryCollection;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->write(Ldi3;Lorg/maplibre/geojson/GeometryCollection;)V

    return-void
.end method

.method public write(Ldi3;Lorg/maplibre/geojson/GeometryCollection;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ldi3;->r()Ldi3;

    return-void

    :cond_0
    invoke-virtual {p1}, Ldi3;->d()V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Ldi3;->n(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->type()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ldi3;->r()Ldi3;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Loo7;

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lov2;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ljf0;->e(Lov2;Ljava/lang/Class;)Loo7;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Loo7;

    :cond_2
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Loo7;->write(Ldi3;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "bbox"

    invoke-virtual {p1, v0}, Ldi3;->n(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ldi3;->r()Ldi3;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Loo7;

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lov2;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v1}, Ljf0;->e(Lov2;Ljava/lang/Class;)Loo7;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Loo7;

    :cond_4
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Loo7;->write(Ldi3;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "geometries"

    invoke-virtual {p1, v0}, Ldi3;->n(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ldi3;->r()Ldi3;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Loo7;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v1, Lorg/maplibre/geojson/Geometry;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lxo7;->a([Ljava/lang/reflect/Type;)Lxo7;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lov2;

    invoke-virtual {v1, v0}, Lov2;->c(Lxo7;)Loo7;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Loo7;

    :cond_6
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Loo7;->write(Ldi3;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Ldi3;->k()V

    return-void
.end method

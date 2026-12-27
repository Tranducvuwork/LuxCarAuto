.class public final Lqo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loo7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Loo7;B)V
    .locals 0

    iput-byte p3, p0, Lqo7;->a:B

    iput-object p1, p0, Lqo7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqo7;->c:Loo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lov2;Lxo7;)Loo7;
    .locals 3

    iget-byte p1, p0, Lqo7;->a:B

    iget-object v0, p0, Lqo7;->c:Loo7;

    const/4 v1, 0x0

    iget-object v2, p0, Lqo7;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lxo7;

    invoke-virtual {p2, v2}, Lxo7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v0

    check-cast v1, Lorg/maplibre/geojson/gson/BoundingBoxTypeAdapter;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p1, p2, Lxo7;->a:Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v1, Lhv;

    invoke-direct {v1, p0, p1}, Lhv;-><init>(Lqo7;Ljava/lang/Class;)V

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p2, Lxo7;->a:Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    if-eq p0, v2, :cond_2

    move-object v0, v1

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lqo7;->a:B

    const-string v1, "]"

    iget-object v2, p0, Lqo7;->c:Loo7;

    const-string v3, ",adapter="

    iget-object v4, p0, Lqo7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Factory[typeHierarchy="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Factory[type="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

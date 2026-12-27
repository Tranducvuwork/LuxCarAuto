.class public final Laa4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/Double;


# direct methods
.method public constructor <init>(ZDDDDLjava/lang/Double;Lyi1;)V
    .locals 0

    iput-boolean p1, p0, Laa4;->a:Z

    iput-wide p2, p0, Laa4;->b:D

    iput-wide p4, p0, Laa4;->c:D

    iput-wide p6, p0, Laa4;->d:D

    iput-wide p8, p0, Laa4;->e:D

    iput-object p10, p0, Laa4;->f:Ljava/lang/Double;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public static final k(DDLy94;)D
    .locals 10

    sget-object v0, Lea4;->a:Lea4;

    iget-object v0, p4, Ly94;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v6, v0, v1

    iget-object p4, p4, Ly94;->a:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [D

    const/4 v0, 0x1

    aget-wide v8, p4, v0

    move-wide v2, p0

    move-wide v4, p2

    invoke-static/range {v2 .. v9}, Lea4;->j(DDDD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 12

    new-instance v0, Laa4;

    iget-wide v8, p0, Laa4;->e:D

    iget-object v10, p0, Laa4;->f:Ljava/lang/Double;

    iget-boolean v1, p0, Laa4;->a:Z

    iget-wide v2, p0, Laa4;->b:D

    iget-wide v4, p0, Laa4;->c:D

    iget-wide v6, p0, Laa4;->d:D

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Laa4;-><init>(ZDDDDLjava/lang/Double;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Laa4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Laa4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Laa4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Laa4;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "&alternatives=2"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://routing.openstreetmap.de/routed-car/route/v1/driving/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Laa4;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Laa4;->c:D

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Laa4;->d:D

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Laa4;->e:D

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "?overview=full&geometries=polyline6&steps=true"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laa4;->f:Ljava/lang/Double;

    if-nez p0, :cond_1

    sget-object p0, Lea4;->a:Lea4;

    invoke-static {p1}, Lea4;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object v0, Lea4;->a:Lea4;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x4076800000000000L    # 360.0

    rem-double/2addr v8, v10

    add-double/2addr v8, v10

    rem-double/2addr v8, v10

    double-to-int p0, v8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "&bearings="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",65;"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea4;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    invoke-static {p1}, Lea4;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly94;

    invoke-static {v4, v5, v1, v2, v3}, Laa4;->k(DDLy94;)D

    move-result-wide v6

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    cmpg-double v3, v6, v8

    if-lez v3, :cond_3

    invoke-static {p1}, Lea4;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly94;

    invoke-static {v4, v5, v1, v2, v3}, Laa4;->k(DDLy94;)D

    move-result-wide v6

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    add-double/2addr v6, v8

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly94;

    invoke-static {v4, v5, v1, v2, v0}, Laa4;->k(DDLy94;)D

    move-result-wide v0

    cmpg-double v0, v6, v0

    if-gez v0, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

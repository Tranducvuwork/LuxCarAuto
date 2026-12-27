.class public final Lxd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux6;


# instance fields
.field public final synthetic a:Lpv1;

.field public final synthetic b:Lnb;


# direct methods
.method public constructor <init>(Lpv1;Lnb;Lwd5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->a:Lpv1;

    iput-object p2, p0, Lxd5;->b:Lnb;

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 12

    iget-object p0, p0, Lxd5;->a:Lpv1;

    invoke-virtual {p0}, Lde5;->o()I

    move-result v0

    iget-object v1, p0, Lde5;->m:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud5;

    iget v2, v2, Lud5;->c:I

    add-int/2addr v2, v0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    cmpg-float v0, p1, v0

    iget v3, p0, Lde5;->e:I

    if-gez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    int-to-float v0, v2

    div-float/2addr p2, v0

    float-to-int p2, p2

    add-int/2addr p2, v3

    invoke-virtual {p0}, Lpv1;->n()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p2, v4, v0}, Leb9;->d(III)I

    move-result p2

    invoke-virtual {p0}, Lde5;->o()I

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud5;

    iget v0, v0, Lud5;->c:I

    int-to-long v0, v3

    const-wide/16 v5, 0x1

    sub-long v7, v0, v5

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-gez v11, :cond_2

    move-wide v7, v9

    :cond_2
    long-to-int v7, v7

    add-long/2addr v0, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v8, v0, v5

    if-lez v8, :cond_3

    move-wide v0, v5

    :cond_3
    long-to-int v0, v0

    invoke-static {p2, v7, v0}, Leb9;->d(III)I

    move-result p2

    invoke-virtual {p0}, Lpv1;->n()I

    move-result p0

    invoke-static {p2, v4, p0}, Leb9;->d(III)I

    move-result p0

    sub-int/2addr p0, v3

    mul-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p0, v2

    if-ltz p0, :cond_4

    move v4, p0

    :cond_4
    int-to-float p0, v4

    if-nez v4, :cond_5

    return p0

    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method

.method public final b(F)F
    .locals 12

    iget-object v0, p0, Lxd5;->a:Lpv1;

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object v1

    iget-object v1, v1, Lud5;->n:Lot4;

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object v2

    iget-object v2, v2, Lud5;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v6, 0x0

    move v7, v4

    move v8, v5

    :goto_0
    const/4 v9, 0x0

    if-ge v6, v3, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loc4;

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object v11

    invoke-static {v11}, Lb79;->a(Lud5;)I

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object v11

    iget v11, v11, Lud5;->f:I

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object v11

    iget v11, v11, Lud5;->d:I

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object v11

    iget v11, v11, Lud5;->b:I

    iget v10, v10, Loc4;->j:I

    invoke-virtual {v0}, Lpv1;->n()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v10, v10

    sub-float/2addr v10, v9

    cmpg-float v11, v10, v9

    if-gtz v11, :cond_0

    cmpl-float v11, v10, v7

    if-lez v11, :cond_0

    move v7, v10

    :cond_0
    cmpl-float v9, v10, v9

    if-ltz v9, :cond_1

    cmpg-float v9, v10, v8

    if-gez v9, :cond_1

    move v8, v10

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    cmpg-float v1, v7, v4

    if-nez v1, :cond_3

    move v7, v8

    :cond_3
    cmpg-float v1, v8, v5

    if-nez v1, :cond_4

    move v8, v7

    :cond_4
    invoke-virtual {v0}, Lde5;->d()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0, p1}, Lh79;->b(Lpv1;F)Z

    move-result v1

    if-eqz v1, :cond_5

    move v7, v9

    move v8, v7

    goto :goto_1

    :cond_5
    move v8, v9

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lde5;->b()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0, p1}, Lh79;->b(Lpv1;F)Z

    move-result v0

    move v7, v9

    if-nez v0, :cond_7

    move v8, v7

    :cond_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object p0, p0, Lxd5;->b:Lnb;

    invoke-virtual {p0, p1, v2, v3}, Lnb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p1, p0, v0

    if-eqz p1, :cond_8

    cmpg-float p1, p0, v1

    if-eqz p1, :cond_8

    cmpg-float p1, p0, v9

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Final Snapping Offset Should Be one of "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " or 0.0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr93;->c(Ljava/lang/String;)V

    :cond_8
    cmpg-float p1, p0, v5

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v4

    if-nez p1, :cond_a

    :cond_9
    return v9

    :cond_a
    return p0
.end method

.class public final Lel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final a:Lll;

.field public b:Z


# direct methods
.method public constructor <init>(Lll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel;->a:Lll;

    return-void
.end method


# virtual methods
.method public final a(Lee3;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd4;

    invoke-interface {p0, p3}, Lkd4;->x(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    invoke-interface {v1, p3}, Lkd4;->x(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 10

    iget-object v0, p0, Lel;->a:Lll;

    iget-object v0, v0, Lll;->a:Lmg5;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkd4;

    invoke-interface {v6, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object v6

    iget v7, v6, Leo5;->a:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Leo5;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lee3;->f0()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iput-boolean v3, p0, Lel;->b:Z

    int-to-long v6, v4

    shl-long/2addr v6, v2

    int-to-long v8, v5

    and-long/2addr v8, p3

    or-long/2addr v6, v8

    new-instance p0, Lvc3;

    invoke-direct {p0, v6, v7}, Lvc3;-><init>(J)V

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lel;->b:Z

    if-nez p0, :cond_2

    int-to-long v6, v4

    shl-long/2addr v6, v2

    int-to-long v8, v5

    and-long/2addr v8, p3

    or-long/2addr v6, v8

    new-instance p0, Lvc3;

    invoke-direct {p0, v6, v7}, Lvc3;-><init>(J)V

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance p0, Lnk;

    invoke-direct {p0, v1, v3}, Lnk;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lr82;->a:Lr82;

    invoke-interface {p1, v4, v5, p2, p0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lee3;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd4;

    invoke-interface {p0, p3}, Lkd4;->p(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    invoke-interface {v1, p3}, Lkd4;->p(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final d(Lee3;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd4;

    invoke-interface {p0, p3}, Lkd4;->b(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    invoke-interface {v1, p3}, Lkd4;->b(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public final e(Lee3;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd4;

    invoke-interface {p0, p3}, Lkd4;->U(I)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-gt v0, p1, :cond_2

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd4;

    invoke-interface {v1, p3}, Lkd4;->U(I)I

    move-result v1

    if-le v1, p0, :cond_1

    move p0, v1

    :cond_1
    if-eq v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

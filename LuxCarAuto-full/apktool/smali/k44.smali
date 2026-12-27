.class public final Lk44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final synthetic a:Lva1;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:[F

.field public final synthetic e:[F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:F

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lxn;


# direct methods
.method public constructor <init>(Lva1;FI[F[FLjava/util/List;FLjava/util/List;Lxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk44;->a:Lva1;

    iput p2, p0, Lk44;->b:F

    iput p3, p0, Lk44;->c:I

    iput-object p4, p0, Lk44;->d:[F

    iput-object p5, p0, Lk44;->e:[F

    iput-object p6, p0, Lk44;->f:Ljava/util/List;

    iput p7, p0, Lk44;->g:F

    iput-object p8, p0, Lk44;->h:Ljava/util/List;

    iput-object p9, p0, Lk44;->i:Lxn;

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p4}, Laj1;->h(J)I

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {v2, v0, v2, v2, v1}, Lbj1;->b(IIIII)J

    move-result-wide v0

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc4;

    invoke-interface {v6, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v6, v1

    move v3, v2

    move v7, v3

    :goto_1
    if-ge v7, v0, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v8, Lkl5;

    iget-object v10, p0, Lk44;->e:[F

    aput v6, v10, v3

    iget v8, v8, Lkl5;->b:I

    int-to-float v8, v8

    iget-object v10, p0, Lk44;->f:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget v12, p0, Lk44;->g:F

    if-ge v3, v11, :cond_1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laa6;

    iget-boolean v3, v3, Laa6;->d:Z

    if-eqz v3, :cond_1

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v12, v3

    :cond_1
    add-float/2addr v8, v12

    add-float/2addr v6, v8

    move v3, v9

    goto :goto_1

    :cond_2
    invoke-static {}, Lqa1;->u()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static/range {p3 .. p4}, Laj1;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p4}, Laj1;->g(J)I

    move-result v0

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x4b0

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lk44;->a:Lva1;

    if-eqz v0, :cond_5

    iget v0, p0, Lk44;->b:F

    :goto_4
    move v6, v0

    goto :goto_5

    :cond_5
    iget v0, p0, Lk44;->c:I

    const/16 v3, 0x50

    invoke-static {v0, v4, v3}, Leb9;->d(III)I

    move-result v0

    mul-int/2addr v0, v10

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    goto :goto_4

    :goto_5
    int-to-float v0, v10

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v0, v3

    sub-float/2addr v0, v6

    cmpg-float v3, v0, v1

    if-ltz v3, :cond_6

    move v1, v0

    :cond_6
    iget-object v0, p0, Lk44;->d:[F

    aput v1, v0, v2

    invoke-static/range {p3 .. p4}, Laj1;->h(J)I

    move-result v0

    new-instance v4, Lj44;

    iget-object v7, p0, Lk44;->e:[F

    iget-object v8, p0, Lk44;->h:Ljava/util/List;

    iget-object v9, p0, Lk44;->i:Lxn;

    invoke-direct/range {v4 .. v10}, Lj44;-><init>(Ljava/util/ArrayList;F[FLjava/util/List;Lxn;I)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, v0, v10, p0, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

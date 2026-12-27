.class public final Lmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final a:Luo;

.field public b:[Lkl5;

.field public c:[Lkl5;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Llo;

.field public final i:Llo;


# direct methods
.method public constructor <init>(Luo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo;->a:Luo;

    new-instance p1, Llo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Llo;-><init>(Lmo;B)V

    iput-object p1, p0, Lmo;->h:Llo;

    new-instance p1, Llo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llo;-><init>(Lmo;B)V

    iput-object p1, p0, Lmo;->i:Llo;

    return-void
.end method


# virtual methods
.method public final a(Lhd3;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc4;

    invoke-interface {p0, p3}, Lhc4;->x(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc4;

    invoke-interface {v2, p3}, Lhc4;->x(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Lkl5;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v16, 0x20

    const/4 v11, 0x1

    if-ge v12, v8, :cond_2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lhc4;

    const-wide v18, 0xffffffffL

    invoke-interface {v13}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lpo;

    if-eqz v15, :cond_0

    check-cast v14, Lpo;

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_1

    iget-object v14, v14, Lpo;->b:Lgf5;

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-ne v14, v11, :cond_1

    invoke-interface {v13, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v9

    iget v10, v9, Lkl5;->a:I

    iget v11, v9, Lkl5;->b:I

    int-to-long v13, v10

    shl-long v13, v13, v16

    int-to-long v10, v11

    and-long v10, v10, v18

    or-long/2addr v13, v10

    aput-object v9, v6, v12

    move-wide v9, v13

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const-wide v18, 0xffffffffL

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhc4;

    aget-object v13, v6, v8

    if-nez v13, :cond_3

    invoke-interface {v12, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v12

    aput-object v12, v6, v8

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lhd3;->f0()Z

    move-result v3

    if-eqz v3, :cond_5

    shr-long v2, v9, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v9, v9, v18

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Loe5;

    invoke-direct {v4, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v3, v5, :cond_a

    aget-object v8, v6, v3

    if-eqz v8, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhc4;

    invoke-interface {v9}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lpo;

    if-eqz v10, :cond_6

    check-cast v9, Lpo;

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_7

    iget-object v9, v9, Lpo;->c:Lgf5;

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eq v9, v11, :cond_9

    :cond_7
    iget v9, v8, Lkl5;->a:I

    if-le v9, v4, :cond_8

    move v4, v9

    :cond_8
    iget v8, v8, Lkl5;->b:I

    if-le v8, v7, :cond_9

    move v7, v8

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Loe5;

    invoke-direct {v4, v2, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lhd3;->f0()Z

    move-result v4

    sget-object v5, Ld92;->a:Ld92;

    if-nez v4, :cond_b

    int-to-long v7, v2

    shl-long v7, v7, v16

    int-to-long v9, v3

    and-long v9, v9, v18

    or-long/2addr v7, v9

    iget-object v4, v0, Lmo;->a:Luo;

    iget-object v4, v4, Luo;->c:Lgf5;

    new-instance v9, Lyb3;

    invoke-direct {v9, v7, v8}, Lyb3;-><init>(J)V

    invoke-virtual {v4, v9}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-object v6, v0, Lmo;->c:[Lkl5;

    iput v2, v0, Lmo;->e:I

    iput v3, v0, Lmo;->g:I

    iget-object v0, v0, Lmo;->i:Llo;

    invoke-interface {v1, v2, v3, v5, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :cond_b
    iput-object v6, v0, Lmo;->b:[Lkl5;

    iput v2, v0, Lmo;->d:I

    iput v3, v0, Lmo;->f:I

    iget-object v0, v0, Lmo;->h:Llo;

    invoke-interface {v1, v2, v3, v5, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lhd3;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc4;

    invoke-interface {p0, p3}, Lhc4;->q(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc4;

    invoke-interface {v2, p3}, Lhc4;->q(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final d(Lhd3;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc4;

    invoke-interface {p0, p3}, Lhc4;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc4;

    invoke-interface {v2, p3}, Lhc4;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final e(Lhd3;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc4;

    invoke-interface {p0, p3}, Lhc4;->V(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc4;

    invoke-interface {v2, p3}, Lhc4;->V(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

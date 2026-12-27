.class public final Lhl5;
.super Lz2;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Llj3;
.implements Lj$/util/Collection;


# instance fields
.field public a:Lc3;

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Loj9;

.field public f:[Ljava/lang/Object;

.field public g:[Ljava/lang/Object;

.field public h:I


# direct methods
.method public constructor <init>(Lc3;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lhl5;->a:Lc3;

    iput-object p2, p0, Lhl5;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lhl5;->c:[Ljava/lang/Object;

    iput p4, p0, Lhl5;->d:I

    new-instance p4, Loj9;

    const/16 v0, 0x1b

    invoke-direct {p4, v0}, Loj9;-><init>(B)V

    iput-object p4, p0, Lhl5;->e:Loj9;

    iput-object p2, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object p3, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p1}, Lx0;->d()I

    move-result p1

    iput p1, p0, Lhl5;->h:I

    return-void
.end method

.method public static l([Ljava/lang/Object;ILjava/util/Iterator;)V
    .locals 2

    :goto_0
    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, p1

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    new-instance v0, Lx1;

    invoke-direct {v0, p3}, Lx1;-><init>([Ljava/lang/Object;)V

    shr-int/lit8 p3, p2, 0x5

    iget v1, p0, Lhl5;->d:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-ge p3, v3, :cond_0

    invoke-virtual {p0, p1, p2, v1, v0}, Lhl5;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Lx1;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lhl5;->d:I

    add-int/lit8 p2, p2, 0x5

    iput p2, p0, Lhl5;->d:I

    invoke-virtual {p0, p1}, Lhl5;->v(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p2, p0, Lhl5;->d:I

    shl-int p3, v2, p2

    invoke-virtual {p0, p1, p3, p2, v0}, Lhl5;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final B([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lhl5;->h:I

    shr-int/lit8 v1, v0, 0x5

    iget v2, p0, Lhl5;->d:I

    const/4 v3, 0x1

    shl-int v4, v3, v2

    if-le v1, v4, :cond_0

    invoke-virtual {p0, p1}, Lhl5;->v(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lhl5;->d:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, Lhl5;->C(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object p3, p0, Lhl5;->g:[Ljava/lang/Object;

    iget p1, p0, Lhl5;->d:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Lhl5;->d:I

    iget p1, p0, Lhl5;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Lhl5;->h:I

    return-void

    :cond_0
    if-nez p1, :cond_1

    iput-object p2, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object p3, p0, Lhl5;->g:[Ljava/lang/Object;

    add-int/2addr v0, v3

    iput v0, p0, Lhl5;->h:I

    return-void

    :cond_1
    invoke-virtual {p0, v2, p1, p2}, Lhl5;->C(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object p3, p0, Lhl5;->g:[Ljava/lang/Object;

    iget p1, p0, Lhl5;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Lhl5;->h:I

    return-void
.end method

.method public final C(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Li29;->c(II)I

    move-result v0

    invoke-virtual {p0, p2}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    aput-object p3, p2, v0

    return-object p2

    :cond_0
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, Lhl5;->C(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final D(Lop2;[Ljava/lang/Object;IILyd2;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 6

    invoke-virtual {p0, p2}, Lhl5;->q([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p5, Lyd2;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_4

    aget-object v4, p2, v2

    invoke-interface {p1, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x20

    if-ne p4, v5, :cond_2

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/Object;

    :goto_1
    move-object v3, p4

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :goto_2
    move p4, v1

    :cond_2
    add-int/lit8 v5, p4, 0x1

    aput-object v4, v3, p4

    move p4, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v3, p5, Lyd2;->a:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return p4
.end method

.method public final E(Lop2;[Ljava/lang/Object;ILyd2;)I
    .locals 6

    const/4 v0, 0x0

    move-object v2, p2

    move v3, p3

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_2

    aget-object v4, p2, v0

    invoke-interface {p1, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    move v3, v0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v3

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p4, Lyd2;->a:Ljava/lang/Object;

    return v3
.end method

.method public final F(Lop2;ILyd2;)I
    .locals 1

    iget-object v0, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, p2, p3}, Lhl5;->E(Lop2;[Ljava/lang/Object;ILyd2;)I

    move-result p1

    iget-object p3, p3, Lyd2;->a:Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object p3, p0, Lhl5;->g:[Ljava/lang/Object;

    iget p3, p0, Lhl5;->h:I

    sub-int/2addr p2, p1

    sub-int/2addr p3, p2

    iput p3, p0, Lhl5;->h:I

    return p1
.end method

.method public final G(Lop2;)Z
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {p0}, Lhl5;->M()I

    move-result v8

    new-instance v5, Lyd2;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lyd2;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v8, v5}, Lhl5;->F(Lop2;ILyd2;)I

    move-result v0

    if-eq v0, v8, :cond_9

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v10}, Lhl5;->r(I)Lb2;

    move-result-object v12

    const/16 v13, 0x20

    move v0, v13

    :goto_0
    if-ne v0, v13, :cond_3

    invoke-virtual {v12}, Lb2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v13, v5}, Lhl5;->E(Lop2;[Ljava/lang/Object;ILyd2;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v8, v5}, Lhl5;->F(Lop2;ILyd2;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lhl5;->f:[Ljava/lang/Object;

    iget v2, p0, Lhl5;->h:I

    iget v3, p0, Lhl5;->d:I

    invoke-virtual {p0, v2, v1, v3}, Lhl5;->y(I[Ljava/lang/Object;I)V

    :cond_2
    if-eq v0, v8, :cond_9

    :goto_1
    move v10, v11

    goto/16 :goto_6

    :cond_3
    iget v2, v12, Lb2;->a:I

    sub-int/2addr v2, v11

    shl-int/lit8 v14, v2, 0x5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_2
    invoke-virtual {v12}, Lb2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lhl5;->D(Lop2;[Ljava/lang/Object;IILyd2;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    move-object/from16 v1, p1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    move-object v0, p0

    move-object/from16 v1, p1

    move v3, v8

    invoke-virtual/range {v0 .. v7}, Lhl5;->D(Lop2;[Ljava/lang/Object;IILyd2;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    iget-object v2, v5, Lyd2;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v13, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lhl5;->f:[Ljava/lang/Object;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget v3, p0, Lhl5;->d:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {p0, v4, v14, v3, v5}, Lhl5;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    add-int/2addr v14, v3

    and-int/lit8 v3, v14, 0x1f

    if-eqz v3, :cond_6

    const-string v3, "invalid size"

    invoke-static {v3}, Lsw5;->a(Ljava/lang/String;)V

    :cond_6
    if-nez v14, :cond_7

    iput v10, p0, Lhl5;->d:I

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v14, -0x1

    :goto_4
    iget v5, p0, Lhl5;->d:I

    shr-int v6, v3, v5

    if-nez v6, :cond_8

    add-int/lit8 v5, v5, -0x5

    iput v5, p0, Lhl5;->d:I

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v3, v4, v5}, Lhl5;->w(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :goto_5
    iput-object v9, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    add-int/2addr v14, v1

    iput v14, p0, Lhl5;->h:I

    goto/16 :goto_1

    :cond_9
    :goto_6
    if-eqz v10, :cond_a

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr v1, v11

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_a
    return v10
.end method

.method public final H([Ljava/lang/Object;IILyd2;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, Li29;->c(II)I

    move-result v0

    const/16 v1, 0x1f

    if-nez p2, :cond_0

    aget-object p2, p1, v0

    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    const/16 v2, 0x20

    invoke-static {v0, p3, v2, p1, p0}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p4, Lyd2;->a:Ljava/lang/Object;

    aput-object p1, p0, v1

    iput-object p2, p4, Lyd2;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    aget-object v2, p1, v1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Li29;->c(II)I

    move-result v1

    :cond_1
    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Lhl5;->H([Ljava/lang/Object;IILyd2;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lhl5;->H([Ljava/lang/Object;IILyd2;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final I([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhl5;->h:I

    sub-int/2addr v0, p2

    iget-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 p4, 0x0

    aget-object p4, v1, p4

    invoke-virtual {p0, p2, p1, p3}, Lhl5;->y(I[Ljava/lang/Object;I)V

    return-object p4

    :cond_0
    aget-object v3, v1, p4

    invoke-virtual {p0, v1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p4, 0x1

    invoke-static {p4, v5, v0, v1, v4}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 p4, v0, -0x1

    const/4 v1, 0x0

    aput-object v1, v4, p4

    iput-object p1, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object v4, p0, Lhl5;->g:[Ljava/lang/Object;

    add-int/2addr p2, v0

    sub-int/2addr p2, v2

    iput p2, p0, Lhl5;->h:I

    iput p3, p0, Lhl5;->d:I

    return-object v3
.end method

.method public final J()I
    .locals 1

    iget p0, p0, Lhl5;->h:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method

.method public final K([Ljava/lang/Object;IILjava/lang/Object;Lyd2;)[Ljava/lang/Object;
    .locals 8

    invoke-static {p3, p2}, Li29;->c(II)I

    move-result v0

    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    if-eq v1, p1, :cond_0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    aget-object p0, v1, v0

    iput-object p0, p5, Lyd2;->a:Ljava/lang/Object;

    aput-object p4, v1, v0

    return-object v1

    :cond_1
    aget-object p1, v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 v4, p2, -0x5

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lhl5;->K([Ljava/lang/Object;IILjava/lang/Object;Lyd2;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final L(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    if-ge p6, v0, :cond_0

    const-string v1, "requires at least one nullBuffer"

    invoke-static {v1}, Lsw5;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p3}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, p5, v1

    and-int/lit8 v2, p2, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p2

    sub-int/2addr v3, v0

    and-int/lit8 v3, v3, 0x1f

    sub-int p2, p4, v2

    add-int/2addr p2, v3

    const/16 v4, 0x20

    if-ge p2, v4, :cond_1

    add-int/2addr v3, v0

    invoke-static {v3, v2, p4, p3, p7}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, -0x1f

    if-ne p6, v0, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p6, p6, -0x1

    aput-object v4, p5, p6

    :goto_0
    sub-int p2, p4, p2

    invoke-static {v1, p2, p4, p3, p7}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/2addr v3, v0

    invoke-static {v3, v2, p2, p3, v4}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object p7, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p3, v2, p1}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    :goto_2
    if-ge v0, p6, :cond_3

    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1, p1}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object p2, p5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p7, v1, p1}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    return-void
.end method

.method public final M()I
    .locals 1

    iget p0, p0, Lhl5;->h:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, p0, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr p0, v0

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v0

    invoke-static {p1, v0}, Lyo8;->b(II)V

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lhl5;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lhl5;->f:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, v1, p1}, Lhl5;->p(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-void

    :cond_1
    new-instance v7, Lyd2;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lyd2;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lhl5;->f:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lhl5;->d:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lhl5;->o([Ljava/lang/Object;IILjava/lang/Object;Lyd2;)[Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p2, v7, Lyd2;->a:Ljava/lang/Object;

    invoke-virtual {v2, p2, p0, p1}, Lhl5;->p(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 63
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 64
    invoke-virtual {p0}, Lhl5;->M()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 65
    iget-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 66
    aput-object p1, v2, v0

    .line 67
    iput-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    .line 68
    invoke-virtual {p0}, Lhl5;->d()I

    move-result p1

    add-int/2addr p1, v1

    .line 69
    iput p1, p0, Lhl5;->h:I

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0, p1}, Lhl5;->v(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 71
    iget-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    iget-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, p1}, Lhl5;->B([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 13

    iget v0, p0, Lhl5;->h:I

    invoke-static {p1, v0}, Lyo8;->b(II)V

    iget v0, p0, Lhl5;->h:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lhl5;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    shr-int/lit8 v0, p1, 0x5

    shl-int/lit8 v0, v0, 0x5

    iget v3, p0, Lhl5;->h:I

    sub-int/2addr v3, v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/16 v3, 0x20

    div-int/lit8 v10, v4, 0x20

    if-nez v10, :cond_2

    and-int/lit8 v0, p1, 0x1f

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x1f

    iget-object p1, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lhl5;->M()I

    move-result v4

    invoke-static {v1, v0, v4, p1, v3}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, v0, p1}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v3, p0, Lhl5;->g:[Ljava/lang/Object;

    iget p1, p0, Lhl5;->h:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lhl5;->h:I

    return v2

    :cond_2
    new-array v7, v10, [[Ljava/lang/Object;

    invoke-virtual {p0}, Lhl5;->M()I

    move-result v9

    iget v4, p0, Lhl5;->h:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-le v5, v3, :cond_3

    add-int/lit8 v4, v5, -0x1

    and-int/lit8 v4, v4, -0x20

    sub-int/2addr v5, v4

    :cond_3
    invoke-virtual {p0}, Lhl5;->J()I

    move-result v4

    if-lt p1, v4, :cond_4

    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object v12

    iget-object v8, p0, Lhl5;->g:[Ljava/lang/Object;

    move-object v5, p0

    move-object v6, p2

    move v11, v10

    move-object v10, v7

    move v7, p1

    invoke-virtual/range {v5 .. v12}, Lhl5;->L(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v10

    goto :goto_0

    :cond_4
    move-object v6, p2

    iget-object p2, p0, Lhl5;->g:[Ljava/lang/Object;

    if-le v5, v9, :cond_5

    sub-int v8, v5, v9

    invoke-virtual {p0, v8, p2}, Lhl5;->t(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object v5, p0

    move-object v9, v7

    move v7, p1

    invoke-virtual/range {v5 .. v11}, Lhl5;->n(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v9

    move-object v12, v11

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object v12

    sub-int v4, v9, v5

    invoke-static {v1, v4, v9, p2, v12}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sub-int/2addr v3, v4

    iget-object p2, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v3, p2}, Lhl5;->t(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, -0x1

    aput-object v9, v7, v8

    move v5, p1

    move-object v4, v6

    move v6, v3

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lhl5;->n(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v6, v4

    :goto_0
    iget-object p1, p0, Lhl5;->f:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v7}, Lhl5;->A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object v12, p0, Lhl5;->g:[Ljava/lang/Object;

    iget p1, p0, Lhl5;->h:I

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lhl5;->h:I

    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    .line 200
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 201
    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 202
    invoke-virtual {p0}, Lhl5;->M()I

    move-result v0

    .line 203
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    .line 204
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    .line 205
    iget-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    .line 206
    iget v0, p0, Lhl5;->h:I

    .line 207
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lhl5;->h:I

    return v2

    .line 208
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x20

    .line 209
    new-array v5, v4, [[Ljava/lang/Object;

    .line 210
    iget-object v6, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_0
    if-ge v0, v4, :cond_2

    .line 211
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 212
    :cond_2
    iget-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v4

    invoke-virtual {p0, v0, v4, v5}, Lhl5;->A([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    .line 213
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lhl5;->l([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, Lhl5;->g:[Ljava/lang/Object;

    .line 214
    iget v0, p0, Lhl5;->h:I

    .line 215
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lhl5;->h:I

    return v2
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lhl5;->h:I

    return p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v0

    invoke-static {p1, v0}, Lyo8;->a(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lhl5;->f:[Ljava/lang/Object;

    iget v2, p0, Lhl5;->d:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, v0, v2, p1}, Lhl5;->I([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lyd2;

    iget-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-direct {v1, v2}, Lyd2;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lhl5;->f:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lhl5;->d:I

    invoke-virtual {p0, v2, v4, p1, v1}, Lhl5;->H([Ljava/lang/Object;IILyd2;)[Ljava/lang/Object;

    move-result-object p1

    iget v2, p0, Lhl5;->d:I

    invoke-virtual {p0, p1, v0, v2, v3}, Lhl5;->I([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object p0, v1, Lyd2;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v0

    invoke-static {p1, v0}, Lyo8;->a(II)V

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lhl5;->g:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lhl5;->d:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Li29;->c(II)I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhl5;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lc3;
    .locals 5

    iget-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    iget-object v1, p0, Lhl5;->b:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    iget-object v2, p0, Lhl5;->c:[Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lhl5;->a:Lc3;

    goto :goto_0

    :cond_0
    new-instance v1, Loj9;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Loj9;-><init>(B)V

    iput-object v1, p0, Lhl5;->e:Loj9;

    iput-object v0, p0, Lhl5;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    iput-object v1, p0, Lhl5;->c:[Ljava/lang/Object;

    if-nez v0, :cond_2

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lez6;->b:Lez6;

    goto :goto_0

    :cond_1
    new-instance v0, Lez6;

    iget-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lez6;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lgl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v3

    iget v4, p0, Lhl5;->d:I

    invoke-direct {v1, v0, v2, v3, v4}, Lgl5;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lhl5;->a:Lc3;

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lhl5;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lhl5;->h:I

    invoke-static {p1, v0}, Lyo8;->b(II)V

    new-instance v0, Ljl5;

    invoke-direct {v0, p0, p1}, Ljl5;-><init>(Lhl5;I)V

    return-object v0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public final n(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    shr-int/lit8 v0, p2, 0x5

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-virtual {p0, v1}, Lhl5;->r(I)Lb2;

    move-result-object v1

    move v3, p5

    move-object v2, p6

    :goto_0
    iget v4, v1, Lb2;->a:I

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    rsub-int/lit8 v5, p3, 0x20

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static {v6, v5, v7, v4, v2}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v4}, Lhl5;->t(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, -0x1

    aput-object v2, p4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lhl5;->J()I

    move-result p3

    shr-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, v0

    sub-int v7, p5, p3

    if-ge v7, p5, :cond_1

    aget-object p6, p4, v7

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v8, p6

    const/16 v5, 0x20

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, Lhl5;->L(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "root is null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final o([Ljava/lang/Object;IILjava/lang/Object;Lyd2;)[Ljava/lang/Object;
    .locals 7

    invoke-static {p3, p2}, Li29;->c(II)I

    move-result v0

    if-nez p2, :cond_0

    const/16 p2, 0x1f

    aget-object p3, p1, p2

    iput-object p3, p5, Lyd2;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    invoke-static {p3, v0, p2, p1, p0}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p4, p0, v0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, p2, -0x5

    aget-object p2, p1, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, [Ljava/lang/Object;

    move-object v1, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lhl5;->o([Ljava/lang/Object;IILjava/lang/Object;Lyd2;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 p0, 0x20

    if-ge v0, p0, :cond_1

    aget-object p0, p1, v0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v6, Lyd2;->a:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, Lhl5;->o([Ljava/lang/Object;IILjava/lang/Object;Lyd2;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 5

    invoke-virtual {p0}, Lhl5;->M()I

    move-result v0

    iget-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lhl5;->g:[Ljava/lang/Object;

    const/16 v3, 0x20

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, p3, 0x1

    invoke-static {v3, p3, v0, v2, v1}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p1, v1, p3

    iput-object p2, p0, Lhl5;->f:[Ljava/lang/Object;

    iput-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    iget p1, p0, Lhl5;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhl5;->h:I

    return-void

    :cond_0
    const/16 v0, 0x1f

    aget-object v3, v2, v0

    add-int/lit8 v4, p3, 0x1

    invoke-static {v4, p3, v0, v2, v1}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p1, v1, p3

    invoke-virtual {p0, v3}, Lhl5;->v(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, v1, p1}, Lhl5;->B([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q([Ljava/lang/Object;)Z
    .locals 2

    array-length v0, p1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    aget-object p1, p1, v0

    iget-object p0, p0, Lhl5;->e:Loj9;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(I)Lb2;
    .locals 3

    iget-object v0, p0, Lhl5;->f:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-static {p1, v1}, Lyo8;->b(II)V

    iget p0, p0, Lhl5;->d:I

    if-nez p0, :cond_0

    new-instance p0, Lal0;

    invoke-direct {p0, p1, v0}, Lal0;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    div-int/lit8 p0, p0, 0x5

    new-instance v2, Lxq7;

    invoke-direct {v2, v0, p1, v1, p0}, Lxq7;-><init>([Ljava/lang/Object;III)V

    return-object v2

    :cond_1
    const-string p0, "Invalid root"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lb3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lb3;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {p0, v0}, Lhl5;->G(Lop2;)Z

    move-result p0

    return p0
.end method

.method public final s([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lhl5;->q([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p1

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p1, p0}, Ljs;->l(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lhl5;->d()I

    move-result v0

    invoke-static {p1, v0}, Lyo8;->a(II)V

    invoke-virtual {p0}, Lhl5;->J()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lhl5;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    and-int/lit8 p1, p1, 0x1f

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iput-object v0, p0, Lhl5;->g:[Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance v7, Lyd2;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lyd2;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lhl5;->f:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lhl5;->d:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lhl5;->K([Ljava/lang/Object;IILjava/lang/Object;Lyd2;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lhl5;->f:[Ljava/lang/Object;

    iget-object p0, v7, Lyd2;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final t(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, Lhl5;->q([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    rsub-int/lit8 p0, p1, 0x20

    invoke-static {p1, v1, p0, p2, p2}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object p0

    rsub-int/lit8 v0, p1, 0x20

    invoke-static {p1, v1, v0, p2, p0}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final u()[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object p0, p0, Lhl5;->e:Loj9;

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final v(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x20

    iget-object p0, p0, Lhl5;->e:Loj9;

    aput-object p0, v0, p1

    return-object v0
.end method

.method public final w(I[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    if-gez p3, :cond_0

    const-string v0, "shift should be positive"

    invoke-static {v0}, Lsw5;->a(Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_1

    return-object p2

    :cond_1
    invoke-static {p1, p3}, Li29;->c(II)I

    move-result v0

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-virtual {p0, p1, v1, p3}, Lhl5;->w(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/16 p3, 0x1f

    if-ge v0, p3, :cond_3

    add-int/lit8 p3, v0, 0x1

    aget-object v1, p2, p3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p2}, Lhl5;->q([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/16 v2, 0x20

    invoke-static {p2, p3, v2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lhl5;->u()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2, p3, p2, v1}, Ljs;->h(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object p2, v1

    :cond_3
    aget-object p3, p2, v0

    if-eq p1, p3, :cond_4

    invoke-virtual {p0, p2}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0

    :cond_4
    return-object p2
.end method

.method public final x([Ljava/lang/Object;IILyd2;)[Ljava/lang/Object;
    .locals 4

    add-int/lit8 v0, p3, -0x1

    invoke-static {v0, p2}, Li29;->c(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p2, v2, :cond_0

    aget-object p2, p1, v0

    iput-object p2, p4, Lyd2;->a:Ljava/lang/Object;

    move-object p2, v1

    goto :goto_0

    :cond_0
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p2, v2

    invoke-virtual {p0, v3, p2, p3, p4}, Lhl5;->x([Ljava/lang/Object;IILyd2;)[Ljava/lang/Object;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0
.end method

.method public final y(I[Ljava/lang/Object;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iput-object v1, p0, Lhl5;->f:[Ljava/lang/Object;

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    :cond_0
    iput-object p2, p0, Lhl5;->g:[Ljava/lang/Object;

    iput p1, p0, Lhl5;->h:I

    iput p3, p0, Lhl5;->d:I

    return-void

    :cond_1
    new-instance v2, Lyd2;

    invoke-direct {v2, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3, p1, v2}, Lhl5;->x([Ljava/lang/Object;IILyd2;)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lyd2;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, Lhl5;->g:[Ljava/lang/Object;

    iput p1, p0, Lhl5;->h:I

    const/4 p1, 0x1

    aget-object p1, p2, p1

    if-nez p1, :cond_2

    aget-object p1, p2, v0

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lhl5;->f:[Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    iput p3, p0, Lhl5;->d:I

    return-void

    :cond_2
    iput-object p2, p0, Lhl5;->f:[Ljava/lang/Object;

    iput p3, p0, Lhl5;->d:I

    return-void
.end method

.method public final z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "invalid buffersIterator"

    invoke-static {v0}, Lsw5;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, "negative shift"

    invoke-static {v2}, Lsw5;->a(Ljava/lang/String;)V

    :cond_2
    if-nez p3, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, Lhl5;->s([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3}, Li29;->c(II)I

    move-result v2

    aget-object v3, p1, v2

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-virtual {p0, v3, p2, p3, p4}, Lhl5;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v2

    :goto_1
    add-int/2addr v2, v1

    const/16 p2, 0x20

    if-ge v2, p2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    aget-object p2, p1, v2

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p3, p4}, Lhl5;->z([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v2

    goto :goto_1

    :cond_4
    return-object p1
.end method

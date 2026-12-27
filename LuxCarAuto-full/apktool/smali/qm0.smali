.class public final Lqm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final a:Lpi0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lpi0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm0;->a:Lpi0;

    iput-boolean p2, p0, Lqm0;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v7, Ld92;->a:Ld92;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Laj1;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Laj1;->i(J)I

    move-result v1

    new-instance v2, Ltb0;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Ltb0;-><init>(B)V

    invoke-interface {v3, v0, v1, v7, v2}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lqm0;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long v0, p3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v4, v8, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc4;

    invoke-interface {v2}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Lnm0;

    if-eqz v10, :cond_2

    move-object v5, v4

    check-cast v5, Lnm0;

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v4, v5, Lnm0;->r:Z

    goto :goto_1

    :cond_3
    move v4, v9

    :goto_1
    if-nez v4, :cond_4

    invoke-interface {v2, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Laj1;->j(J)I

    move-result v1

    iget v4, v0, Lkl5;->a:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Laj1;->i(J)I

    move-result v4

    iget v5, v0, Lkl5;->b:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_4

    :cond_4
    invoke-static/range {p3 .. p4}, Laj1;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Laj1;->i(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Laj1;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Laj1;->i(J)I

    move-result v5

    if-ltz v0, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    if-gez v5, :cond_6

    move v8, v9

    :cond_6
    and-int/2addr v10, v8

    if-nez v10, :cond_7

    const-string v8, "width and height must be >= 0"

    invoke-static {v8}, Lq93;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v0, v0, v5, v5}, Lbj1;->h(IIII)J

    move-result-wide v8

    invoke-interface {v2, v8, v9}, Lhc4;->C(J)Lkl5;

    move-result-object v0

    goto :goto_2

    :goto_4
    new-instance v0, Lpm0;

    invoke-direct/range {v0 .. v6}, Lpm0;-><init>(Lkl5;Lhc4;Lnc4;IILqm0;)V

    invoke-interface {v3, v4, v5, v7, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lkl5;

    move-object v6, v4

    new-instance v4, Lf46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Laj1;->j(J)I

    move-result v10

    iput v10, v4, Lf46;->a:I

    move-object v10, v5

    new-instance v5, Lf46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Laj1;->i(J)I

    move-result v11

    iput v11, v5, Lf46;->a:I

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v9

    move v14, v13

    :goto_5
    if-ge v13, v12, :cond_c

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhc4;

    invoke-interface {v15}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lnm0;

    if-eqz v9, :cond_9

    check-cast v8, Lnm0;

    goto :goto_6

    :cond_9
    move-object v8, v10

    :goto_6
    if-eqz v8, :cond_a

    iget-boolean v8, v8, Lnm0;->r:Z

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_b

    invoke-interface {v15, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object v8

    aput-object v8, v6, v13

    iget v9, v4, Lf46;->a:I

    iget v15, v8, Lkl5;->a:I

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v4, Lf46;->a:I

    iget v9, v5, Lf46;->a:I

    iget v8, v8, Lkl5;->b:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v5, Lf46;->a:I

    goto :goto_8

    :cond_b
    const/4 v14, 0x1

    :goto_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_c
    if-eqz v14, :cond_12

    iget v0, v4, Lf46;->a:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_d

    move v8, v0

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    iget v9, v5, Lf46;->a:I

    if-eq v9, v1, :cond_e

    move v1, v9

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    invoke-static {v8, v0, v1, v9}, Lbj1;->a(IIII)J

    move-result-wide v0

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_12

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhc4;

    invoke-interface {v11}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lnm0;

    if-eqz v13, :cond_f

    check-cast v12, Lnm0;

    goto :goto_c

    :cond_f
    move-object v12, v10

    :goto_c
    if-eqz v12, :cond_10

    iget-boolean v12, v12, Lnm0;->r:Z

    goto :goto_d

    :cond_10
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_11

    invoke-interface {v11, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object v11

    aput-object v11, v6, v9

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_12
    iget v8, v4, Lf46;->a:I

    iget v9, v5, Lf46;->a:I

    new-instance v0, Lz90;

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lz90;-><init>([Lkl5;Ljava/util/List;Lnc4;Lf46;Lf46;Lqm0;)V

    invoke-interface {v3, v8, v9, v7, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqm0;

    if-eqz v0, :cond_0

    check-cast p1, Lqm0;

    iget-object v0, p0, Lqm0;->a:Lpi0;

    iget-object v1, p1, Lqm0;->a:Lpi0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqm0;->b:Z

    iget-boolean p1, p1, Lqm0;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqm0;->a:Lpi0;

    invoke-virtual {v0}, Lpi0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lqm0;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqm0;->a:Lpi0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqm0;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Ll21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb33;


# instance fields
.field public final a:Lyv0;

.field public final b:I

.field public final c:Lq7;

.field public final d:Lxa;

.field public final e:Lxa;

.field public final f:Lyl4;

.field public final g:Lyl4;

.field public final h:Lya;

.field public final j:Lya;

.field public final k:Lya;

.field public final l:Lzl4;

.field public final m:Lzl4;


# direct methods
.method public constructor <init>(Lyv0;Lq7;)V
    .locals 4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll21;->a:Lyv0;

    iput v0, p0, Ll21;->b:I

    iput-object p2, p0, Ll21;->c:Lq7;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p1, v1}, Lyv0;->t0(F)I

    move-result v1

    new-instance v2, Lxa;

    sget-object v3, Lpa;->p:Lc20;

    invoke-direct {v2, v3, v3, v1}, Lxa;-><init>(Lc20;Lc20;I)V

    iput-object v2, p0, Ll21;->d:Lxa;

    new-instance v2, Lxa;

    sget-object v3, Lpa;->r:Lc20;

    invoke-direct {v2, v3, v3, v1}, Lxa;-><init>(Lc20;Lc20;I)V

    iput-object v2, p0, Ll21;->e:Lxa;

    new-instance v1, Lyl4;

    sget-object v2, Lk50;->c:La20;

    invoke-direct {v1, v2}, Lyl4;-><init>(La20;)V

    iput-object v1, p0, Ll21;->f:Lyl4;

    new-instance v1, Lyl4;

    sget-object v2, Lk50;->d:La20;

    invoke-direct {v1, v2}, Lyl4;-><init>(La20;)V

    iput-object v1, p0, Ll21;->g:Lyl4;

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p1, p2}, Lyv0;->t0(F)I

    move-result p1

    new-instance p2, Lya;

    sget-object v1, Lpa;->l:Ld20;

    sget-object v2, Lpa;->n:Ld20;

    invoke-direct {p2, v1, v2, p1}, Lya;-><init>(Ld20;Ld20;I)V

    iput-object p2, p0, Ll21;->h:Lya;

    new-instance p2, Lya;

    invoke-direct {p2, v2, v1, p1}, Lya;-><init>(Ld20;Ld20;I)V

    iput-object p2, p0, Ll21;->j:Lya;

    new-instance p2, Lya;

    sget-object v3, Lpa;->m:Ld20;

    invoke-direct {p2, v3, v1, p1}, Lya;-><init>(Ld20;Ld20;I)V

    iput-object p2, p0, Ll21;->k:Lya;

    new-instance p1, Lzl4;

    invoke-direct {p1, v1, v0}, Lzl4;-><init>(Ld20;I)V

    iput-object p1, p0, Ll21;->l:Lzl4;

    new-instance p1, Lzl4;

    invoke-direct {p1, v2, v0}, Lzl4;-><init>(Ld20;I)V

    iput-object p1, p0, Ll21;->m:Lzl4;

    return-void
.end method


# virtual methods
.method public final b(Lcq1;JLzu1;J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    invoke-virtual/range {p1 .. p1}, Lcq1;->a()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v1, v1

    shr-long v2, p2, v9

    long-to-int v10, v2

    div-int/lit8 v2, v10, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, v0, Ll21;->f:Lyl4;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ll21;->g:Lyl4;

    :goto_0
    const/4 v11, 0x3

    new-array v2, v11, [Loe2;

    const/4 v12, 0x0

    iget-object v3, v0, Ll21;->d:Lxa;

    aput-object v3, v2, v12

    const/4 v13, 0x1

    iget-object v3, v0, Ll21;->e:Lxa;

    aput-object v3, v2, v13

    const/4 v14, 0x2

    aput-object v1, v2, v14

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v12

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe2;

    shr-long v4, v7, v9

    long-to-int v5, v4

    move-object/from16 v6, p4

    move/from16 v16, v1

    move-object v1, v3

    move/from16 v17, v9

    move-wide/from16 v3, p2

    move v9, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Loe2;->a(Lcq1;JILzu1;)I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v13

    if-eq v9, v6, :cond_3

    if-ltz v1, :cond_1

    add-int/2addr v5, v1

    if-le v5, v10, :cond_3

    :cond_1
    add-int/lit8 v1, v9, 0x1

    move v2, v1

    move/from16 v1, v16

    move/from16 v9, v17

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v17, v9

    move v1, v12

    :cond_3
    invoke-virtual {v2}, Lcq1;->a()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    move-wide v15, v9

    and-long v9, v3, v15

    long-to-int v6, v9

    div-int/lit8 v9, v6, 0x2

    if-ge v5, v9, :cond_4

    iget-object v5, v0, Ll21;->l:Lzl4;

    goto :goto_2

    :cond_4
    iget-object v5, v0, Ll21;->m:Lzl4;

    :goto_2
    const/4 v9, 0x4

    new-array v9, v9, [Lpe2;

    iget-object v10, v0, Ll21;->h:Lya;

    aput-object v10, v9, v12

    iget-object v10, v0, Ll21;->j:Lya;

    aput-object v10, v9, v13

    iget-object v10, v0, Ll21;->k:Lya;

    aput-object v10, v9, v14

    aput-object v5, v9, v11

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v12

    :goto_3
    if-ge v10, v9, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpe2;

    move/from16 v18, v13

    and-long v12, v7, v15

    long-to-int v12, v12

    invoke-interface {v11, v2, v3, v4, v12}, Lpe2;->a(Lcq1;JI)I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-eq v10, v13, :cond_6

    iget v13, v0, Ll21;->b:I

    if-lt v11, v13, :cond_5

    add-int/2addr v12, v11

    sub-int v13, v6, v13

    if-le v12, v13, :cond_6

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v18

    goto :goto_3

    :cond_6
    move v12, v11

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    int-to-long v3, v1

    shl-long v3, v3, v17

    int-to-long v5, v12

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    iget-object v0, v0, Ll21;->c:Lq7;

    invoke-static {v3, v4, v7, v8}, Ldn0;->d(JJ)Lcq1;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lq7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll21;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ll21;

    iget-object v1, p0, Ll21;->a:Lyv0;

    iget-object v3, p1, Ll21;->a:Lyv0;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ll21;->b:I

    iget v3, p1, Ll21;->b:I

    if-eq v1, v3, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object p0, p0, Ll21;->c:Lq7;

    iget-object p1, p1, Ll21;->c:Lq7;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll21;->a:Lyv0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ll21;->b:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-object p0, p0, Ll21;->c:Lq7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Luz0;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll21;->a:Lyv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll21;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll21;->c:Lq7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lzh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lt83;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lyk;

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:Lyk;

.field public final p:Lz00;

.field public final q:Lz00;

.field public final r:[F

.field public final s:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt83;

    const-string v1, "[a-z0-9]+"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzh4;->t:Lt83;

    return-void
.end method

.method public constructor <init>(IIIILjava/util/ArrayList;Ljava/util/ArrayList;IIILyk;[F[F[F[FLyk;Lz00;Lz00;[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzh4;->a:I

    iput p2, p0, Lzh4;->b:I

    iput p3, p0, Lzh4;->c:I

    iput p4, p0, Lzh4;->d:I

    iput-object p5, p0, Lzh4;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lzh4;->f:Ljava/util/ArrayList;

    iput p7, p0, Lzh4;->g:I

    iput p8, p0, Lzh4;->h:I

    iput p9, p0, Lzh4;->i:I

    iput-object p10, p0, Lzh4;->j:Lyk;

    iput-object p11, p0, Lzh4;->k:[F

    iput-object p12, p0, Lzh4;->l:[F

    iput-object p13, p0, Lzh4;->m:[F

    iput-object p14, p0, Lzh4;->n:[F

    iput-object p15, p0, Lzh4;->o:Lyk;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzh4;->p:Lz00;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzh4;->q:Lz00;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzh4;->r:[F

    move-object/from16 p1, p19

    iput-object p1, p0, Lzh4;->s:[F

    return-void
.end method

.method public static b(Lyk;Ljava/util/List;)[F
    .locals 9

    iget v0, p0, Lyk;->c:I

    new-array v1, v0, [F

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lyk;->e:Ljava/lang/Object;

    check-cast v5, [F

    aget v5, v5, v3

    iget v6, p0, Lyk;->b:I

    mul-int/2addr v3, v0

    add-int/2addr v3, v6

    :goto_0
    if-ge v4, v0, :cond_0

    aget v6, v1, v4

    iget-object v7, p0, Lyk;->d:Ljava/lang/Object;

    check-cast v7, [B

    add-int v8, v3, v4

    aget-byte v7, v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    aput v7, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    :goto_1
    if-ge v4, v0, :cond_2

    aget p0, v1, v4

    mul-float/2addr p0, p1

    aput p0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    sget-object v0, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const v1, -0x7ee3623b

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v1, v3

    const v3, 0x1000193

    mul-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-long v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget p0, p0, Lzh4;->b:I

    int-to-long p0, p0

    rem-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final c(Ljava/lang/String;)Lxh4;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lzh4;->t:Lt83;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lt83;->c(Lt83;Ljava/lang/CharSequence;)Lk21;

    move-result-object v1

    invoke-static {v1}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0x28

    if-gt v2, v4, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly92;

    iget-object v5, v5, Ly92;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "w "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzh4;->a(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "<"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, ">"

    invoke-static {v10, v8, v11}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v10, v0, Lzh4;->c:I

    iget v11, v0, Lzh4;->d:I

    if-gt v10, v11, :cond_2

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v10

    if-ltz v12, :cond_1

    move v13, v6

    :goto_3
    add-int v14, v13, v10

    invoke-virtual {v8, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "c "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lzh4;->a(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v13, v12, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1
    if-eq v10, v11, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_4
    if-ge v8, v7, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/util/List;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_4
    const-string v7, "<s>"

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v7}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v7, "</s>"

    invoke-static {v7}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v2}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    move v9, v6

    :goto_5
    if-ge v9, v7, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "b "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzh4;->a(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v2, v0, Lzh4;->j:Lyk;

    invoke-static {v2, v5}, Lzh4;->b(Lyk;Ljava/util/List;)[F

    move-result-object v2

    iget v5, v0, Lzh4;->h:I

    new-array v7, v5, [F

    move v9, v6

    :goto_6
    const/4 v10, 0x0

    if-ge v9, v5, :cond_6

    iget v11, v0, Lzh4;->g:I

    mul-int v12, v9, v11

    iget-object v13, v0, Lzh4;->k:[F

    invoke-static {v12, v11, v13, v2}, Lwh3;->g(II[F[F)F

    move-result v11

    iget-object v12, v0, Lzh4;->l:[F

    aget v12, v12, v9

    add-float/2addr v11, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_6
    iget-object v2, v0, Lzh4;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v11, v9, [F

    move v12, v6

    :goto_7
    if-ge v12, v9, :cond_7

    iget-object v13, v0, Lzh4;->m:[F

    mul-int v14, v12, v5

    invoke-static {v14, v5, v13, v7}, Lwh3;->g(II[F[F)F

    move-result v13

    iget-object v14, v0, Lzh4;->n:[F

    aget v14, v14, v12

    add-float/2addr v13, v14

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_7
    if-eqz v9, :cond_1f

    aget v5, v11, v6

    add-int/lit8 v7, v9, -0x1

    if-gt v8, v7, :cond_8

    move v12, v8

    :goto_8
    aget v13, v11, v12

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    if-eq v12, v7, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_8
    new-array v12, v9, [F

    move v13, v6

    :goto_9
    if-ge v13, v9, :cond_9

    aget v14, v11, v13

    sub-float/2addr v14, v5

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_9
    move v5, v6

    :goto_a
    if-ge v5, v9, :cond_a

    aget v11, v12, v5

    add-float/2addr v10, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_a
    new-array v5, v9, [F

    move v11, v6

    :goto_b
    if-ge v11, v9, :cond_b

    aget v13, v12, v11

    div-float/2addr v13, v10

    aput v13, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_b
    new-instance v9, Lbq1;

    invoke-direct {v9, v6, v7, v8}, Lzp1;-><init>(III)V

    invoke-virtual {v9}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    check-cast v7, Laq1;

    iget-boolean v9, v7, Laq1;->c:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v7}, Laq1;->nextInt()I

    move-result v9

    iget-boolean v10, v7, Laq1;->c:Z

    if-eqz v10, :cond_d

    aget v10, v5, v9

    :goto_c
    invoke-virtual {v7}, Laq1;->nextInt()I

    move-result v11

    aget v12, v5, v11

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-gez v13, :cond_c

    move v9, v11

    move v10, v12

    :cond_c
    iget-boolean v11, v7, Laq1;->c:Z

    if-nez v11, :cond_1d

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_d
    if-ge v11, v10, :cond_e

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lzh4;->o:Lyk;

    invoke-static {v13, v12}, Lzh4;->b(Lyk;Ljava/util/List;)[F

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v10, v4, [[F

    move v11, v6

    :goto_e
    iget v12, v0, Lzh4;->i:I

    if-ge v11, v4, :cond_f

    new-array v12, v12, [F

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_f
    new-array v11, v4, [[F

    move v13, v6

    :goto_f
    if-ge v13, v4, :cond_10

    new-array v14, v12, [F

    aput-object v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_10
    new-array v13, v12, [F

    move v14, v6

    :goto_10
    if-ge v14, v4, :cond_11

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    iget-object v3, v0, Lzh4;->p:Lz00;

    invoke-virtual {v0, v3, v15, v13}, Lzh4;->d(Lz00;[F[F)[F

    move-result-object v13

    aput-object v13, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_11
    const/16 p1, 0x0

    new-array v3, v12, [F

    add-int/lit8 v13, v4, -0x1

    :goto_11
    const/4 v14, -0x1

    if-ge v14, v13, :cond_12

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    iget-object v15, v0, Lzh4;->q:Lz00;

    invoke-virtual {v0, v15, v14, v3}, Lzh4;->d(Lz00;[F[F)[F

    move-result-object v3

    aput-object v3, v11, v13

    add-int/lit8 v13, v13, -0x1

    goto :goto_11

    :cond_12
    shl-int/lit8 v3, v12, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v3

    new-array v13, v4, [I

    move v14, v6

    :goto_12
    iget-object v15, v0, Lzh4;->f:Ljava/util/ArrayList;

    if-ge v14, v4, :cond_17

    move/from16 v16, v8

    new-array v8, v7, [F

    move/from16 v17, v3

    aget-object v3, v10, v14

    move-object/from16 v18, v5

    const/16 v5, 0xc

    invoke-static {v6, v5, v3, v8}, Lim;->W0(II[F[F)V

    aget-object v3, v11, v14

    invoke-static {v12, v5, v3, v8}, Lim;->W0(II[F[F)V

    add-int v3, v17, v9

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v8, v3

    invoke-static {v15}, Lcd;->C(Ljava/util/Collection;)Lbq1;

    move-result-object v3

    invoke-virtual {v3}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, Laq1;

    iget-boolean v5, v3, Laq1;->c:Z

    if-eqz v5, :cond_16

    invoke-virtual {v3}, Laq1;->nextInt()I

    move-result v5

    iget-boolean v15, v3, Laq1;->c:Z

    if-eqz v15, :cond_15

    mul-int v15, v5, v7

    iget-object v6, v0, Lzh4;->r:[F

    invoke-static {v15, v7, v6, v8}, Lwh3;->g(II[F[F)F

    move-result v15

    move/from16 v19, v5

    iget-object v5, v0, Lzh4;->s:[F

    aget v20, v5, v19

    add-float v15, v15, v20

    :cond_13
    invoke-virtual {v3}, Laq1;->nextInt()I

    move-result v20

    mul-int v0, v20, v7

    invoke-static {v0, v7, v6, v8}, Lwh3;->g(II[F[F)F

    move-result v0

    aget v21, v5, v20

    add-float v0, v0, v21

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v21

    if-gez v21, :cond_14

    move v15, v0

    move/from16 v19, v20

    :cond_14
    iget-boolean v0, v3, Laq1;->c:Z

    if-nez v0, :cond_13

    move/from16 v5, v19

    :cond_15
    aput v5, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v8, v16

    move/from16 v3, v17

    move-object/from16 v5, v18

    const/4 v6, 0x0

    goto :goto_12

    :cond_16
    invoke-static {}, Lkv0;->p()V

    return-object p1

    :cond_17
    move-object/from16 v18, v5

    move/from16 v16, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p1

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_1b

    aget v6, v13, v3

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x2d

    const-string v8, ""

    invoke-static {v7, v6, v8}, Lcv3;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly92;

    invoke-virtual {v8}, Ly92;->b()Lbq1;

    move-result-object v8

    const-string v10, "I-"

    const/4 v11, 0x0

    invoke-static {v6, v11, v10}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v5, :cond_18

    iget-object v6, v5, Lyh4;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    iget v7, v8, Lzp1;->b:I

    add-int/lit8 v7, v7, 0x1

    iget v5, v5, Lyh4;->b:I

    new-instance v8, Lyh4;

    invoke-direct {v8, v6, v5, v7}, Lyh4;-><init>(Ljava/lang/String;II)V

    move-object v5, v8

    goto :goto_14

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1a

    move-object/from16 v5, p1

    goto :goto_14

    :cond_1a
    new-instance v5, Lyh4;

    iget v6, v8, Lzp1;->a:I

    iget v8, v8, Lzp1;->b:I

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v5, v7, v6, v8}, Lyh4;-><init>(Ljava/lang/String;II)V

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v1, Lxh4;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget v3, v18, v9

    invoke-direct {v1, v2, v3, v0}, Lxh4;-><init>(Ljava/lang/String;FLjava/util/ArrayList;)V

    return-object v1

    :cond_1d
    move-object/from16 v0, p0

    goto/16 :goto_c

    :cond_1e
    const/16 p1, 0x0

    invoke-static {}, Lkv0;->p()V

    return-object p1

    :cond_1f
    const/16 p1, 0x0

    invoke-static {}, Lkv0;->p()V

    return-object p1

    :cond_20
    const/16 p1, 0x0

    return-object p1
.end method

.method public final d(Lz00;[F[F)[F
    .locals 12

    array-length v0, p2

    iget p0, p0, Lzh4;->i:I

    new-array v1, p0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    iget-object v3, p1, Lz00;->a:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v4, p1, Lz00;->d:Ljava/lang/Object;

    check-cast v4, [F

    iget-object v5, p1, Lz00;->b:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v6, p1, Lz00;->c:Ljava/lang/Object;

    check-cast v6, [F

    mul-int v7, v2, v0

    invoke-static {v7, v0, v3, p2}, Lwh3;->g(II[F[F)F

    move-result v7

    aget v8, v6, v2

    add-float/2addr v7, v8

    mul-int v8, v2, p0

    invoke-static {v8, p0, v5, p3}, Lwh3;->g(II[F[F)F

    move-result v8

    add-float/2addr v8, v7

    aget v7, v4, v2

    add-float/2addr v8, v7

    neg-float v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    div-float v7, v8, v7

    add-int v9, p0, v2

    mul-int v10, v9, v0

    invoke-static {v10, v0, v3, p2}, Lwh3;->g(II[F[F)F

    move-result v10

    aget v11, v6, v9

    add-float/2addr v10, v11

    mul-int v11, v9, p0

    invoke-static {v11, p0, v5, p3}, Lwh3;->g(II[F[F)F

    move-result v11

    add-float/2addr v11, v10

    aget v9, v4, v9

    add-float/2addr v11, v9

    neg-float v9, v11

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v9, v9

    add-float/2addr v9, v8

    div-float v9, v8, v9

    shl-int/lit8 v10, p0, 0x1

    add-int/2addr v10, v2

    mul-int v11, v10, v0

    invoke-static {v11, v0, v3, p2}, Lwh3;->g(II[F[F)F

    move-result v3

    aget v6, v6, v10

    add-float/2addr v3, v6

    mul-int v6, v10, p0

    invoke-static {v6, p0, v5, p3}, Lwh3;->g(II[F[F)F

    move-result v5

    aget v4, v4, v10

    add-float/2addr v5, v4

    mul-float/2addr v5, v7

    add-float/2addr v5, v3

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    aget v3, p3, v2

    mul-float/2addr v9, v3

    add-float/2addr v9, v8

    aput v9, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

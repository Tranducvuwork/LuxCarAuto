.class public abstract Lu99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lci;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lci;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lci;-><init>(B)V

    sput-object v0, Lu99;->a:Lci;

    return-void
.end method

.method public static final a(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lu99;->e(J)Z

    move-result v0

    invoke-static {p2, p3}, Lu99;->e(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Lu99;->b(J)F

    move-result v0

    invoke-static {p2, p3}, Lu99;->b(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lu99;->b(J)F

    move-result v1

    invoke-static {p2, p3}, Lu99;->b(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_3

    invoke-static {p0, p1}, Lu99;->d(J)Z

    move-result v1

    invoke-static {p2, p3}, Lu99;->d(J)Z

    move-result p2

    if-eq v1, p2, :cond_3

    invoke-static {p0, p1}, Lu99;->d(J)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static final b(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final c()Lf73;
    .locals 12

    sget-object v0, Lu99;->b:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.PhotoLibrary"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4, v2, v4, v0}, Llx5;->h(FFFF)Lgh5;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const v0, 0x41366666    # 11.4f

    const v2, 0x41487ae1    # 12.53f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x3fd0a3d7    # 1.63f

    const v2, 0x400b851f    # 2.18f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const v0, 0x40251eb8    # 2.58f

    const v2, -0x3fb1eb85    # -3.22f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const v10, 0x3f47ae14    # 0.78f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x403d70a4    # 2.96f

    const v2, 0x406ccccd    # 3.7f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3f4f5c29    # 0.81f

    const v6, 0x3e851eb8    # 0.26f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x40b33333    # -0.8f

    const v6, -0x412e147b    # -0.41f

    const/4 v7, 0x0

    const v8, -0x40d9999a    # -0.65f

    const v9, -0x410f5c29    # -0.47f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fd51eb8    # -2.67f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->i(FF)V

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v5, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lu99;->b:Lf73;

    return-object v0
.end method

.method public static final d(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lrp3;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lrp3;->c()I

    move-result p1

    invoke-interface {p0}, Lrp3;->f()I

    move-result p0

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lrp3;->i()I

    move-result p1

    invoke-interface {p0}, Lrp3;->a()I

    move-result p0

    goto :goto_0
.end method

.method public static final g(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    return-object p0

    :cond_0
    check-cast p3, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrp3;

    invoke-interface {v2}, Lrp3;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lu99;->a:Lci;

    invoke-static {p0, v0}, Lo91;->D(Ljava/util/Comparator;Ljava/util/List;)V

    return-object v0
.end method

.method public static final h(Lj39;)Lb39;
    .locals 10

    const-string v0, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, Lj39;->f()Lg39;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_f

    :try_start_1
    iget-byte v2, v1, Lg39;->b:B

    iget-byte v1, v1, Lg39;->a:B

    const/16 v3, -0x80

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    if-eq v1, v3, :cond_c

    const/16 v3, -0x60

    const/4 v7, 0x7

    if-eq v1, v3, :cond_6

    const/16 v3, -0x40

    if-eq v1, v3, :cond_5

    const/16 v3, -0x20

    if-eq v1, v3, :cond_4

    if-eqz v1, :cond_2

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1

    const/16 v3, 0x60

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v3}, Lj39;->q(B)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lj39;->v()[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v3, p0

    invoke-static {v2, v3, v4}, Lu99;->i(BJ)V

    new-instance p0, Lv29;

    invoke-direct {p0, v0}, Lv29;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lk29;

    shr-int/lit8 v1, v1, 0x5

    and-int/2addr v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v3}, Lj39;->q(B)V

    invoke-virtual {p0}, Lj39;->v()[B

    move-result-object p0

    array-length v0, p0

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Lu99;->i(BJ)V

    new-instance v1, Lh29;

    invoke-static {v0, p0}, La19;->o(I[B)La19;

    move-result-object p0

    invoke-direct {v1, p0}, Lh29;-><init>(La19;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lj39;->c()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_3

    move-wide v3, v0

    goto :goto_0

    :cond_3
    not-long v3, v0

    :goto_0
    invoke-static {v2, v3, v4}, Lu99;->i(BJ)V

    new-instance p0, Ln29;

    invoke-direct {p0, v0, v1}, Ln29;-><init>(J)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lj39;->j()Z

    move-result p0

    new-instance v0, Le29;

    invoke-direct {v0, p0}, Le29;-><init>(Z)V

    return-object v0

    :cond_5
    new-instance p0, Lk29;

    const-string v0, "Tags are currently unsupported"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lj39;->d()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_b

    invoke-static {v2, v0, v1}, Lu99;->i(BJ)V

    long-to-int v2, v0

    new-array v3, v2, [Ltn7;

    const/4 v4, 0x0

    move v5, v6

    :goto_1
    int-to-long v8, v5

    cmp-long v8, v8, v0

    if-gez v8, :cond_8

    invoke-static {p0}, Lu99;->h(Lj39;)Lb39;

    move-result-object v8

    if-eqz v4, :cond_7

    invoke-interface {v8, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gtz v9, :cond_7

    new-instance p0, Ldo0;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nCurrent key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance v4, Ltn7;

    invoke-static {p0}, Lu99;->h(Lj39;)Lb39;

    move-result-object v9

    invoke-direct {v4, v8, v9, v7}, Ltn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object v4, v8

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    :goto_2
    if-ge v6, v2, :cond_a

    aget-object v0, v3, v6

    iget-object v1, v0, Ltn7;->b:Ljava/lang/Object;

    check-cast v1, Lb39;

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Ltn7;->b:Ljava/lang/Object;

    check-cast v1, Lb39;

    iget-object v0, v0, Ltn7;->c:Ljava/lang/Object;

    check-cast v0, Lb39;

    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    new-instance p0, Ldo0;

    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v0, Ls29;

    invoke-static {p0}, Lxq8;->b(Ljava/util/TreeMap;)Lxq8;

    move-result-object p0

    invoke-direct {v0, p0}, Ls29;-><init>(Lxq8;)V

    return-object v0

    :cond_b
    new-instance p0, Lk29;

    const-string v0, "Parser being asked to read a large CBOR map"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {p0}, Lj39;->b()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_e

    invoke-static {v2, v0, v1}, Lu99;->i(BJ)V

    long-to-int v2, v0

    new-array v2, v2, [Lb39;

    :goto_3
    int-to-long v3, v6

    cmp-long v3, v3, v0

    if-gez v3, :cond_d

    invoke-static {p0}, Lu99;->h(Lj39;)Lb39;

    move-result-object v3

    aput-object v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    new-instance p0, Lb29;

    invoke-static {v2}, Ljq8;->p([Ljava/lang/Object;)Lxr8;

    move-result-object v0

    invoke-direct {p0, v0}, Lb29;-><init>(Lxr8;)V

    return-object p0

    :cond_e
    new-instance p0, Lk29;

    const-string v0, "Parser being asked to read a large CBOR array"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    :goto_4
    new-instance v0, Lk29;

    invoke-direct {v0, p0}, Lk29;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_f
    new-instance p0, Lk29;

    const-string v0, "Parser being asked to parse an empty input stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance v0, Lk29;

    invoke-direct {v0, p0}, Lk29;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static final i(BJ)V
    .locals 3

    const-string v0, "Integer value "

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-wide v1, 0x100000000L

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Ldo0;

    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {p1, p2, v0, v1}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-wide/32 v1, 0x10000

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Ldo0;

    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {p1, p2, v0, v1}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-wide/16 v1, 0x100

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Ldo0;

    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {p1, p2, v0, v1}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const-wide/16 v1, 0x18

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance p0, Ldo0;

    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {p1, p2, v0, v1}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

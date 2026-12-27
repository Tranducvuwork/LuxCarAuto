.class public abstract Lss8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyc1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6d417cd0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lss8;->a:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1cdc84cf

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lss8;->b:Lsc1;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 9

    const v0, -0x28776767

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldw0;->a:Lr77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Llv0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llv0;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_2

    new-instance v1, Lsj0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lsj0;-><init>(B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lmp2;

    const v1, 0x7f100519

    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f10051a

    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lb8;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v4, v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x20ad514a

    invoke-static {v0, v1, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xd80

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_3
    move-object v6, p1

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Llv0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llv0;-><init>(IB)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    const/4 v5, 0x6

    invoke-static {p0, v4, v2, v2, v5}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_1
    :goto_1
    if-ge v2, p1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lk91;->g0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const p0, 0x7fffffff

    return p0
.end method

.method public static final c()Lf73;
    .locals 12

    sget-object v0, Lss8;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.TurnSlightLeft"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x413a8f5c    # 11.66f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v0, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x40ce6666    # 6.45f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x408e6666    # 4.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v0, 0x406a3d71    # 3.66f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v5, 0x40ed1eb8    # 7.41f

    invoke-virtual {v4, v5}, Lgh5;->n(F)V

    invoke-virtual {v4, v2, v2}, Lgh5;->i(FF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2}, Lgh5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f2d70a4    # -6.58f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, -0x40e8f5c3    # -0.59f

    const v10, -0x404b851f    # -1.41f

    const/4 v5, 0x0

    const v6, -0x40f851ec    # -0.53f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, -0x407ae148    # -1.04f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v0, 0x3f9eb852    # 1.24f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v9, 0x413a8f5c    # 11.66f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x41335c29    # 11.21f

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x413a8f5c    # 11.66f

    const v8, 0x40b1999a    # 5.55f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lss8;->c:Lf73;

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lx84;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x110

    if-eq v6, v7, :cond_3

    const/16 v7, 0x111

    if-eq v6, v7, :cond_3

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v7, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v3

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->getType(C)I

    move-result v10

    const/4 v11, 0x6

    if-eq v10, v11, :cond_0

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx84;->h:Lv76;

    invoke-static {v2, v1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v2

    const-string v4, "duong dan"

    const-string v6, "loi ra"

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v2, :cond_6

    iget-object v2, v2, Lxc4;->c:Lwc4;

    invoke-virtual {v2, v7}, Lwc4;->g(I)Luc4;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Luc4;->b:Lqc3;

    iget v2, v2, Loc3;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lx84;->i:[Ljava/lang/String;

    const-string v11, "lan"

    filled-new-array {v6, v4, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v10

    add-int/lit8 v13, v12, 0x3

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x3

    invoke-static {v11, v3, v10, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v10

    move v12, v3

    :goto_4
    if-ge v12, v11, :cond_5

    aget-object v13, v10, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v13, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    move v8, v2

    :cond_6
    if-lez v8, :cond_7

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v0

    :goto_5
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "tr\u00e1i"

    const-string v10, "left"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v11

    move v12, v3

    :goto_6
    const/4 v13, 0x2

    if-ge v12, v13, :cond_9

    aget-object v14, v11, v12

    sget-object v15, Lx84;->e:Ljava/util/Map;

    invoke-static {v14}, Lss8;->f(Ljava/lang/String;)Lv76;

    move-result-object v14

    invoke-virtual {v14, v2}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v11, v7

    goto :goto_7

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    move v11, v3

    :goto_7
    const-string v12, "ph\u1ea3i"

    const-string v14, "right"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v15

    :goto_8
    if-ge v3, v13, :cond_b

    aget-object v16, v15, v3

    sget-object v17, Lx84;->e:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Lss8;->f(Ljava/lang/String;)Lv76;

    move-result-object v5

    invoke-virtual {v5, v2}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v7

    goto :goto_9

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_9
    sget-object v5, Lv84;->a:Lv84;

    sget-object v15, Lv84;->c:Lv84;

    if-eqz v11, :cond_c

    if-eqz v3, :cond_10

    :cond_c
    sget-object v16, Lv84;->b:Lv84;

    if-eqz v3, :cond_d

    if-eqz v11, :cond_e

    :cond_d
    if-eqz v11, :cond_f

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lss8;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lss8;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lt v3, v2, :cond_10

    :cond_e
    move-object/from16 v5, v16

    goto :goto_a

    :cond_f
    move-object v5, v15

    :cond_10
    :goto_a
    sget-object v2, Lx84;->i:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lx84;->f:Lv76;

    invoke-static {v2, v1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lxc4;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    const/16 v2, 0xa

    invoke-static {v2, v3}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_13
    sget-object v2, Lx84;->g:Lv76;

    invoke-static {v2, v1}, Lv76;->b(Lv76;Ljava/lang/CharSequence;)Lxc4;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lxc4;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    sget-object v2, Lx84;->e:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_18

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_19

    const-string v2, "exit the"

    const-string v4, "leave the"

    const-string v6, "ra khoi"

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lw84;->n:Lw84;

    goto/16 :goto_10

    :cond_19
    sget-object v1, Lw84;->p:Lw84;

    goto/16 :goto_10

    :cond_1a
    const-string v22, "arrive"

    const-string v23, "arrived"

    const-string v18, "diem den"

    const-string v19, "dich den"

    const-string v20, "noi den"

    const-string v21, "destination"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v1, Lw84;->r:Lw84;

    :goto_f
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_1b
    const-string v2, "u turn"

    const-string v3, "uturn"

    const-string v7, "quay dau"

    const-string v9, "quay lai"

    const-string v10, "u-turn"

    filled-new-array {v7, v9, v10, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v1, Lw84;->h:Lw84;

    goto :goto_f

    :cond_1c
    const-string v2, "nhap lan"

    const-string v3, "merge"

    const-string v7, "nhap vao"

    const-string v9, "hop vao"

    filled-new-array {v7, v9, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v1, Lw84;->m:Lw84;

    goto :goto_f

    :cond_1d
    const-string v2, "off ramp"

    const-string v3, "off-ramp"

    const-string v7, "loi thoat"

    const-string v9, "exit"

    filled-new-array {v6, v7, v9, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v1, Lw84;->k:Lw84;

    goto :goto_f

    :cond_1e
    const-string v2, "on ramp"

    const-string v3, "on-ramp"

    const-string v6, "duong nhanh"

    const-string v7, "ramp"

    filled-new-array {v4, v6, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v1, Lw84;->j:Lw84;

    goto :goto_f

    :cond_1f
    const-string v2, "fork"

    const-string v3, "re nhanh"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v1, Lw84;->l:Lw84;

    goto :goto_f

    :cond_20
    const-string v2, "di lan"

    const-string v3, "keep"

    const-string v4, "giu ben"

    const-string v6, "giu lan"

    const-string v7, "di ben"

    filled-new-array {v4, v6, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v1, Lw84;->d:Lw84;

    goto :goto_f

    :cond_21
    const-string v2, "ngoat"

    const-string v3, "sharp"

    const-string v4, "re gat"

    const-string v6, "re gap"

    filled-new-array {v4, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v1, Lw84;->g:Lw84;

    goto/16 :goto_f

    :cond_22
    const-string v22, "slightly"

    const-string v23, "bear"

    const-string v18, "re nhe"

    const-string v19, "chech"

    const-string v20, "hoi re"

    const-string v21, "slight"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v1, Lw84;->e:Lw84;

    goto/16 :goto_f

    :cond_23
    const-string v2, "re"

    const-string v3, "turn"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Lw84;->f:Lw84;

    if-eqz v2, :cond_24

    if-ne v5, v15, :cond_27

    :cond_24
    const-string v22, "straight"

    const-string v23, "go straight"

    const-string v18, "di thang"

    const-string v19, "tiep tuc"

    const-string v20, "di tiep"

    const-string v21, "continue"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v1, Lw84;->q:Lw84;

    goto/16 :goto_f

    :cond_25
    const-string v2, "head"

    const-string v4, "start"

    const-string v6, "di ve huong"

    const-string v7, "di ve phia"

    const-string v9, "bat dau"

    filled-new-array {v6, v7, v9, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lss8;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lw84;->c:Lw84;

    goto/16 :goto_f

    :cond_26
    if-eq v5, v15, :cond_28

    :cond_27
    move-object v1, v3

    goto/16 :goto_f

    :cond_28
    sget-object v1, Lw84;->b:Lw84;

    goto/16 :goto_f

    :goto_10
    if-lez v8, :cond_29

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Laa7;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v13, v2, :cond_29

    const/16 v4, 0x51

    if-lt v2, v4, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    new-instance v2, Lx84;

    invoke-direct {v2, v1, v5, v3, v0}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    return-object v2

    :array_0
    .array-data 2
        0x20s
        0x2es
        0x2cs
        0x2ds
    .end array-data
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    sget-object v4, Lx84;->e:Ljava/util/Map;

    invoke-static {v3}, Lss8;->f(Ljava/lang/String;)Lv76;

    move-result-object v3

    invoke-virtual {v3, p0}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static f(Ljava/lang/String;)Lv76;
    .locals 5

    sget-object v0, Lx84;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lv76;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(?<![a-z])"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(?![a-z])"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lv76;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Lv76;

    return-object v1
.end method

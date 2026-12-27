.class public abstract Lp69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqw1;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqw1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lqw1;-><init>(FF)V

    sput-object v0, Lp69;->a:Lqw1;

    return-void
.end method

.method public static a(IILjava/lang/String;Z)I
    .locals 4

    :goto_0
    if-ge p0, p1, :cond_6

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    :cond_0
    const/16 v1, 0x7f

    if-ge v0, v1, :cond_4

    const/16 v1, 0x30

    const/16 v3, 0x3a

    if-gt v1, v0, :cond_1

    if-lt v0, v3, :cond_4

    :cond_1
    const/16 v1, 0x61

    if-gt v1, v0, :cond_2

    const/16 v1, 0x7b

    if-lt v0, v1, :cond_4

    :cond_2
    const/16 v1, 0x41

    if-gt v1, v0, :cond_3

    const/16 v1, 0x5b

    if-lt v0, v1, :cond_4

    :cond_3
    if-eq v0, v3, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    xor-int/2addr v2, p3

    if-ne v0, v2, :cond_5

    return p0

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lp69;->b:Lf73;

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

    const-string v2, "Rounded.WifiOff"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, 0x41a07ae1    # 20.06f

    const v2, 0x41223d71    # 10.14f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const v9, 0x3ff1eb85    # 1.89f

    const v10, -0x4247ae14    # -0.09f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v10, -0x3ff9999a    # -2.1f

    const v5, 0x3f170a3d    # 0.59f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x40370a3d    # -1.57f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3eb73333    # -12.55f

    const v10, -0x3faf5c29    # -3.26f

    const v5, -0x3f9a3d71    # -3.59f

    const v6, -0x3fc3d70a    # -2.94f

    const v7, -0x3efccccd    # -8.2f

    const v8, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4025c28f    # 2.59f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x4102b852    # 8.17f

    const v10, 0x40370a3d    # 2.86f

    const v5, 0x4038f5c3    # 2.89f

    const v6, -0x430a3d71    # -0.03f

    const v7, 0x40b9999a    # 5.8f

    const v8, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x418e51ec    # 17.79f

    const v2, 0x413f851f    # 11.97f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, -0x3fdeb852    # -2.52f

    const v10, -0x4059999a    # -1.3f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x40ee147b    # -0.57f

    const v7, -0x402f5c29    # -1.63f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x403ccccd    # 2.95f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, -0x4123d70a    # -0.43f

    const v10, -0x402ccccd    # -1.65f

    const v5, 0x3e75c28f    # 0.24f

    const v6, -0x40eb851f    # -0.58f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x405d70a4    # -1.27f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x415f3333    # 13.95f

    const v2, 0x4181d70a    # 16.23f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, -0x3f85c28f    # -3.91f

    const/4 v10, 0x0

    const v5, -0x4063d70a    # -1.22f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x3fd47ae1    # -2.68f

    const v8, -0x40deb852    # -0.63f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x41947ae1    # -0.23f

    const v10, 0x3fcb851f    # 1.59f

    const v5, -0x40e8f5c3    # -0.59f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x40cccccd    # -0.7f

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fbc28f6    # 1.47f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x4043d70a    # -1.47f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    const v9, -0x41a8f5c3    # -0.21f

    const v10, -0x40347ae1    # -1.59f

    const v5, 0x3efae148    # 0.49f

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x405c28f6    # -1.28f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4083d70a    # 4.12f

    const v2, 0x4015c28f    # 2.34f

    const v5, 0x419d70a4    # 19.68f

    const v6, 0x418f3333    # 17.9f

    invoke-static {v4, v5, v6, v0, v2}, Ldn1;->u(Lgh5;FFFF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40a1999a    # 5.05f

    const v2, 0x40c33333    # 6.1f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v9, -0x3fc70a3d    # -2.89f

    const v10, 0x3feccccd    # 1.85f

    const v5, -0x407eb852    # -1.01f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x400147ae    # -1.99f

    const v8, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v10, 0x40066666    # 2.1f

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3f07ae14    # 0.53f

    const v7, -0x40cf5c29    # -0.69f

    const v8, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3fef5c29    # 1.87f

    const v10, 0x3dcccccd    # 0.1f

    const v5, 0x3f028f5c    # 0.51f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3fa8f5c3    # 1.32f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x40500000    # 3.25f

    const v10, -0x4008f5c3    # -1.93f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x40ae147b    # -0.82f

    const v7, 0x40066666    # 2.1f

    const v8, -0x40451eb8    # -1.46f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x400eb852    # 2.23f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, -0x3fb3d70a    # -3.19f

    const v10, 0x3fc147ae    # 1.51f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x3ff28f5c    # -2.21f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x41fae148    # -0.13f

    const v10, 0x40070a3d    # 2.11f

    const v5, -0x40cf5c29    # -0.69f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x40c51eb8    # -0.73f

    const v8, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fea3d71    # 1.83f

    const v10, 0x3e051eb8    # 0.13f

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3fa147ae    # 1.26f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x407e147b    # 3.97f

    const v10, -0x405ae148    # -1.29f

    const v5, 0x3f9851ec    # 1.19f

    const v6, -0x40a8f5c3    # -0.84f

    const v7, 0x40251eb8    # 2.58f

    const v8, -0x405eb852    # -1.26f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40cbd70a    # 6.37f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404e147b    # -1.39f

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3ec7ae14    # 0.39f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lp69;->b:Lf73;

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ltm2;

    iget-object v6, v5, Ltm2;->d:Ljava/lang/String;

    const-string v7, "40.5"

    invoke-static {v6, v7, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Ltm2;->d:Ljava/lang/String;

    const-string v6, "40.29"

    invoke-static {v5, v6, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static d(Ljava/util/List;I)Ltm2;
    .locals 6

    const/4 v0, 0x0

    if-gtz p1, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Ltm2;

    iget p0, p0, Ltm2;->h:I

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ltm2;

    iget v2, v2, Ltm2;->h:I

    if-ge p0, v2, :cond_1

    move-object v0, p1

    move p0, v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    :cond_2
    check-cast v0, Ltm2;

    return-object v0

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltm2;

    iget v4, v4, Ltm2;->h:I

    mul-int/lit16 v5, p1, 0x4e2

    if-gt v4, v5, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v1, v0

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Ltm2;

    iget v2, v2, Ltm2;->h:I

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltm2;

    iget v4, v4, Ltm2;->h:I

    if-ge v2, v4, :cond_8

    move-object v1, v3

    move v2, v4

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_9
    :goto_1
    check-cast v1, Ltm2;

    if-nez v1, :cond_d

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    move-object p1, v0

    check-cast p1, Ltm2;

    iget p1, p1, Ltm2;->h:I

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltm2;

    iget v2, v2, Ltm2;->h:I

    if-le p1, v2, :cond_b

    move-object v0, v1

    move p1, v2

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_c
    check-cast v0, Ltm2;

    return-object v0

    :cond_d
    return-object v1
.end method

.method public static e(ILjava/lang/String;)J
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, v0}, Lp69;->a(IILjava/lang/String;Z)I

    move-result v1

    sget-object v2, Lcj1;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v1, p0, :cond_4

    add-int/lit8 v12, v1, 0x1

    invoke-static {v12, p0, p1, v11}, Lp69;->a(IILjava/lang/String;Z)I

    move-result v12

    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v5, v3, :cond_0

    sget-object v1, Lcj1;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_0
    if-ne v6, v3, :cond_1

    sget-object v1, Lcj1;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_1
    if-ne v7, v3, :cond_2

    sget-object v1, Lcj1;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-static {v1, v7, v0, v0, v10}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    div-int/lit8 v7, v1, 0x4

    goto :goto_1

    :cond_2
    if-ne v4, v3, :cond_3

    sget-object v1, Lcj1;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, p0, p1, v0}, Lp69;->a(IILjava/lang/String;Z)I

    move-result v1

    goto/16 :goto_0

    :cond_4
    const/16 p0, 0x46

    if-gt p0, v4, :cond_5

    const/16 p1, 0x64

    if-ge v4, p1, :cond_5

    add-int/lit16 v4, v4, 0x76c

    :cond_5
    if-ltz v4, :cond_6

    if-ge v4, p0, :cond_6

    add-int/lit16 v4, v4, 0x7d0

    :cond_6
    const/16 p0, 0x641

    const-wide/16 v1, 0x0

    const-string p1, "Failed requirement."

    if-lt v4, p0, :cond_c

    if-eq v7, v3, :cond_b

    if-gt v11, v6, :cond_a

    const/16 p0, 0x20

    if-ge v6, p0, :cond_a

    if-ltz v5, :cond_9

    const/16 p0, 0x18

    if-ge v5, p0, :cond_9

    if-ltz v8, :cond_8

    const/16 p0, 0x3c

    if-ge v8, p0, :cond_8

    if-ltz v9, :cond_7

    if-ge v9, p0, :cond_7

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lrj8;->a:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v11

    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_7
    invoke-static {p1}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v1

    :cond_8
    invoke-static {p1}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v1

    :cond_9
    invoke-static {p1}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v1

    :cond_a
    invoke-static {p1}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v1

    :cond_b
    invoke-static {p1}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v1

    :cond_c
    invoke-static {p1}, Lzf0;->k(Ljava/lang/String;)V

    return-wide v1
.end method

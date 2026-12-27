.class public abstract Ly89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;


# direct methods
.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 8

    const-string v0, "videoRenderer"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "videoId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_3

    move v3, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_2

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_2

    move v3, v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_5

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Ly89;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    return-object v3

    :cond_5
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_6

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v6}, Ly89;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Ly89;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Edit"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x418bae14    # 17.46f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x40428f5c    # 3.04f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3e6147ae    # 0.22f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x41e66666    # -0.15f

    const v6, 0x3e051eb8    # 0.13f

    const/4 v7, 0x0

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x418e7ae1    # 17.81f

    const v2, 0x411f0a3d    # 9.94f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, -0x3f900000    # -3.75f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v0, 0x4049999a    # 3.15f

    const v2, 0x4188cccd    # 17.1f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x41e66666    # -0.15f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x41a5ae14    # 20.71f

    const v2, 0x40e147ae    # 7.04f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3fea3d71    # -2.34f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4015c28f    # -1.83f

    const v2, 0x3fea3d71    # 1.83f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v3, 0x40700000    # 3.75f

    invoke-virtual {v5, v3, v3}, Lag5;->i(FF)V

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ly89;->a:Lj63;

    return-object v0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Ly89;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Place"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, -0x3f000000    # -8.0f

    const v11, 0x41033333    # 8.2f

    const v6, -0x3f79999a    # -4.2f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x404e147b    # 3.22f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40eae148    # 7.34f

    const v11, 0x4133ae14    # 11.23f

    const/4 v6, 0x0

    const v7, 0x404b851f    # 3.18f

    const v8, 0x401ccccd    # 2.45f

    const v9, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3faa3d71    # 1.33f

    const/4 v11, 0x0

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3f733333    # 0.95f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const v11, 0x41233333    # 10.2f

    const v6, 0x418c6666    # 17.55f

    const v7, 0x4188f5c3    # 17.12f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x4156147b    # 13.38f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x40a70a3d    # 5.22f

    const v8, 0x4181999a    # 16.2f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v0}, Lag5;->j(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v6, 0x41600000    # 14.0f

    const v7, 0x4131999a    # 11.1f

    const v8, 0x4151999a    # 13.1f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ly89;->b:Lj63;

    return-object v0
.end method

.method public static final d(Lir2;)Llg6;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lpc6;

    const/4 v2, 0x4

    invoke-direct {v3, v2}, Lpc6;-><init>(B)V

    invoke-virtual {p0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lwp2;

    sget-object v2, Llg6;->k:Lfa3;

    invoke-static {v1, v2, v3, p0, v0}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg6;

    return-object p0
.end method

.method public static e(Llr4;Llg6;Z)Llr4;
    .locals 11

    sget-object v0, Lsb5;->a:Lsb5;

    if-eqz p2, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lsb5;->b:Lsb5;

    move-object v7, v1

    :goto_0
    iget-object v6, p1, Llg6;->e:Lfw4;

    sget-object v1, Lir4;->b:Lir4;

    if-ne v7, v0, :cond_1

    sget-object v0, Lj13;->c:Lj13;

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lj13;->b:Lj13;

    invoke-static {v1, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    new-instance v2, Lmg6;

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lmg6;-><init>(Lzi;Lxn0;Lvh2;Lfw4;Lsb5;Lwg6;ZZ)V

    invoke-interface {p0, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    new-instance p1, Lxg6;

    invoke-direct {p1, v8, p2}, Lxg6;-><init>(Llg6;Z)V

    invoke-interface {p0, p1}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

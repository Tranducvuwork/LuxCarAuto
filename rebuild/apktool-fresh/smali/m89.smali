.class public abstract Lm89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lvp1;F)F
    .locals 5

    iget-object p0, p0, Lvp1;->a:Lvh2;

    new-instance v0, Ltl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl;-><init>(F)V

    invoke-virtual {v0}, Lxl;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    if-nez v3, :cond_0

    move v4, p1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-interface {p0, v1, v4}, Lvh2;->j(FF)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lxl;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Ltl;->a:F

    return p0
.end method

.method public static final b()Lf73;
    .locals 14

    sget-object v0, Lm89;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Pause"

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

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v11, v12, v11, v13}, Lgh5;->m(FFFF)V

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v2}, Lgh5;->j(FF)V

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    invoke-virtual {v4, v13, v0, v13, v11}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4, v11, v12, v11, v13}, Lgh5;->m(FFFF)V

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

    sput-object v0, Lm89;->a:Lf73;

    return-object v0
.end method

.method public static c(Lns4;Lmx4;)Lns4;
    .locals 1

    new-instance v0, Lw23;

    invoke-direct {v0, p1}, Lw23;-><init>(Lmx4;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

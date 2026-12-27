.class public abstract Lg99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loj9;

.field public static b:Lf73;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj9;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Loj9;-><init>(B)V

    sput-object v0, Lg99;->a:Loj9;

    return-void
.end method

.method public static final a()Lf73;
    .locals 13

    sget-object v0, Lg99;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.PhoneAndroid"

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

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v2, v4, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x40cae148    # 6.34f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x4015c28f    # 2.34f

    invoke-virtual/range {v5 .. v11}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5, v4}, Lgh5;->g(F)V

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const/high16 v0, 0x41580000    # 13.5f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v4}, Lgh5;->j(FF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v4, v12, v4}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x419eb852    # -0.22f

    invoke-virtual {v5, v0, v12, v4, v12}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v5, v0, v4, v6, v4}, Ldn1;->u(Lgh5;FFFF)V

    invoke-virtual {v5, v6, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lg99;->c:Lf73;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

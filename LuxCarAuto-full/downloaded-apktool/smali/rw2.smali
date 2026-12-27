.class public final enum Lrw2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lrw2;

.field public static final enum e:Lrw2;

.field public static final enum f:Lrw2;

.field public static final synthetic g:[Lrw2;

.field public static final synthetic h:Lb51;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lsm1;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lrw2;

    const v4, 0x7f100732

    invoke-static {}, Ltn0;->s()Lsm1;

    move-result-object v5

    const-string v1, "BRIDGE"

    const/4 v2, 0x0

    const v3, 0x7f100733

    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIILsm1;)V

    sput-object v0, Lrw2;->d:Lrw2;

    new-instance v1, Lrw2;

    sget-object v2, Lrl0;->g:Lsm1;

    if-eqz v2, :cond_0

    :goto_0
    move-object v6, v2

    goto/16 :goto_1

    :cond_0
    new-instance v3, Lrm1;

    const/4 v11, 0x0

    const/16 v13, 0x60

    const-string v4, "Rounded.PhoneAndroid"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v6, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v6, v4, v5}, Lzq3;-><init>(J)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v4, v5, v4}, Ls33;->h(FFFF)Liv2;

    move-result-object v7

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x40800000    # 4.0f

    const v8, 0x40cae148    # 6.34f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x4015c28f    # 2.34f

    invoke-virtual/range {v7 .. v13}, Liv2;->d(FFFFFF)V

    invoke-virtual {v7, v2}, Liv2;->o(F)V

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v8, 0x0

    const v9, 0x3fd47ae1    # 1.66f

    const v10, 0x3fab851f    # 1.34f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    invoke-virtual {v7, v5}, Liv2;->g(F)V

    const/high16 v13, -0x3fc00000    # -3.0f

    const v8, 0x3fd47ae1    # 1.66f

    const/4 v9, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    const v11, -0x40547ae1    # -1.34f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v2, v4}, Liv2;->h(FF)V

    const/high16 v12, -0x3fc00000    # -3.0f

    const/4 v8, 0x0

    const v9, -0x402b851f    # -1.66f

    const v10, -0x40547ae1    # -1.34f

    const/high16 v11, -0x3fc00000    # -3.0f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v8, 0x41580000    # 13.5f

    invoke-static {v7, v8, v2, v5}, Ls33;->v(Liv2;FFF)V

    const/high16 v12, -0x41000000    # -0.5f

    const/high16 v13, -0x41000000    # -0.5f

    const v8, -0x4170a3d7    # -0.28f

    const/4 v9, 0x0

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x419eb852    # -0.22f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const v2, 0x3e6147ae    # 0.22f

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-virtual {v7, v2, v5, v14, v5}, Liv2;->m(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v7, v2}, Liv2;->g(F)V

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x3f000000    # 0.5f

    const v8, 0x3e8f5c29    # 0.28f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const v2, -0x419eb852    # -0.22f

    invoke-virtual {v7, v2, v14, v5, v14}, Liv2;->m(FFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v7, v2, v5, v8, v5}, Ls33;->w(Liv2;FFFF)V

    invoke-virtual {v7, v8, v4}, Liv2;->h(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v7, v2}, Liv2;->g(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v7, v2}, Liv2;->o(F)V

    invoke-virtual {v7}, Liv2;->c()V

    iget-object v4, v7, Liv2;->a:Ljava/util/ArrayList;

    const/16 v14, 0x3800

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v14}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v3}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lrl0;->g:Lsm1;

    goto/16 :goto_0

    :goto_1
    const-string v2, "APP"

    const/4 v3, 0x1

    const v4, 0x7f100731

    const v5, 0x7f100730

    invoke-direct/range {v1 .. v6}, Lrw2;-><init>(Ljava/lang/String;IIILsm1;)V

    sput-object v1, Lrw2;->e:Lrw2;

    new-instance v2, Lrw2;

    const v6, 0x7f100734

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v7

    const-string v3, "CAR"

    const/4 v4, 0x2

    const v5, 0x7f100735

    invoke-direct/range {v2 .. v7}, Lrw2;-><init>(Ljava/lang/String;IIILsm1;)V

    sput-object v2, Lrw2;->f:Lrw2;

    filled-new-array {v0, v1, v2}, [Lrw2;

    move-result-object v0

    sput-object v0, Lrw2;->g:[Lrw2;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrw2;->h:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILsm1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrw2;->a:I

    iput p4, p0, Lrw2;->b:I

    iput-object p5, p0, Lrw2;->c:Lsm1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrw2;
    .locals 1

    const-class v0, Lrw2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrw2;

    return-object p0
.end method

.method public static values()[Lrw2;
    .locals 1

    sget-object v0, Lrw2;->g:[Lrw2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrw2;

    return-object v0
.end method

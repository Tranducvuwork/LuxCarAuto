.class public abstract Lno8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x280ad509

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->a:Lsc1;

    new-instance v0, Llv0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0xfdfd3a5

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->b:Lsc1;

    new-instance v0, Llv0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x42ea4bbb

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lno8;->c:Lsc1;

    return-void
.end method

.method public static a(Llk1;Ljw2;Lcq2;I)Lsv1;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Ln82;->a:Ln82;

    :cond_0
    invoke-static {p0, p1}, Lx69;->f(Llk1;Lak1;)Lak1;

    move-result-object p0

    new-instance p1, Lsv1;

    invoke-direct {p1, p0, v0}, Lc1;-><init>(Lak1;Z)V

    sget-object p0, Lok1;->a:Lok1;

    invoke-virtual {p1, p0, p1, p2}, Lc1;->j0(Lok1;Lc1;Lcq2;)V

    return-object p1
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lno8;->d:Lf73;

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

    const-string v2, "Rounded.LightMode"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, -0x3fcf5c29    # -2.76f

    const/4 v6, 0x0

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, 0x400f5c29    # 2.24f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v0, v5, v2}, Lgh5;->m(FFFF)V

    const v0, 0x416c28f6    # 14.76f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0, v5, v2, v5}, Lgh5;->l(FFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->j(FF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fb9999a    # 1.45f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v2, v5, v2}, Lgh5;->l(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/4 v0, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x419b999a    # 19.45f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v0, v5, v2, v5}, Lgh5;->l(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v0, v5}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, Lgh5;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fb9999a    # 1.45f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v0, v2, v5}, Lgh5;->l(FFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v0, v5}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x41373333    # 11.45f

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x419b999a    # 19.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x40928f5c    # 4.58f

    const v2, 0x40bfae14    # 5.99f

    invoke-virtual {v4, v2, v0}, Lgh5;->j(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x407c28f6    # -1.03f

    const v2, -0x404b851f    # -1.41f

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v0, v6, v2}, Lgh5;->m(FFFF)V

    const v0, 0x40928f5c    # 4.58f

    const v2, 0x40bfae14    # 5.99f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x4187999a    # 16.95f

    const v2, 0x4192e148    # 18.36f

    invoke-virtual {v4, v2, v0}, Lgh5;->j(FF)V

    const v9, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4187999a    # 16.95f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x419b5c29    # 19.42f

    const v2, 0x40bfae14    # 5.99f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, 0x3f83d70a    # 1.03f

    const v5, 0x3ec7ae14    # 0.39f

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v5, v0, v6}, Lgh5;->m(FFFF)V

    const v0, 0x419b5c29    # 19.42f

    const v2, 0x40bfae14    # 5.99f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x40e1999a    # 7.05f

    const v2, 0x4192e148    # 18.36f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, 0x3f83d70a    # 1.03f

    const v5, 0x3ec7ae14    # 0.39f

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v5, v0, v6}, Lgh5;->m(FFFF)V

    const v0, 0x40e1999a    # 7.05f

    const v2, 0x4192e148    # 18.36f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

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

    sput-object v0, Lno8;->d:Lf73;

    return-object v0
.end method

.method public static final c(Llk1;Lak1;Lok1;Lcq2;)Ly67;
    .locals 1

    invoke-static {p0, p1}, Lx69;->f(Llk1;Lak1;)Lak1;

    move-result-object p0

    sget-object p1, Lok1;->b:Lok1;

    if-ne p2, p1, :cond_0

    new-instance p1, Lkr3;

    invoke-direct {p1, p0, p3}, Lkr3;-><init>(Lak1;Lcq2;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ly67;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lc1;-><init>(Lak1;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lc1;->j0(Lok1;Lc1;Lcq2;)V

    return-object p1
.end method

.method public static d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ln82;->a:Ln82;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lok1;->a:Lok1;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lno8;->c(Llk1;Lak1;Lok1;Lcq2;)Ly67;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_2

    return-object p3

    :cond_2
    return-object v2
.end method

.method public static final f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p2}, Lyi1;->getContext()Lak1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lqd1;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lqd1;-><init>(B)V

    invoke-interface {p0, v1, v2}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lak1;->plus(Lak1;)Lak1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lx69;->b(Lak1;Lak1;Z)Lak1;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lvh9;->e(Lak1;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lph6;

    invoke-direct {v0, p2, p0}, Lph6;-><init>(Lyi1;Lak1;)V

    invoke-static {v0, v1, v0, p1}, Lnt8;->e(Lph6;ZLjava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v2, Ljj9;->d:Ljj9;

    invoke-interface {p0, v2}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v3

    invoke-interface {v0, v2}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    invoke-static {v3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lfu7;

    invoke-direct {v0, p2, p0}, Lfu7;-><init>(Lyi1;Lak1;)V

    iget-object p0, v0, Lc1;->c:Lak1;

    invoke-static {p0, v2}, Lye9;->e(Lak1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lnt8;->e(Lph6;ZLjava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p2}, Lye9;->b(Lak1;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v4, Lty1;

    invoke-direct {v4, p2, p0}, Lph6;-><init>(Lyi1;Lak1;)V

    :try_start_1
    invoke-static {v4, v4, p1}, Lsh9;->b(Lyi1;Lyi1;Lcq2;)Lyi1;

    move-result-object p0

    invoke-static {p0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p0

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-static {p0, p1}, Lj69;->h(Lyi1;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object v3, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lty1;->e:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    invoke-virtual {v4}, Lag3;->N()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ly89;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrb1;

    if-eqz p1, :cond_6

    check-cast p0, Lrb1;

    iget-object p0, p0, Lrb1;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    const-string p0, "Already suspended"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lmk1;->a:Lmk1;

    :cond_6
    :goto_1
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lry1;

    if-eqz p1, :cond_7

    check-cast p0, Lry1;

    iget-object p0, p0, Lry1;->a:Ljava/lang/Throwable;

    :cond_7
    invoke-static {p0}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object p1

    invoke-virtual {v4, p1}, Lc1;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

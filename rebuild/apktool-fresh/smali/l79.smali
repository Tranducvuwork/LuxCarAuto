.class public abstract Ll79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Lz91;

.field public static final c:Lz91;

.field public static final d:F

.field public static final e:Lz91;

.field public static f:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz91;->q:Lz91;

    sput-object v0, Ll79;->a:Lz91;

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Ll79;->b:Lz91;

    sput-object v0, Ll79;->c:Lz91;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ll79;->d:F

    sget-object v0, Lz91;->g:Lz91;

    sput-object v0, Ll79;->e:Lz91;

    return-void
.end method

.method public static final a(Le66;FF)Z
    .locals 2

    iget v0, p0, Le66;->a:F

    iget v1, p0, Le66;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Le66;->b:F

    iget p0, p0, Le66;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c()Lf73;
    .locals 14

    sget-object v0, Ll79;->f:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Work"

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

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v6, v4, v5}, Lgh5;->h(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x4071eb85    # -1.11f

    const v9, -0x409c28f6    # -0.89f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x4071eb85    # -1.11f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v6, v13}, Lgh5;->o(F)V

    invoke-virtual {v6, v5, v2}, Lgh5;->h(FF)V

    const v11, -0x400147ae    # -1.99f

    const v9, -0x400147ae    # -1.99f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v6, v13, v7}, Lgh5;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8e147b    # 1.11f

    const v9, 0x3f63d70a    # 0.89f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v4}, Lgh5;->g(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8e147b    # 1.11f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x409c28f6    # -0.89f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v4, v7}, Lgh5;->h(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v7, 0x0

    const v8, -0x4071eb85    # -1.11f

    const v9, -0x409c28f6    # -0.89f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v6, v4, v2}, Lgh5;->j(FF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0, v5}, Lgh5;->h(FF)V

    invoke-virtual {v6, v5}, Lgh5;->g(F)V

    invoke-virtual {v6, v13}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Ll79;->f:Lf73;

    return-object v0
.end method


# virtual methods
.method public abstract b()Le66;
.end method

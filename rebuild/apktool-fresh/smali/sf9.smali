.class public abstract Lsf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lqw;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsf9;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmm3;Z)Lzn6;
    .locals 8

    iget-object v0, p0, Lmm3;->K:Lt25;

    iget-object v0, v0, Lt25;->f:Lms4;

    iget v1, v0, Lms4;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lms4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v4, v1, Lwn6;

    if-eqz v4, :cond_1

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v4, v1, Lms4;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_7

    instance-of v4, v1, Law1;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Law1;

    iget-object v4, v4, Law1;->r:Lms4;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Lms4;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lny4;

    const/16 v6, 0x10

    new-array v6, v6, [Lms4;

    invoke-direct {v3, v6}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, Lms4;->f:Lms4;

    goto :goto_2

    :cond_6
    if-eq v5, v6, :cond_0

    :cond_7
    invoke-static {v3}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lms4;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object v0, v0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwn6;

    check-cast v2, Lms4;

    iget-object v0, v2, Lms4;->a:Lms4;

    invoke-virtual {p0}, Lmm3;->x()Ltn6;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Ltn6;

    invoke-direct {v1}, Ltn6;-><init>()V

    :cond_a
    new-instance v2, Lzn6;

    invoke-direct {v2, v0, p1, p0, v1}, Lzn6;-><init>(Lms4;ZLmm3;Ltn6;)V

    return-object v2
.end method

.method public static final b()Lf73;
    .locals 13

    sget-object v0, Lsf9;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Home"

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

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2}, Lgh5;->g(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    const v4, 0x3fd9999a    # 1.7f

    invoke-virtual {v6, v4}, Lgh5;->g(F)V

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, -0x40a147ae    # -0.87f

    const v7, 0x3eeb851f    # 0.46f

    const v9, 0x3f2e147b    # 0.68f

    const v10, -0x40ee147b    # -0.57f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v4, 0x414ab852    # 12.67f

    const v5, 0x40666666    # 3.6f

    invoke-virtual {v6, v4, v5}, Lgh5;->h(FF)V

    const v11, -0x40547ae1    # -1.34f

    const/4 v12, 0x0

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x4151eb85    # -0.34f

    const v9, -0x408a3d71    # -0.96f

    const v10, -0x4151eb85    # -0.34f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v4, -0x3efa3d71    # -8.36f

    const v5, 0x40f0f5c3    # 7.53f

    invoke-virtual {v6, v4, v5}, Lgh5;->i(FF)V

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x3f5eb852    # 0.87f

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x41fae148    # -0.13f

    const v10, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v2}, Lgh5;->g(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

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

    sput-object v0, Lsf9;->c:Lf73;

    return-object v0
.end method

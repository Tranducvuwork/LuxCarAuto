.class public abstract Lw49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static b:Lf73;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw49;->a:Lsc1;

    return-void
.end method

.method public static final a(Lzq2;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final b(Lzq2;)J
    .locals 2

    iget-wide v0, p0, Lzq2;->T:J

    return-wide v0
.end method

.method public static final c()Lf73;
    .locals 13

    sget-object v0, Lw49;->c:Lf73;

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

    const-string v2, "Rounded.VolumeUp"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v6, v0, v0}, Lgh5;->i(FF)V

    const v11, 0x3fdae148    # 1.71f

    const v12, -0x40ca3d71    # -0.71f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3fdae148    # 1.71f

    const v10, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const v11, -0x40251eb8    # -1.71f

    const/4 v7, 0x0

    const v8, -0x409c28f6    # -0.89f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x40547ae1    # -1.34f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v11, -0x3fe00000    # -2.5f

    const v12, -0x3f7f0a3d    # -4.03f

    const/4 v7, 0x0

    const v8, -0x401d70a4    # -1.77f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x40200000    # 2.5f

    const v12, -0x3f7f5c29    # -4.02f

    const v7, 0x3fbd70a4    # 1.48f

    const v8, -0x40c51eb8    # -0.73f

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, -0x3ff00000    # -2.25f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x408e6666    # 4.45f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3f59999a    # 0.85f

    const/4 v7, 0x0

    const v8, 0x3ec28f5c    # 0.38f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x418970a4    # 17.18f

    const v8, 0x40d0f5c3    # 6.53f

    const/high16 v9, 0x41980000    # 19.0f

    const v10, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const v0, -0x3f733333    # -4.4f

    const/high16 v2, 0x40d00000    # 6.5f

    const v4, -0x40170a3d    # -1.82f

    const v5, 0x40af0a3d    # 5.47f

    invoke-virtual {v6, v4, v5, v0, v2}, Lgh5;->m(FFFF)V

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, 0x3f9ae148    # 1.21f

    const/4 v7, 0x0

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f2147ae    # 0.63f

    const v10, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x4194cccd    # 18.6f

    const v8, 0x4198e148    # 19.11f

    const/high16 v9, 0x41a80000    # 21.0f

    const v10, 0x417d70a4    # 15.84f

    invoke-virtual/range {v6 .. v12}, Lgh5;->d(FFFFFF)V

    const v0, -0x3f46b852    # -5.79f

    const v2, -0x3ef9999a    # -8.4f

    const v4, -0x3fe66666    # -2.4f

    const v5, -0x3f1c7ae1    # -7.11f

    invoke-virtual {v6, v4, v5, v0, v2}, Lgh5;->m(FFFF)V

    const v11, -0x40651eb8    # -1.21f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lw49;->c:Lf73;

    return-object v0
.end method

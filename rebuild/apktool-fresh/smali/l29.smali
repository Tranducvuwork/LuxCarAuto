.class public abstract Ll29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static f:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhd1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x119e8a66

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ll29;->a:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x4698e46b

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ll29;->b:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x79839667

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ll29;->c:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x4943ca06    # 801952.4f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ll29;->d:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1903fda5

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ll29;->e:Lsc1;

    return-void
.end method

.method public static final a(Lns4;Lzt6;)Lns4;
    .locals 15

    const-wide/16 v12, 0x0

    const v14, 0xfe7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v14}, Lh89;->c(Lns4;FFFFFJLzt6;ZJJI)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lns4;)Lns4;
    .locals 15

    const-wide/16 v12, 0x0

    const v14, 0xfefff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lh89;->c(Lns4;FFFFFJLzt6;ZJJI)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lay2;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Ll29;->f:Lf73;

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

    const-string v2, "Rounded.MicOff"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x4129999a    # 10.6f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4, v2, v4, v0}, Llx5;->h(FFFF)Lgh5;

    move-result-object v5

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x3fc28f5c    # -2.96f

    const v11, 0x4029999a    # 2.65f

    const v6, -0x403ae148    # -1.54f

    const/4 v7, 0x0

    const v8, -0x3fcd70a4    # -2.79f

    const v9, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x4129999a    # 10.6f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const v0, 0x4190a3d7    # 18.08f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v10, -0x40ab851f    # -0.83f

    const v11, 0x3f35c28f    # 0.71f

    const v6, -0x412e147b    # -0.41f

    const v8, -0x40bae148    # -0.77f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x419eb852    # -0.22f

    const v11, 0x3f6e147b    # 0.93f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fa28f5c    # 1.27f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x4007ae14    # -1.94f

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3f051eb8    # 0.52f

    const/high16 v9, -0x40600000    # -1.25f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x40a66666    # -0.85f

    const v11, -0x4087ae14    # -0.97f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41570a3d    # -0.33f

    const v9, -0x4087ae14    # -0.97f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const v0, 0x406d70a4    # 3.71f

    const v2, 0x4063d70a    # 3.56f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const v2, 0x412451ec    # 10.27f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x3fd0a3d7    # 1.63f

    const v11, 0x403a3d71    # 2.91f

    const/4 v6, 0x0

    const v7, 0x3f9851ec    # 1.19f

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x40147ae1    # 2.32f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x400147ae    # 2.02f

    const v11, 0x3e9eb852    # 0.31f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3edc28f6    # 0.43f

    const v8, 0x3fb47ae1    # 1.41f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3fd47ae1    # 1.66f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, -0x3fec28f6    # -2.31f

    const v11, 0x3f051eb8    # 0.52f

    const v6, -0x40ca3d71    # -0.71f

    const v7, 0x3ea8f5c3    # 0.33f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v10, -0x3f580000    # -5.25f

    const v11, -0x3f73851f    # -4.39f

    const v6, -0x3fdd70a4    # -2.54f

    const/4 v7, 0x0

    const v8, -0x3f63d70a    # -4.88f

    const v9, -0x401d70a4    # -1.77f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x40ab851f    # -0.83f

    const v11, -0x40ca3d71    # -0.71f

    const v6, -0x428a3d71    # -0.06f

    const v7, -0x412e147b    # -0.41f

    const v8, -0x4128f5c3    # -0.42f

    const v9, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, -0x40a66666    # -0.85f

    const v11, 0x3f7851ec    # 0.97f

    const v6, -0x40fae148    # -0.52f

    const/4 v7, 0x0

    const v8, -0x40947ae1    # -0.92f

    const v9, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x40bdc28f    # 5.93f

    const/high16 v11, 0x40b80000    # 5.75f

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x403d70a4    # 2.96f

    const v8, 0x403d70a4    # 2.96f

    const v9, 0x40a9999a    # 5.3f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const v0, -0x3fee147b    # -2.28f

    invoke-virtual {v5, v0}, Lgh5;->o(F)V

    const v10, 0x40233333    # 2.55f

    const v11, -0x4099999a    # -0.9f

    const v6, 0x3f68f5c3    # 0.91f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3fe28f5c    # 1.77f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x405f5c29    # 3.49f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x40a3d70a    # 5.12f

    const v2, 0x4063d70a    # 3.56f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Ll29;->f:Lf73;

    return-object v0
.end method

.method public static final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " at index "

    const-string v2, ", but was \'"

    const-string v3, "Expected "

    invoke-static {v3, p2, v1, p0, v2}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

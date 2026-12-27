.class public abstract Lyb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static g:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lyb3;->c:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lyb3;->d:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lyb3;->e:[I

    const v0, 0x1010003

    const v1, 0x1010405

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lyb3;->f:[I

    return-void

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final a()Lf73;
    .locals 12

    sget-object v0, Lyb3;->g:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x1

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "AutoMirrored.Rounded.Backspace"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v4, v2, v4}, Llx5;->h(FFFF)Lgh5;

    move-result-object v5

    const v10, -0x40347ae1    # -1.59f

    const v11, 0x3f6147ae    # 0.88f

    const v6, -0x40cf5c29    # -0.69f

    const/4 v7, 0x0

    const v8, -0x40628f5c    # -1.23f

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ebd70a4    # 0.37f

    const v2, 0x41373333    # 11.45f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3f8e147b    # 1.11f

    const v6, -0x419eb852    # -0.22f

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x40a147ae    # 5.04f

    const v2, 0x40f1eb85    # 7.56f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    const v10, 0x3fcb851f    # 1.59f

    const v11, 0x3f6147ae    # 0.88f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Lgh5;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    const v0, 0x41926666    # 18.3f

    const v2, 0x41826666    # 16.3f

    invoke-virtual {v5, v0, v2}, Lgh5;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const v0, -0x3fc70a3d    # -2.89f

    const v2, 0x4038f5c3    # 2.89f

    invoke-virtual {v5, v0, v2}, Lgh5;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x414970a4    # 12.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v0, 0x411b3333    # 9.7f

    const v2, 0x4111c28f    # 9.11f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lgh5;->h(FF)V

    const v0, -0x3fc70a3d    # -2.89f

    const v2, 0x4038f5c3    # 2.89f

    invoke-virtual {v5, v2, v0}, Lgh5;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    const v0, 0x41768f5c    # 15.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lgh5;->h(FF)V

    const v0, 0x4038f5c3    # 2.89f

    invoke-virtual {v5, v0, v0}, Lgh5;->i(FF)V

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v5 .. v11}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v5}, Lgh5;->c()V

    iget-object v2, v5, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lyb3;->g:Lf73;

    return-object v0
.end method

.method public static final b(Ldm;)Z
    .locals 6

    iget-object v0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Ldm;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm;

    iget-object v5, v4, Lcm;->a:Ljava/lang/Object;

    instance-of v5, v5, Lpw3;

    if-eqz v5, :cond_0

    iget v5, v4, Lcm;->b:I

    iget v4, v4, Lcm;->c:I

    invoke-static {v1, v0, v5, v4}, Lem;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final c(Leo3;Lzc5;)I
    .locals 2

    sget-object v0, Lzc5;->a:Lzc5;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Leo3;->x:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    iget-wide p0, p0, Leo3;->x:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

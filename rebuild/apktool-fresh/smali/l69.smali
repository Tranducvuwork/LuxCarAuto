.class public abstract Ll69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ll69;->a:[Ljava/lang/Class;

    return-void
.end method

.method public static final a(Lhn6;Lsc1;Lzq2;I)V
    .locals 4

    const v0, -0x38eb05b1

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Le49;->a(Lhn6;Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lab1;

    invoke-direct {v0, p0, p1, p3, v3}, Lab1;-><init>(Lhn6;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(Lsi7;Lsc1;Lzq2;I)V
    .locals 4

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Le49;->b(Lsi7;Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lza1;

    invoke-direct {v0, p0, p1, p3, v3}, Lza1;-><init>(Lsi7;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Le17;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Le17;

    invoke-interface {p0}, Le17;->c()Lg17;

    move-result-object v0

    sget-object v2, Lfs4;->q:Lfs4;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Le17;->c()Lg17;

    move-result-object v0

    sget-object v2, Lyy8;->r:Lyy8;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Le17;->c()Lg17;

    move-result-object v0

    sget-object v2, Lg81;->z:Lg81;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ll69;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Ldq2;

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/io/Serializable;

    if-nez v0, :cond_5

    :cond_2
    move v0, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_5

    sget-object v2, Ll69;->a:[Ljava/lang/Class;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static final d()Lf73;
    .locals 13

    sget-object v0, Ll69;->b:Lf73;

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

    const-string v2, "Rounded.Widgets"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x413b3333    # 11.7f

    const v2, 0x40d47ae1    # 6.64f

    const v4, 0x4019999a    # 2.4f

    const v5, 0x417f3333    # 15.95f

    invoke-static {v6, v5, v4, v0, v2}, Ldn1;->u(Lgh5;FFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40880000    # 4.25f

    invoke-virtual {v6, v0, v0}, Lgh5;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x3f780000    # -4.25f

    const/high16 v2, 0x40880000    # 4.25f

    invoke-virtual {v6, v2, v0}, Lgh5;->i(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x418af5c3    # 17.37f

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, -0x404a3d71    # -1.42f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407c28f6    # -1.03f

    const v10, -0x413851ec    # -0.39f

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

    sput-object v0, Ll69;->b:Lf73;

    return-object v0
.end method

.method public static final e(Lms4;Lmp2;)V
    .locals 2

    iget-object v0, p0, Lms4;->g:Lh75;

    if-nez v0, :cond_0

    new-instance v0, Lh75;

    move-object v1, p0

    check-cast v1, Lg75;

    invoke-direct {v0, v1}, Lh75;-><init>(Lg75;)V

    iput-object v0, p0, Lms4;->g:Lh75;

    :cond_0
    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object p0

    sget-object v1, Lh75;->b:Lmw4;

    iget-object p0, p0, Lce5;->a:Lo17;

    invoke-virtual {p0, v0, v1, p1}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    return-void
.end method

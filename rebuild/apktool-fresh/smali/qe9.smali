.class public abstract Lqe9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lz91;

.field public static final B:Lz91;

.field public static C:Lf73;

.field public static final a:Lz91;

.field public static final b:F

.field public static final c:Lz91;

.field public static final d:F

.field public static final e:Lz91;

.field public static final f:F

.field public static final g:Lz91;

.field public static final h:F

.field public static final i:Lz91;

.field public static final j:F

.field public static final k:Lz91;

.field public static final l:Lz91;

.field public static final m:Lbu6;

.field public static final n:F

.field public static final o:Lz91;

.field public static final p:F

.field public static final q:Lz91;

.field public static final r:Lz91;

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:Lbu6;

.field public static final w:F

.field public static final x:Lz91;

.field public static final y:Lz91;

.field public static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lz91;->r:Lz91;

    sput-object v0, Lqe9;->a:Lz91;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lqe9;->b:F

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Lqe9;->c:Lz91;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lqe9;->d:F

    sput-object v0, Lqe9;->e:Lz91;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Lqe9;->f:F

    sput-object v0, Lqe9;->g:Lz91;

    sput v1, Lqe9;->h:F

    sget-object v2, Lz91;->v:Lz91;

    sput-object v2, Lqe9;->i:Lz91;

    sput v1, Lqe9;->j:F

    sput-object v2, Lqe9;->k:Lz91;

    sput-object v0, Lqe9;->l:Lz91;

    sget-object v0, Lbu6;->e:Lbu6;

    sput-object v0, Lqe9;->m:Lbu6;

    const/high16 v1, 0x41e00000    # 28.0f

    sput v1, Lqe9;->n:F

    sget-object v1, Lz91;->e:Lz91;

    sput-object v1, Lqe9;->o:Lz91;

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lqe9;->p:F

    sget-object v1, Lz91;->f:Lz91;

    sput-object v1, Lqe9;->q:Lz91;

    sget-object v1, Lz91;->m:Lz91;

    sput-object v1, Lqe9;->r:Lz91;

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Lqe9;->s:F

    const/high16 v1, 0x42000000    # 32.0f

    sput v1, Lqe9;->t:F

    const/high16 v1, 0x40000000    # 2.0f

    sput v1, Lqe9;->u:F

    sput-object v0, Lqe9;->v:Lbu6;

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Lqe9;->w:F

    sget-object v0, Lz91;->k:Lz91;

    sput-object v0, Lqe9;->x:Lz91;

    sput-object v0, Lqe9;->y:Lz91;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lqe9;->z:F

    sput-object v2, Lqe9;->A:Lz91;

    sput-object v2, Lqe9;->B:Lz91;

    return-void
.end method

.method public static final a()Lf73;
    .locals 13

    sget-object v0, Lqe9;->C:Lf73;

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

    const-string v2, "Rounded.FullscreenExit"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v6, v2, v0, v2, v4}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v2, v0}, Lgh5;->h(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v6, v0, v0, v2, v0}, Ldn1;->u(Lgh5;FFFF)V

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v6, v0, v2, v0, v4}, Ldn1;->u(Lgh5;FFFF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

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

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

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

    sput-object v0, Lqe9;->C:Lf73;

    return-object v0
.end method

.method public static b(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static c(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static e(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static g(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static h(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static i(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static j(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

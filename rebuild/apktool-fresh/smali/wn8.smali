.class public abstract Lwn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbu6;

.field public static final b:F

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbu6;->e:Lbu6;

    sput-object v0, Lwn8;->a:Lbu6;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lwn8;->b:F

    return-void
.end method

.method public static a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static b(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-static {v2, p1}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static c(Lf52;Lqj7;J)V
    .locals 19

    move-object/from16 v0, p1

    sget-wide v1, Lq91;->g:J

    iget-object v3, v0, Lqj7;->a:Lpj7;

    iget-object v3, v3, Lpj7;->b:Llk7;

    iget-object v3, v3, Llk7;->a:Lx27;

    iget-object v8, v3, Lx27;->n:Lwt6;

    iget-object v9, v3, Lx27;->m:Lxg7;

    iget-object v10, v3, Lx27;->p:Lg52;

    invoke-interface/range {p0 .. p0}, Lf52;->p0()Ljo;

    move-result-object v3

    invoke-virtual {v3}, Ljo;->M()J

    move-result-wide v11

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v4

    invoke-interface {v4}, Lup0;->h()V

    :try_start_0
    iget-object v4, v3, Ljo;->b:Ljava/lang/Object;

    check-cast v4, Lt64;

    const/16 v5, 0x20

    shr-long v6, p2, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v15, 0xffffffffL

    and-long v13, p2, v15

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v4, v6, v7}, Lt64;->H(FF)V

    invoke-virtual {v0}, Lqj7;->e()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v0, Lqj7;->b:Ltu4;

    iget-object v13, v0, Lqj7;->a:Lpj7;

    if-eqz v6, :cond_0

    :try_start_1
    iget v6, v13, Lpj7;->f:I

    const/4 v14, 0x3

    if-eq v6, v14, :cond_0

    move v14, v5

    iget-wide v5, v0, Lqj7;->c:J

    move-wide/from16 v17, v1

    shr-long v0, v5, v14

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr v5, v15

    long-to-int v1, v5

    int-to-float v1, v1

    const/16 v2, 0x10

    invoke-static {v4, v0, v1, v2}, Lt64;->r(Lt64;FFI)V

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v1

    :goto_0
    iget-object v0, v13, Lpj7;->b:Llk7;

    iget-object v1, v0, Llk7;->a:Lx27;

    iget-object v1, v1, Lx27;->a:Lcj7;

    invoke-interface {v1}, Lcj7;->c()Lqk0;

    move-result-object v6

    const/high16 v1, 0x7fc00000    # Float.NaN

    const-wide/16 v4, 0x10

    if-eqz v6, :cond_2

    cmp-long v2, v17, v4

    if-nez v2, :cond_2

    invoke-interface/range {p0 .. p0}, Lf52;->p0()Ljo;

    move-result-object v2

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Llk7;->a:Lx27;

    iget-object v0, v0, Lx27;->a:Lcj7;

    invoke-interface {v0}, Lcj7;->a()F

    move-result v1

    :cond_1
    move-object v4, v7

    move v7, v1

    invoke-static/range {v4 .. v10}, Lch9;->g(Ltu4;Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    goto :goto_2

    :cond_2
    move-wide v5, v4

    move-object v4, v7

    invoke-interface/range {p0 .. p0}, Lf52;->p0()Ljo;

    move-result-object v2

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v2

    cmp-long v5, v17, v5

    if-eqz v5, :cond_3

    move-wide/from16 v5, v17

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Llk7;->b()J

    move-result-wide v5

    :goto_1
    invoke-static {v1, v5, v6}, Lad4;->e(FJ)J

    move-result-wide v6

    move-object v5, v2

    invoke-virtual/range {v4 .. v10}, Ltu4;->i(Lup0;JLwt6;Lxg7;Lg52;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v3, v11, v12}, Lhi0;->x(Ljo;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v11, v12}, Lhi0;->x(Ljo;J)V

    throw v0
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Lwn8;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Bolt"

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

    const v0, 0x412ab852    # 10.67f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v0, v2, v0, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v4

    const v9, -0x40ee147b    # -0.57f

    const v10, -0x40d70a3d    # -0.66f

    const v5, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    const v9, -0x416147ae    # -0.31f

    const v10, -0x40b851ec    # -0.78f

    const v5, -0x409eb852    # -0.88f

    const v7, -0x41570a3d    # -0.33f

    const/high16 v8, -0x40c00000    # -0.75f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x40b4cccd    # 5.65f

    const v10, -0x3ee11eb8    # -9.93f

    const v5, 0x3fa147ae    # 1.26f

    const v6, -0x3ff147ae    # -2.23f

    const v7, 0x4049999a    # 3.15f

    const v8, -0x3f4f0a3d    # -5.53f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x416b851f    # -0.29f

    const v5, 0x3dcccccd    # 0.1f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x3f28f5c3    # 0.66f

    const v5, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x415028f6    # 13.01f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const v0, 0x4060a3d7    # 3.51f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v9, 0x3ecccccd    # 0.4f

    const v5, 0x3ecccccd    # 0.4f

    const v8, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, -0x3f480000    # -5.75f

    const v10, 0x4120cccd    # 10.05f

    const v5, -0x3fad70a4    # -3.29f

    const v6, 0x40b7ae14    # 5.74f

    const v7, -0x3f59999a    # -5.2f

    const v8, 0x411170a4    # 9.09f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x412ab852    # 10.67f

    const/high16 v10, 0x41a80000    # 21.0f

    const v5, 0x41311eb8    # 11.07f

    const v6, 0x41a71eb8    # 20.89f

    const v7, 0x412e147b    # 10.88f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lwn8;->c:Lf73;

    return-object v0
.end method

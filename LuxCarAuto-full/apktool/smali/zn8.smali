.class public abstract Lzn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static h:Lj63;

.field public static i:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lce1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x42421bd5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzn8;->a:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x68868b5c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzn8;->b:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2036dcc3

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzn8;->c:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x56aa6c3e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzn8;->d:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x1c81d74

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzn8;->e:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x3ad6f4cb

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzn8;->f:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x3383974a    # -6.616751E7f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzn8;->g:Lyd1;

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

    invoke-static {v2, p1}, Lzn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lzn8;->h:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.CallEnd"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40000000    # 2.0f

    const v2, -0x40347ae1    # -1.59f

    const v3, 0x409051ec    # 4.51f

    const v5, 0x4177ae14    # 15.48f

    invoke-static {v3, v5, v0, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v11, 0x3f428f5c    # 0.76f

    const v12, -0x40370a3d    # -1.57f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3f428f5c    # 0.76f

    const v10, -0x408a3d71    # -0.96f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3fd9999a    # -2.6f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, 0x41151eb8    # 9.32f

    const/4 v12, 0x0

    const v7, 0x404147ae    # 3.02f

    const v8, -0x40851eb8    # -0.98f

    const v9, 0x40c947ae    # 6.29f

    const v10, -0x40828f5c    # -0.99f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40270a3d    # 2.61f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, 0x3f428f5c    # 0.76f

    const v12, 0x3fc8f5c3    # 1.57f

    const/4 v7, 0x0

    const v8, 0x3f1c28f6    # 0.61f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3ffeb852    # 1.99f

    const v2, 0x3fca3d71    # 1.58f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x402a3d71    # 2.66f

    const v12, -0x41e66666    # -0.15f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3ff851ec    # 1.94f

    const v10, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x4063d70a    # -1.22f

    const v2, 0x3f9c28f6    # 1.22f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x42b33333    # -0.05f

    const v12, -0x3fc7ae14    # -2.88f

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x3e4c28f6    # -22.48f

    const/4 v12, 0x0

    const v7, -0x3f32e148    # -6.41f

    const v8, -0x3f4ae148    # -5.66f

    const v9, -0x3e7f70a4    # -16.07f

    const v10, -0x3f4ae148    # -5.66f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, -0x42b33333    # -0.05f

    const v12, 0x403851ec    # 2.88f

    const v7, -0x40a66666    # -0.85f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x40a66666    # -0.85f

    const v10, 0x40051eb8    # 2.08f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6, v2, v2}, Lag5;->i(FF)V

    const v11, 0x4029999a    # 2.65f

    const v12, 0x3e19999a    # 0.15f

    const v7, 0x3f35c28f    # 0.71f

    const v8, 0x3f3851ec    # 0.72f

    const v9, 0x3feccccd    # 1.85f

    const v10, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lzn8;->h:Lj63;

    return-object v0
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lzn8;->i:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Sync"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40800000    # 4.0f

    const v2, 0x400d70a4    # 2.21f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v0, v3, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const v10, -0x40a66666    # -0.85f

    const v11, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v7, -0x4119999a    # -0.45f

    const v8, -0x40f5c28f    # -0.54f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3fcccccd    # -2.8f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3f35c28f    # 0.71f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3f5c28f6    # 0.86f

    const v11, -0x4147ae14    # -0.36f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, 0x3e9eb852    # 0.31f

    const v8, 0x3f5c28f6    # 0.86f

    const v9, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x4053d70a    # 3.31f

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x411eb852    # -0.44f

    const/high16 v11, 0x40100000    # 2.25f

    const/4 v6, 0x0

    const v7, 0x3f4a3d71    # 0.79f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3f851eb8    # 1.04f

    const v6, -0x41e66666    # -0.15f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fd1eb85    # 1.64f

    const v11, -0x4151eb85    # -0.34f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3faf5c29    # 1.37f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x3fc33333    # -2.95f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x40970a3d    # -0.91f

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x400b851f    # -1.91f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const/4 v6, 0x0

    const v7, -0x3f728f5c    # -4.42f

    const v8, -0x3f9ae148    # -3.58f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, -0x3fac28f6    # -3.31f

    const/4 v7, 0x0

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3ee147ae    # 0.44f

    const/high16 v11, -0x3ff00000    # -2.25f

    const/4 v6, 0x0

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3e19999a    # 0.15f

    const v9, -0x403851ec    # -1.56f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x407ae148    # -1.04f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3d23d70a    # 0.04f

    const v9, -0x40bae148    # -0.77f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x402e147b    # -1.64f

    const v11, 0x3eae147b    # 0.34f

    const v6, -0x40fd70a4    # -0.51f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x4050a3d7    # -1.37f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40866666    # 4.2f

    const v7, 0x411f5c29    # 9.96f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x412f5c29    # 10.96f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const v7, 0x408d70a4    # 4.42f

    const v8, 0x40651eb8    # 3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3eb33333    # 0.35f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x40a66666    # -0.85f

    const v11, 0x3eb851ec    # 0.36f

    const v6, -0x416147ae    # -0.31f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x40a66666    # -0.85f

    const v9, -0x4247ae14    # -0.09f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lzn8;->i:Lj63;

    return-object v0
.end method

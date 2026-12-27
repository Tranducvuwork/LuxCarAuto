.class public abstract Ll69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljr6;

.field public static final b:F

.field public static c:Lj63;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljr6;->e:Ljr6;

    sput-object v0, Ll69;->a:Ljr6;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Ll69;->b:F

    return-void
.end method

.method public static a([B)Ljava/util/ArrayList;
    .locals 6

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v1, 0x4c4b400

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static b(BB)J
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_1

    and-int/lit8 v3, p1, 0x3f

    goto :goto_0

    :cond_0
    move v3, v2

    :cond_1
    :goto_0
    shr-int/2addr v0, v1

    and-int/lit8 p0, v0, 0x3

    const/16 p1, 0x10

    if-lt v0, p1, :cond_2

    const/16 p1, 0x9c4

    shl-int/2addr p1, p0

    goto :goto_1

    :cond_2
    const/16 p1, 0xc

    const/16 v4, 0x2710

    if-lt v0, p1, :cond_3

    and-int/2addr v0, v2

    shl-int p1, v4, v0

    goto :goto_1

    :cond_3
    if-ne p0, v1, :cond_4

    const p1, 0xea60

    goto :goto_1

    :cond_4
    shl-int p1, v4, p0

    :goto_1
    int-to-long v0, v3

    int-to-long p0, p1

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Ll69;->d:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x1

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "AutoMirrored.Rounded.VolumeUp"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fdae148    # 1.71f

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3fdae148    # 1.71f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v10, -0x40251eb8    # -1.71f

    const/4 v6, 0x0

    const v7, -0x409c28f6    # -0.89f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x3f7f0a3d    # -4.03f

    const/4 v6, 0x0

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const v11, -0x3f7f5c29    # -4.02f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x40c51eb8    # -0.73f

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, -0x3ff00000    # -2.25f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x408e6666    # 4.45f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3f59999a    # 0.85f

    const/4 v6, 0x0

    const v7, 0x3ec28f5c    # 0.38f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x418970a4    # 17.18f

    const v7, 0x40d0f5c3    # 6.53f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3f733333    # -4.4f

    const/high16 v2, 0x40d00000    # 6.5f

    const v3, -0x40170a3d    # -1.82f

    const v6, 0x40af0a3d    # 5.47f

    invoke-virtual {v5, v3, v6, v0, v2}, Lag5;->m(FFFF)V

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f9ae148    # 1.21f

    const/4 v6, 0x0

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4194cccd    # 18.6f

    const v7, 0x4198e148    # 19.11f

    const/high16 v8, 0x41a80000    # 21.0f

    const v9, 0x417d70a4    # 15.84f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3f46b852    # -5.79f

    const v2, -0x3ef9999a    # -8.4f

    const v3, -0x3fe66666    # -2.4f

    const v6, -0x3f1c7ae1    # -7.11f

    invoke-virtual {v5, v3, v6, v0, v2}, Lag5;->m(FFFF)V

    const v10, -0x40651eb8    # -1.21f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x40eb851f    # -0.58f

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40651eb8    # -1.21f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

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

    sput-object v0, Ll69;->d:Lj63;

    return-object v0
.end method

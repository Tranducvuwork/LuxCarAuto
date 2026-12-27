.class public abstract Lak8;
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

    sput-object v0, Lak8;->a:Ljr6;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lak8;->b:F

    return-void
.end method

.method public static a(Lmj;I)Lkj0;
    .locals 6

    iget-object v0, p0, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, Lkj0;

    invoke-direct {v0, p0, v2, v3}, Lkj0;-><init>(Lmj;J)V

    iput p1, v0, Lkj0;->h:I

    return-object v0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lak8;->c:Lj63;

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

    const-string v2, "Rounded.Layers"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x4149999a    # 12.6f

    const v2, 0x41907ae1    # 18.06f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x40628f5c    # -1.23f

    const/4 v11, 0x0

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, -0x40a147ae    # -0.87f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f670a3d    # -4.78f

    const v2, -0x3f3b3333    # -6.15f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x4063d70a    # -1.22f

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x40a3d70a    # -0.86f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fc8f5c3    # 1.57f

    const v6, -0x40fd70a4    # -0.51f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40fd70a4    # -0.51f

    const v9, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40a851ec    # 5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x401d70a4    # 2.46f

    const/4 v11, 0x0

    const v6, 0x3f3851ec    # 0.72f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3fdd70a4    # 1.73f

    const v9, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f57ae14    # -5.26f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3f028f5c    # 0.51f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f028f5c    # 0.51f

    const v9, -0x406a3d71    # -1.17f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x4063d70a    # -1.22f

    const/4 v11, 0x0

    const v6, -0x4147ae14    # -0.36f

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x40a3d70a    # -0.86f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x409947ae    # 4.79f

    const v2, -0x3f3b3333    # -6.15f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x4153ae14    # 13.23f

    const v2, 0x4170a3d7    # 15.04f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, -0x3f57ae14    # -5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x4035c28f    # -1.58f

    const v6, 0x3f028f5c    # 0.51f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f028f5c    # 0.51f

    const v9, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f27ae14    # -6.76f

    const v2, -0x3f57ae14    # -5.26f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x3fe28f5c    # -2.46f

    const/4 v11, 0x0

    const v6, -0x40c7ae14    # -0.72f

    const v7, -0x40f0a3d7    # -0.56f

    const v8, -0x40228f5c    # -1.73f

    const v9, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x408051ec    # 4.01f

    const v2, 0x41035c29    # 8.21f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fca3d71    # 1.58f

    const v6, -0x40fd70a4    # -0.51f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40fd70a4    # -0.51f

    const v9, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40a851ec    # 5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x401d70a4    # 2.46f

    const v11, -0x43dc28f6    # -0.01f

    const v6, 0x3f3851ec    # 0.72f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3fdeb852    # 1.74f

    const v9, 0x3f0f5c29    # 0.56f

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

    sput-object v0, Lak8;->c:Lj63;

    return-object v0
.end method

.method public static final c()Lj63;
    .locals 15

    sget-object v0, Lak8;->d:Lj63;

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

    const-string v2, "Rounded.Speed"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v13, Lva1;->b:J

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x419bae14    # 19.46f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x4270a3d7    # -0.07f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v10, 0x3f051eb8    # 0.52f

    const v11, 0x3fe7ae14    # 1.81f

    const v6, 0x40f1999a    # 7.55f

    const v7, 0x40f1999a    # 7.55f

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v10, -0x40cf5c29    # -0.69f

    const v11, 0x40975c29    # 4.73f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v10, -0x409c28f6    # -0.89f

    const v11, 0x3f07ae14    # 0.53f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v0, 0x40b5c28f    # 5.68f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const v11, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const v11, 0x40c1eb85    # 6.06f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->a(FFZZFF)V

    const v10, 0x40070a3d    # 2.11f

    const v11, 0x3f0f5c29    # 0.56f

    const v6, 0x40f6147b    # 7.69f

    const v7, 0x40f6147b    # 7.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x4270a3d7    # -0.07f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v10, -0x41d1eb85    # -0.17f

    const v11, -0x401eb852    # -1.76f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v10, 0x40566666    # 3.35f

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->a(FFZZFF)V

    const v10, 0x3fdc28f6    # 1.72f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v0, 0x415d999a    # 13.85f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3fdeb852    # 1.74f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const v10, 0x3f0ccccd    # 0.55f

    const v11, -0x3ef1c28f    # -8.89f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    const/high16 v10, -0x40200000    # -1.75f

    const v11, -0x421eb852    # -0.11f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->b(FFZZFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    const v3, 0x412970a4    # 10.59f

    const v5, 0x414970a4    # 12.59f

    invoke-direct {v0, v3, v5}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Llg5;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x40351eb8    # 2.83f

    const v13, 0x40351eb8    # 2.83f

    invoke-direct/range {v6 .. v13}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Log5;

    const v3, 0x40b51eb8    # 5.66f

    const v5, -0x3ef828f6    # -8.49f

    invoke-direct {v0, v3, v5}, Log5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldg5;->c:Ldg5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    sput-object v0, Lak8;->d:Lj63;

    return-object v0
.end method

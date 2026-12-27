.class public final enum Ljo3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final f:Lio3;

.field public static final enum g:Ljo3;

.field public static final enum h:Ljo3;

.field public static final enum j:Ljo3;

.field public static final enum k:Ljo3;

.field public static final enum l:Ljo3;

.field public static final enum m:Ljo3;

.field public static final enum n:Ljo3;

.field public static final enum p:Ljo3;

.field public static final synthetic q:[Ljo3;


# instance fields
.field public final a:Lsm1;

.field public final b:Lsm1;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljo3;

    invoke-static {}, Lbi3;->j()Lsm1;

    move-result-object v3

    invoke-static {}, Lur1;->B()Lsm1;

    move-result-object v4

    const-wide v1, 0xff2e8beaL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v5, Lzh0;

    invoke-direct {v5, v1, v2}, Lzh0;-><init>(J)V

    const-wide v1, 0xff1b4f9cL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v6, Lzh0;

    invoke-direct {v6, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v5, v6}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v1, 0xff1c2a5aL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v5, Lzh0;

    invoke-direct {v5, v1, v2}, Lzh0;-><init>(J)V

    const-wide v1, 0xff0b1230L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v7, Lzh0;

    invoke-direct {v7, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v5, v7}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v1, "CLEAR"

    const/4 v2, 0x0

    const v5, 0x7f100a38

    invoke-direct/range {v0 .. v7}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v0, Ljo3;->g:Ljo3;

    new-instance v1, Ljo3;

    sget-object v2, Lwh3;->b:Lsm1;

    if-eqz v2, :cond_0

    :goto_0
    move-object v4, v2

    goto/16 :goto_1

    :cond_0
    new-instance v3, Lrm1;

    const/4 v11, 0x0

    const/16 v13, 0x60

    const-string v4, "Rounded.WbCloudy"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v13}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v6, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v6, v4, v5}, Lzq3;-><init>(J)V

    const v2, 0x419af5c3    # 19.37f

    const v4, 0x4120a3d7    # 10.04f

    invoke-static {v2, v4}, La30;->b(FF)Liv2;

    move-result-object v7

    const v12, 0x414028f6    # 12.01f

    const/high16 v13, 0x40800000    # 4.0f

    const v8, 0x419570a4    # 18.68f

    const v9, 0x40d2e148    # 6.59f

    const v10, 0x417a6666    # 15.65f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {v7 .. v13}, Liv2;->d(FFFFFF)V

    const v12, -0x3f2b3333    # -6.65f

    const v13, 0x408147ae    # 4.04f

    const v8, -0x3fc70a3d    # -2.89f

    const/4 v9, 0x0

    const v10, -0x3f533333    # -5.4f

    const v11, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const v12, 0x3c23d70a    # 0.01f

    const/high16 v13, 0x41600000    # 14.0f

    const v8, 0x40166666    # 2.35f

    const v9, 0x4105c28f    # 8.36f

    const v10, 0x3c23d70a    # 0.01f

    const v11, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v7 .. v13}, Liv2;->d(FFFFFF)V

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const v9, 0x4053d70a    # 3.31f

    const v10, 0x402c28f6    # 2.69f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v7, v2}, Liv2;->g(F)V

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, -0x3f600000    # -5.0f

    const v8, 0x4030a3d7    # 2.76f

    const/4 v9, 0x0

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const v12, -0x3f6b851f    # -4.64f

    const v13, -0x3f6147ae    # -4.96f

    const/4 v8, 0x0

    const v9, -0x3fd70a3d    # -2.64f

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    invoke-virtual {v7}, Liv2;->c()V

    iget-object v4, v7, Liv2;->a:Ljava/util/ArrayList;

    const/16 v14, 0x3800

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v14}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v3}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lwh3;->b:Lsm1;

    goto/16 :goto_0

    :goto_1
    invoke-static {}, Lur1;->B()Lsm1;

    move-result-object v5

    const-wide v2, 0xff3f86c9L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v6, Lzh0;

    invoke-direct {v6, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff284e7eL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v7, Lzh0;

    invoke-direct {v7, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v6, v7}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v2, 0xff22304fL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v6, Lzh0;

    invoke-direct {v6, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff0e1527L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v8, Lzh0;

    invoke-direct {v8, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v6, v8}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v2, "PARTLY"

    const/4 v3, 0x1

    const v6, 0x7f100a3c

    invoke-direct/range {v1 .. v8}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v1, Ljo3;->h:Ljo3;

    new-instance v2, Ljo3;

    invoke-static {}, Lur1;->D()Lsm1;

    move-result-object v5

    invoke-static {}, Lur1;->D()Lsm1;

    move-result-object v6

    const-wide v3, 0xff5b6b80L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v7, Lzh0;

    invoke-direct {v7, v3, v4}, Lzh0;-><init>(J)V

    const-wide v3, 0xff323c4aL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v8, Lzh0;

    invoke-direct {v8, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v7, v8}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v3, 0xff2b3240L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v7, Lzh0;

    invoke-direct {v7, v3, v4}, Lzh0;-><init>(J)V

    const-wide v3, 0xff14181fL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v9, Lzh0;

    invoke-direct {v9, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v7, v9}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v3, "CLOUDY"

    const/4 v4, 0x2

    const v7, 0x7f100a39

    invoke-direct/range {v2 .. v9}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v2, Ljo3;->j:Ljo3;

    new-instance v3, Ljo3;

    invoke-static {}, Ldl0;->w()Lsm1;

    move-result-object v6

    invoke-static {}, Ldl0;->w()Lsm1;

    move-result-object v7

    const-wide v4, 0xff6f7c88L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v8, Lzh0;

    invoke-direct {v8, v4, v5}, Lzh0;-><init>(J)V

    const-wide v4, 0xff3e4750L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v9, Lzh0;

    invoke-direct {v9, v4, v5}, Lzh0;-><init>(J)V

    filled-new-array {v8, v9}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v4, 0xff30363dL

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v8, Lzh0;

    invoke-direct {v8, v4, v5}, Lzh0;-><init>(J)V

    const-wide v4, 0xff16191dL

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v10, Lzh0;

    invoke-direct {v10, v4, v5}, Lzh0;-><init>(J)V

    filled-new-array {v8, v10}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v4, "FOG"

    const/4 v5, 0x3

    const v8, 0x7f100a3b

    invoke-direct/range {v3 .. v10}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v3, Ljo3;->k:Ljo3;

    new-instance v4, Ljo3;

    invoke-static {}, Ljk3;->h()Lsm1;

    move-result-object v7

    invoke-static {}, Ljk3;->h()Lsm1;

    move-result-object v8

    const-wide v5, 0xff4a6d8cL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    new-instance v9, Lzh0;

    invoke-direct {v9, v5, v6}, Lzh0;-><init>(J)V

    const-wide v5, 0xff26394dL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    new-instance v10, Lzh0;

    invoke-direct {v10, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v9, v10}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v5, 0xff22303fL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    new-instance v9, Lzh0;

    invoke-direct {v9, v5, v6}, Lzh0;-><init>(J)V

    const-wide v5, 0xff0f151cL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    new-instance v11, Lzh0;

    invoke-direct {v11, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v9, v11}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v5, "DRIZZLE"

    const/4 v6, 0x4

    const v9, 0x7f100a3a

    invoke-direct/range {v4 .. v11}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v4, Ljo3;->l:Ljo3;

    new-instance v5, Ljo3;

    invoke-static {}, Lyi3;->i()Lsm1;

    move-result-object v8

    invoke-static {}, Lyi3;->i()Lsm1;

    move-result-object v9

    const-wide v6, 0xff3d5a78L

    invoke-static {v6, v7}, Lk50;->i(J)J

    move-result-wide v6

    new-instance v10, Lzh0;

    invoke-direct {v10, v6, v7}, Lzh0;-><init>(J)V

    const-wide v6, 0xff1c2a3bL

    invoke-static {v6, v7}, Lk50;->i(J)J

    move-result-wide v6

    new-instance v11, Lzh0;

    invoke-direct {v11, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v10, v11}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v6, 0xff1e2a38L

    invoke-static {v6, v7}, Lk50;->i(J)J

    move-result-wide v6

    new-instance v10, Lzh0;

    invoke-direct {v10, v6, v7}, Lzh0;-><init>(J)V

    const-wide v6, 0xff0c1118L

    invoke-static {v6, v7}, Lk50;->i(J)J

    move-result-wide v6

    new-instance v12, Lzh0;

    invoke-direct {v12, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v10, v12}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v6, "RAIN"

    const/4 v7, 0x5

    const v10, 0x7f100a3d

    invoke-direct/range {v5 .. v12}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v5, Ljo3;->m:Ljo3;

    new-instance v6, Ljo3;

    invoke-static {}, Lba2;->w()Lsm1;

    move-result-object v9

    invoke-static {}, Lba2;->w()Lsm1;

    move-result-object v10

    const-wide v7, 0xff7fa3c4L

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    new-instance v11, Lzh0;

    invoke-direct {v11, v7, v8}, Lzh0;-><init>(J)V

    const-wide v7, 0xff46627eL

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    new-instance v12, Lzh0;

    invoke-direct {v12, v7, v8}, Lzh0;-><init>(J)V

    filled-new-array {v11, v12}, [Lzh0;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-wide v7, 0xff34465aL

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    new-instance v11, Lzh0;

    invoke-direct {v11, v7, v8}, Lzh0;-><init>(J)V

    const-wide v7, 0xff161f29L

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    new-instance v13, Lzh0;

    invoke-direct {v13, v7, v8}, Lzh0;-><init>(J)V

    filled-new-array {v11, v13}, [Lzh0;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v7, "SNOW"

    const/4 v8, 0x6

    const v11, 0x7f100a3e

    invoke-direct/range {v6 .. v13}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v6, Ljo3;->n:Ljo3;

    new-instance v7, Ljo3;

    invoke-static {}, Lph3;->o()Lsm1;

    move-result-object v10

    invoke-static {}, Lph3;->o()Lsm1;

    move-result-object v11

    const-wide v8, 0xff4b4470L

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    new-instance v12, Lzh0;

    invoke-direct {v12, v8, v9}, Lzh0;-><init>(J)V

    const-wide v8, 0xff221e3aL

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    new-instance v13, Lzh0;

    invoke-direct {v13, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v12, v13}, [Lzh0;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide v8, 0xff2a2544L

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    new-instance v12, Lzh0;

    invoke-direct {v12, v8, v9}, Lzh0;-><init>(J)V

    const-wide v8, 0xff110f1fL

    invoke-static {v8, v9}, Lk50;->i(J)J

    move-result-wide v8

    new-instance v14, Lzh0;

    invoke-direct {v14, v8, v9}, Lzh0;-><init>(J)V

    filled-new-array {v12, v14}, [Lzh0;

    move-result-object v8

    invoke-static {v8}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v8, "STORM"

    const/4 v9, 0x7

    const v12, 0x7f100a3f

    invoke-direct/range {v7 .. v14}, Ljo3;-><init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V

    sput-object v7, Ljo3;->p:Ljo3;

    filled-new-array/range {v0 .. v7}, [Ljo3;

    move-result-object v0

    sput-object v0, Ljo3;->q:[Ljo3;

    new-instance v0, Lio3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio3;-><init>(B)V

    sput-object v0, Ljo3;->f:Lio3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILsm1;Lsm1;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljo3;->a:Lsm1;

    iput-object p4, p0, Ljo3;->b:Lsm1;

    iput p5, p0, Ljo3;->c:I

    iput-object p6, p0, Ljo3;->d:Ljava/util/List;

    iput-object p7, p0, Ljo3;->e:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljo3;
    .locals 1

    const-class v0, Ljo3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljo3;

    return-object p0
.end method

.method public static values()[Ljo3;
    .locals 1

    sget-object v0, Ljo3;->q:[Ljo3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljo3;

    return-object v0
.end method

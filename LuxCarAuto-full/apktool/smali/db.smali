.class public final enum Ldb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ldb;

.field public static final synthetic d:[Ldb;

.field public static final synthetic e:Lsa2;


# instance fields
.field public final a:I

.field public final b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Ldb;

    const v1, 0x7f100108

    invoke-static {}, Lxa9;->c()Lj63;

    move-result-object v2

    const-string v3, "PAY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ldb;-><init>(Ljava/lang/String;IILj63;)V

    sput-object v0, Ldb;->c:Ldb;

    new-instance v1, Ldb;

    sget-object v2, Lnr1;->a:Lj63;

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41200000    # 10.0f

    if-nez v2, :cond_0

    new-instance v7, Li63;

    const/4 v15, 0x0

    const/16 v17, 0x60

    const/16 v16, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const-string v8, "Rounded.Key"

    invoke-direct/range {v7 .. v17}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v10, Lzy6;

    sget-wide v8, Lva1;->b:J

    invoke-direct {v10, v8, v9}, Lzy6;-><init>(J)V

    new-instance v11, Lag5;

    invoke-direct {v11}, Lag5;-><init>()V

    const v2, 0x41a4b852    # 20.59f

    invoke-virtual {v11, v2, v6}, Lag5;->j(FF)V

    const v2, -0x3f01eb85    # -7.94f

    invoke-virtual {v11, v2}, Lag5;->g(F)V

    const v16, 0x40b8a3d7    # 5.77f

    const v17, 0x40c3d70a    # 6.12f

    const v12, 0x413b3333    # 11.7f

    const v13, 0x40e9eb85    # 7.31f

    const v14, 0x410e3d71    # 8.89f

    const/high16 v15, 0x40b00000    # 5.5f

    invoke-virtual/range {v11 .. v17}, Lag5;->d(FFFFFF)V

    const v16, -0x3f6bd70a    # -4.63f

    const v17, 0x40928f5c    # 4.58f

    const v12, -0x3fed70a4    # -2.29f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x3f7b3333    # -4.15f

    const v15, 0x40133333    # 2.3f

    invoke-virtual/range {v11 .. v17}, Lag5;->e(FFFFFF)V

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x41900000    # 18.0f

    const v12, 0x3ea3d70a    # 0.32f

    const v13, 0x416947ae    # 14.58f

    const v14, 0x4050a3d7    # 3.26f

    const/high16 v15, 0x41900000    # 18.0f

    invoke-virtual/range {v11 .. v17}, Lag5;->d(FFFFFF)V

    const v16, 0x40b4cccd    # 5.65f

    const/high16 v17, -0x3f800000    # -4.0f

    const v12, 0x40270a3d    # 2.61f

    const/4 v13, 0x0

    const v14, 0x409a8f5c    # 4.83f

    const v15, -0x402a3d71    # -1.67f

    invoke-virtual/range {v11 .. v17}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v11, v2}, Lag5;->f(F)V

    const v2, 0x3fa51eb8    # 1.29f

    invoke-virtual {v11, v2, v2}, Lag5;->i(FF)V

    const v16, 0x3fb47ae1    # 1.41f

    const/16 v17, 0x0

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3f828f5c    # 1.02f

    const v15, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v11 .. v17}, Lag5;->e(FFFFFF)V

    invoke-virtual {v11, v5, v4}, Lag5;->h(FF)V

    invoke-virtual {v11, v2, v2}, Lag5;->i(FF)V

    const v16, 0x3fb5c28f    # 1.42f

    const v14, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v11 .. v17}, Lag5;->e(FFFFFF)V

    const v2, 0x4025c28f    # 2.59f

    const v8, -0x3fd8f5c3    # -2.61f

    invoke-virtual {v11, v2, v8}, Lag5;->i(FF)V

    const v16, -0x43dc28f6    # -0.01f

    const v17, -0x404a3d71    # -1.42f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x407c28f6    # -1.03f

    invoke-virtual/range {v11 .. v17}, Lag5;->e(FFFFFF)V

    const v2, -0x40828f5c    # -0.99f

    const v8, -0x4087ae14    # -0.97f

    invoke-virtual {v11, v2, v8}, Lag5;->i(FF)V

    const v16, 0x41a4b852    # 20.59f

    const/high16 v17, 0x41200000    # 10.0f

    const v12, 0x41a8cccd    # 21.1f

    const v13, 0x4121999a    # 10.1f

    const v14, 0x41a6cccd    # 20.85f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual/range {v11 .. v17}, Lag5;->d(FFFFFF)V

    invoke-virtual {v11}, Lag5;->c()V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v11, v2, v3}, Lag5;->j(FF)V

    const/high16 v16, -0x3fc00000    # -3.0f

    const/high16 v17, -0x3fc00000    # -3.0f

    const v12, -0x402ccccd    # -1.65f

    const/4 v13, 0x0

    const/high16 v14, -0x3fc00000    # -3.0f

    const v15, -0x40533333    # -1.35f

    invoke-virtual/range {v11 .. v17}, Lag5;->e(FFFFFF)V

    const/high16 v16, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const v13, -0x402ccccd    # -1.65f

    const v14, 0x3faccccd    # 1.35f

    const/high16 v15, -0x3fc00000    # -3.0f

    invoke-virtual/range {v11 .. v17}, Lag5;->e(FFFFFF)V

    const v2, 0x3faccccd    # 1.35f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v11, v8, v2, v8, v8}, Lag5;->m(FFFF)V

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x41700000    # 15.0f

    const/high16 v12, 0x41200000    # 10.0f

    const v13, 0x415a6666    # 13.65f

    const v14, 0x410a6666    # 8.65f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-virtual/range {v11 .. v17}, Lag5;->d(FFFFFF)V

    invoke-virtual {v11}, Lag5;->c()V

    iget-object v8, v11, Lag5;->a:Ljava/util/ArrayList;

    const/16 v18, 0x3800

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v18}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v7}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Lnr1;->a:Lj63;

    :cond_0
    const-string v7, "CODE"

    const/4 v8, 0x1

    const v9, 0x7f100107

    invoke-direct {v1, v7, v8, v9, v2}, Ldb;-><init>(Ljava/lang/String;IILj63;)V

    new-instance v2, Ldb;

    sget-object v7, Ldq8;->p:Lj63;

    const/high16 v8, -0x40000000    # -2.0f

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x41800000    # 16.0f

    if-nez v7, :cond_1

    new-instance v13, Li63;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.CardGiftcard"

    invoke-direct/range {v13 .. v23}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lou7;->a:I

    new-instance v7, Lzy6;

    sget-wide v14, Lva1;->b:J

    invoke-direct {v7, v14, v15}, Lzy6;-><init>(J)V

    new-instance v14, Lag5;

    invoke-direct {v14}, Lag5;-><init>()V

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v14, v5, v15}, Lag5;->j(FF)V

    const v5, -0x3ff47ae1    # -2.18f

    invoke-virtual {v14, v5}, Lag5;->g(F)V

    const v21, 0x3e3851ec    # 0.18f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3de147ae    # 0.11f

    const v18, -0x416147ae    # -0.31f

    const v19, 0x3e3851ec    # 0.18f

    const v20, -0x40d9999a    # -0.65f

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, -0x3fc00000    # -3.0f

    const/high16 v22, -0x3fc00000    # -3.0f

    const/16 v17, 0x0

    const v18, -0x402b851f    # -1.66f

    const v19, -0x40547ae1    # -1.34f

    const/high16 v20, -0x3fc00000    # -3.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, -0x3fe00000    # -2.5f

    const v22, 0x3faccccd    # 1.35f

    const v17, -0x4079999a    # -1.05f

    const/16 v18, 0x0

    const v19, -0x40051eb8    # -1.96f

    const v20, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    move-object/from16 v5, v16

    const v14, 0x3f2b851f    # 0.67f

    const/high16 v15, -0x41000000    # -0.5f

    invoke-virtual {v5, v15, v14}, Lag5;->i(FF)V

    const v14, -0x40d1eb85    # -0.68f

    invoke-virtual {v5, v15, v14}, Lag5;->i(FF)V

    const/high16 v21, 0x41100000    # 9.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, 0x412f5c29    # 10.96f

    const v18, 0x40228f5c    # 2.54f

    const v19, 0x4120cccd    # 10.05f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const/high16 v21, 0x40c00000    # 6.0f

    const/high16 v22, 0x40a00000    # 5.0f

    const v17, 0x40eae148    # 7.34f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40c00000    # 6.0f

    const v20, 0x4055c28f    # 3.34f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const v21, 0x3e3851ec    # 0.18f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3eb33333    # 0.35f

    const v19, 0x3d8f5c29    # 0.07f

    const v20, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v5, v15, v14}, Lag5;->h(FF)V

    const v21, -0x400147ae    # -1.99f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x4071eb85    # -1.11f

    const/16 v18, 0x0

    const v19, -0x400147ae    # -1.99f

    const v20, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v11, v9}, Lag5;->h(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8e147b    # 1.11f

    const v19, 0x3f63d70a    # 0.89f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v12}, Lag5;->g(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8e147b    # 1.11f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x409c28f6    # -0.89f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-virtual {v5, v14, v10}, Lag5;->h(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x4071eb85    # -1.11f

    const v19, -0x409c28f6    # -0.89f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v14}, Lag5;->j(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v14, v15, v14}, Lag5;->m(FFFF)V

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v5, v14, v3, v14, v14}, Lag5;->m(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v15, v14, v15}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v14}, Lag5;->j(FF)V

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v14, v15, v14}, Lag5;->m(FFFF)V

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v5, v14, v3, v14, v14}, Lag5;->m(FFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v15, v14, v15}, Lag5;->m(FFFF)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v5, v3, v9, v14, v9}, Lju5;->w(Lag5;FFFF)V

    invoke-virtual {v5, v8}, Lag5;->o(F)V

    invoke-virtual {v5, v12}, Lag5;->g(F)V

    invoke-virtual {v5, v11}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    invoke-virtual {v5, v3, v4}, Lag5;->j(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v4}, Lag5;->h(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v5, v4, v3}, Lag5;->h(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v3, 0x40828f5c    # 4.08f

    invoke-virtual {v5, v3}, Lag5;->g(F)V

    const v3, 0x40f33333    # 7.6f

    const v4, 0x412051ec    # 10.02f

    invoke-virtual {v5, v3, v4}, Lag5;->h(FF)V

    const v21, 0x3e6147ae    # 0.22f

    const v22, 0x3fb33333    # 1.4f

    const v17, -0x41570a3d    # -0.33f

    const v18, 0x3ee66666    # 0.45f

    const v19, -0x41947ae1    # -0.23f

    const v20, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x3fb1eb85    # 1.39f

    const v22, -0x419eb852    # -0.22f

    const v17, 0x3ee147ae    # 0.44f

    const v18, 0x3ea3d70a    # 0.32f

    const v19, 0x3f88f5c3    # 1.07f

    const v20, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x40eccccd    # 7.4f

    invoke-virtual {v5, v3, v4}, Lag5;->h(FF)V

    const v3, 0x40328f5c    # 2.79f

    const v4, 0x40733333    # 3.8f

    invoke-virtual {v5, v3, v4}, Lag5;->i(FF)V

    const v22, 0x3e6147ae    # 0.22f

    const v17, 0x3ea3d70a    # 0.32f

    const v18, 0x3ee147ae    # 0.44f

    const v19, 0x3f733333    # 0.95f

    const v20, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x3e6147ae    # 0.22f

    const v22, -0x404ccccd    # -1.4f

    const v17, 0x3ee66666    # 0.45f

    const v18, -0x415c28f6    # -0.32f

    const v19, 0x3f0ccccd    # 0.55f

    const v20, -0x408ccccd    # -0.95f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v3, 0x416eb852    # 14.92f

    invoke-virtual {v5, v3, v10}, Lag5;->h(FF)V

    invoke-virtual {v5, v9, v10}, Lag5;->h(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v14, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v13}, Li63;->c()Lj63;

    move-result-object v7

    sput-object v7, Ldq8;->p:Lj63;

    :cond_1
    const-string v3, "REFERRAL"

    const/4 v4, 0x2

    const v5, 0x7f100109

    invoke-direct {v2, v3, v4, v5, v7}, Ldb;-><init>(Ljava/lang/String;IILj63;)V

    new-instance v3, Ldb;

    sget-object v4, Lzy8;->f:Lj63;

    if-nez v4, :cond_2

    new-instance v13, Li63;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.ManageAccounts"

    invoke-direct/range {v13 .. v23}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v14, Lva1;->b:J

    invoke-direct {v4, v14, v15}, Lzy6;-><init>(J)V

    const v5, 0x412ab852    # 10.67f

    const v7, 0x415051ec    # 13.02f

    invoke-static {v5, v7}, Lvo1;->f(FF)Lag5;

    move-result-object v16

    const/high16 v21, 0x41200000    # 10.0f

    const/high16 v22, 0x41500000    # 13.0f

    const v17, 0x41273333    # 10.45f

    const v18, 0x415028f6    # 13.01f

    const v19, 0x4123ae14    # 10.23f

    const/high16 v20, 0x41500000    # 13.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const v21, -0x3f2c7ae1    # -6.61f

    const v22, 0x3fe8f5c3    # 1.82f

    const v17, -0x3fe51eb8    # -2.42f

    const/16 v18, 0x0

    const v19, -0x3f6a3d71    # -4.68f

    const v20, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x418acccd    # 17.35f

    const v17, 0x4020a3d7    # 2.51f

    const v18, 0x417570a4    # 15.34f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x41828f5c    # 16.32f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v9}, Lag5;->n(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v7, 0x410428f6    # 8.26f

    invoke-virtual {v5, v7}, Lag5;->g(F)V

    const/high16 v21, 0x41200000    # 10.0f

    const/high16 v22, 0x41800000    # 16.0f

    const v17, 0x4127851f    # 10.47f

    const v18, 0x4196f5c3    # 18.87f

    const/high16 v19, 0x41200000    # 10.0f

    const v20, 0x418beb85    # 17.49f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const v21, 0x412ab852    # 10.67f

    const v22, 0x415051ec    # 13.02f

    const/high16 v17, 0x41200000    # 10.0f

    const v18, 0x416ee148    # 14.93f

    const/high16 v19, 0x41240000    # 10.25f

    const v20, 0x415ee148    # 13.93f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v5, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    move-wide/from16 v20, v14

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-wide/from16 v21, v20

    const/high16 v20, 0x3f800000    # 1.0f

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v25, v22

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    move-object v14, v5

    move-wide/from16 v4, v25

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v7, Lzy6;

    invoke-direct {v7, v4, v5}, Lzy6;-><init>(J)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0x20

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lhg5;

    invoke-direct {v9, v6, v10}, Lhg5;-><init>(FF)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lpg5;

    const/high16 v9, -0x3f800000    # -4.0f

    const/4 v10, 0x0

    invoke-direct {v6, v9, v10}, Lpg5;-><init>(FF)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Llg5;

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Llg5;

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/high16 v22, -0x3f000000    # -8.0f

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Llg5;-><init>(FFFZZFF)V

    move-object/from16 v6, v16

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v6, Lzy6;

    invoke-direct {v6, v4, v5}, Lzy6;-><init>(J)V

    const/high16 v4, 0x41a60000    # 20.75f

    invoke-static {v4, v12}, Lvo1;->f(FF)Lag5;

    move-result-object v14

    const v19, -0x428a3d71    # -0.06f

    const v20, -0x40deb852    # -0.63f

    const/4 v15, 0x0

    const v16, -0x419eb852    # -0.22f

    const v17, -0x430a3d71    # -0.03f

    const v18, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, -0x40c51eb8    # -0.73f

    const v5, 0x3f570a3d    # 0.84f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, 0x3dcccccd    # 0.1f

    const v15, 0x3e3851ec    # 0.18f

    const v16, -0x41dc28f6    # -0.16f

    const v17, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, -0x407d70a4    # -1.02f

    const v5, -0x40e8f5c3    # -0.59f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, -0x40e8f5c3    # -0.59f

    const v20, -0x419eb852    # -0.22f

    const v15, -0x420a3d71    # -0.12f

    const v16, -0x41a8f5c3    # -0.21f

    const v17, -0x41428f5c    # -0.37f

    const v18, -0x41666666    # -0.3f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3eb851ec    # 0.36f

    const v5, -0x407851ec    # -1.06f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, -0x4075c28f    # -1.08f

    const v20, -0x40deb852    # -0.63f

    const v15, -0x415c28f6    # -0.32f

    const v16, -0x4175c28f    # -0.27f

    const v17, -0x40d1eb85    # -0.68f

    const v18, -0x410a3d71    # -0.48f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, -0x40747ae1    # -1.09f

    const v5, -0x419eb852    # -0.22f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, -0x41051eb8    # -0.49f

    const v20, -0x41333333    # -0.4f

    const v15, -0x42b33333    # -0.05f

    const v16, -0x41947ae1    # -0.23f

    const/high16 v17, -0x41800000    # -0.25f

    const v18, -0x41333333    # -0.4f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, -0x4068f5c3    # -1.18f

    invoke-virtual {v14, v4}, Lag5;->g(F)V

    const v20, 0x3ecccccd    # 0.4f

    const v15, -0x418a3d71    # -0.24f

    const/16 v16, 0x0

    const v17, -0x411eb852    # -0.44f

    const v18, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f8b851f    # 1.09f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, -0x4075c28f    # -1.08f

    const v20, 0x3f2147ae    # 0.63f

    const v15, -0x41333333    # -0.4f

    const v16, 0x3e19999a    # 0.15f

    const v17, -0x40bd70a4    # -0.76f

    const v18, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, -0x4147ae14    # -0.36f

    const v5, -0x407851ec    # -1.06f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, -0x40e8f5c3    # -0.59f

    const v20, 0x3e6147ae    # 0.22f

    const v15, -0x41947ae1    # -0.23f

    const v16, -0x425c28f6    # -0.08f

    const v17, -0x410f5c29    # -0.47f

    const v18, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f828f5c    # 1.02f

    const v5, -0x40e8f5c3    # -0.59f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3f2147ae    # 0.63f

    const v15, -0x420a3d71    # -0.12f

    const v16, 0x3e570a3d    # 0.21f

    const v17, -0x425c28f6    # -0.08f

    const v18, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f3ae148    # 0.73f

    const v5, 0x3f570a3d    # 0.84f

    invoke-virtual {v14, v5, v4}, Lag5;->i(FF)V

    const v19, -0x428a3d71    # -0.06f

    const v15, -0x430a3d71    # -0.03f

    const v17, -0x428a3d71    # -0.06f

    const v18, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3d75c28f    # 0.06f

    const v5, 0x3f2147ae    # 0.63f

    const v7, 0x3cf5c28f    # 0.03f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual {v14, v7, v9, v4, v5}, Lag5;->m(FFFF)V

    const v4, -0x40a8f5c3    # -0.84f

    const v5, 0x3f3ae148    # 0.73f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const v19, -0x42333333    # -0.1f

    const v15, -0x41c7ae14    # -0.18f

    const v16, 0x3e23d70a    # 0.16f

    const v17, -0x419eb852    # -0.22f

    const v18, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f170a3d    # 0.59f

    const v5, 0x3f828f5c    # 1.02f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const v19, 0x3f170a3d    # 0.59f

    const v20, 0x3e6147ae    # 0.22f

    const v15, 0x3df5c28f    # 0.12f

    const v16, 0x3e570a3d    # 0.21f

    const v17, 0x3ebd70a4    # 0.37f

    const v18, 0x3e99999a    # 0.3f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f87ae14    # 1.06f

    const v5, -0x4147ae14    # -0.36f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const v19, 0x3f8a3d71    # 1.08f

    const v20, 0x3f2147ae    # 0.63f

    const v15, 0x3ea3d70a    # 0.32f

    const v16, 0x3e8a3d71    # 0.27f

    const v17, 0x3f2e147b    # 0.68f

    const v18, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3e6147ae    # 0.22f

    const v5, 0x3f8b851f    # 1.09f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const v19, 0x3efae148    # 0.49f

    const v20, 0x3ecccccd    # 0.4f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, 0x3e6b851f    # 0.23f

    const/high16 v17, 0x3e800000    # 0.25f

    const v18, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f970a3d    # 1.18f

    invoke-virtual {v14, v4}, Lag5;->g(F)V

    const v20, -0x41333333    # -0.4f

    const v15, 0x3e75c28f    # 0.24f

    const/16 v16, 0x0

    const v17, 0x3ee147ae    # 0.44f

    const v18, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0x40747ae1    # -1.09f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const v19, 0x3f8a3d71    # 1.08f

    const v20, -0x40deb852    # -0.63f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x41e66666    # -0.15f

    const v17, 0x3f428f5c    # 0.76f

    const v18, -0x4147ae14    # -0.36f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f87ae14    # 1.06f

    const v5, 0x3eb851ec    # 0.36f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const v19, 0x3f170a3d    # 0.59f

    const v20, -0x419eb852    # -0.22f

    const v15, 0x3e6b851f    # 0.23f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3ef0a3d7    # 0.47f

    const v18, -0x435c28f6    # -0.02f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f170a3d    # 0.59f

    const v5, -0x407d70a4    # -1.02f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const v19, -0x42333333    # -0.1f

    const v20, -0x40deb852    # -0.63f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x41a8f5c3    # -0.21f

    const v17, 0x3da3d70a    # 0.08f

    const v18, -0x410f5c29    # -0.47f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, -0x40a8f5c3    # -0.84f

    const v5, -0x40c51eb8    # -0.73f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    const/high16 v19, 0x41a60000    # 20.75f

    const/high16 v20, 0x41800000    # 16.0f

    const v15, 0x41a5c28f    # 20.72f

    const v16, 0x41835c29    # 16.42f

    const/high16 v17, 0x41a60000    # 20.75f

    const v18, 0x4181c28f    # 16.22f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    invoke-virtual {v14}, Lag5;->c()V

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v14, v5, v4}, Lag5;->j(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v14, v4, v8, v11, v8}, Lag5;->m(FFFF)V

    invoke-virtual {v14, v11, v4, v11, v11}, Lag5;->m(FFFF)V

    const v4, 0x4190cccd    # 18.1f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v14, v4, v5, v7, v5}, Lag5;->l(FFFF)V

    invoke-virtual {v14}, Lag5;->c()V

    iget-object v14, v14, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v13}, Li63;->c()Lj63;

    move-result-object v4

    sput-object v4, Lzy8;->f:Lj63;

    :cond_2
    const-string v5, "ACCOUNT"

    const/4 v6, 0x3

    const v7, 0x7f100106

    invoke-direct {v3, v5, v6, v7, v4}, Ldb;-><init>(Ljava/lang/String;IILj63;)V

    filled-new-array {v0, v1, v2, v3}, [Ldb;

    move-result-object v0

    sput-object v0, Ldb;->d:[Ldb;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldb;->e:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILj63;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldb;->a:I

    iput-object p4, p0, Ldb;->b:Lj63;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldb;
    .locals 1

    const-class v0, Ldb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldb;

    return-object p0
.end method

.method public static values()[Ldb;
    .locals 1

    sget-object v0, Ldb;->d:[Ldb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldb;

    return-object v0
.end method

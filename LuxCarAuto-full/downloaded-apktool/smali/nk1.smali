.class public final enum Lnk1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lnk1;

.field public static final synthetic f:[Lnk1;

.field public static final synthetic g:Lb51;


# instance fields
.field public final a:Lsm1;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lnk1;

    sget-object v1, Lph3;->a:Lsm1;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move-object v3, v1

    goto/16 :goto_1

    :cond_0
    new-instance v8, Lrm1;

    const/16 v16, 0x0

    const/16 v18, 0x60

    const/16 v17, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const-string v9, "Rounded.Swipe"

    invoke-direct/range {v8 .. v18}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v11, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v11, v1, v2}, Lzq3;-><init>(J)V

    const v3, -0x407d70a4    # -1.02f

    const v4, 0x3f828f5c    # 1.02f

    const v5, 0x40366666    # 2.85f

    const v6, 0x41a93333    # 21.15f

    invoke-static {v6, v5, v3, v4}, Lzn2;->f(FFFF)Liv2;

    move-result-object v12

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, 0x4195851f    # 18.69f

    const v14, 0x400ae148    # 2.17f

    const v15, 0x4179999a    # 15.6f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const v3, 0x40a9eb85    # 5.31f

    const v4, 0x400ae148    # 2.17f

    const v5, 0x4077ae14    # 3.87f

    invoke-virtual {v12, v3, v4, v5, v5}, Liv2;->l(FFFF)V

    const v3, 0x40366666    # 2.85f

    invoke-virtual {v12, v3, v3}, Liv2;->h(FF)V

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x404d70a4    # 3.21f

    const v13, 0x40228f5c    # 2.54f

    const v14, 0x40228f5c    # 2.54f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v12, v3}, Liv2;->n(F)V

    const/high16 v17, 0x40200000    # 2.5f

    const/high16 v18, 0x40e00000    # 7.0f

    const/high16 v13, 0x40000000    # 2.0f

    const v14, 0x40d8f5c3    # 6.78f

    const v15, 0x400e147b    # 2.22f

    const/high16 v16, 0x40e00000    # 7.0f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const v3, 0x40528f5c    # 3.29f

    invoke-virtual {v12, v3}, Liv2;->g(F)V

    const v17, 0x3eb33333    # 0.35f

    const v18, -0x40a66666    # -0.85f

    const v13, 0x3ee66666    # 0.45f

    const/4 v14, 0x0

    const v15, 0x3f2b851f    # 0.67f

    const v16, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const v3, 0x409dc28f    # 4.93f

    invoke-virtual {v12, v3, v3}, Liv2;->h(FF)V

    const v17, 0x40e23d71    # 7.07f

    const v18, -0x3fe47ae1    # -2.43f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x405ae148    # -1.29f

    const v15, 0x406ccccd    # 3.7f

    const v16, -0x3fe47ae1    # -2.43f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const v3, 0x40e23d71    # 7.07f

    const v4, 0x401b851f    # 2.43f

    const v5, 0x40c23d71    # 6.07f

    const v6, 0x3f91eb85    # 1.14f

    invoke-virtual {v12, v5, v6, v3, v4}, Liv2;->m(FFFF)V

    const v3, -0x4063d70a    # -1.22f

    const v4, 0x3f9c28f6    # 1.22f

    invoke-virtual {v12, v3, v4}, Liv2;->i(FF)V

    const v17, 0x4191ae14    # 18.21f

    const/high16 v18, 0x40e00000    # 7.0f

    const v13, 0x418c51ec    # 17.54f

    const v14, 0x40ceb852    # 6.46f

    const v15, 0x418e147b    # 17.76f

    const/high16 v16, 0x40e00000    # 7.0f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const v3, 0x40528f5c    # 3.29f

    invoke-virtual {v12, v3}, Liv2;->g(F)V

    const/high16 v17, 0x41b00000    # 22.0f

    const/high16 v18, 0x40d00000    # 6.5f

    const v13, 0x41ae3d71    # 21.78f

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x41b00000    # 22.0f

    const v16, 0x40d8f5c3    # 6.78f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const v3, 0x404d70a4    # 3.21f

    invoke-virtual {v12, v3}, Liv2;->n(F)V

    const v17, 0x41a93333    # 21.15f

    const v18, 0x40366666    # 2.85f

    const/high16 v13, 0x41b00000    # 22.0f

    const v14, 0x4030a3d7    # 2.76f

    const v15, 0x41abae14    # 21.46f

    const v16, 0x40228f5c    # 2.54f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    invoke-virtual {v12}, Liv2;->c()V

    iget-object v9, v12, Liv2;->a:Ljava/util/ArrayList;

    const/16 v19, 0x3800

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v19}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v11, Lzq3;

    invoke-direct {v11, v1, v2}, Lzq3;-><init>(J)V

    const v1, 0x414b5c29    # 12.71f

    const/high16 v2, 0x41680000    # 14.5f

    invoke-static {v2, v1}, La30;->b(FF)Liv2;

    move-result-object v12

    const v17, -0x409c28f6    # -0.89f

    const v18, -0x41a8f5c3    # -0.21f

    const v13, -0x4170a3d7    # -0.28f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, -0x40eb851f    # -0.58f

    const v16, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v12, v1}, Liv2;->f(F)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v12, v1}, Liv2;->o(F)V

    const/high16 v17, 0x41380000    # 11.5f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v13, 0x41500000    # 13.0f

    const v14, 0x40b570a4    # 5.67f

    const v15, 0x414547ae    # 12.33f

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const v1, 0x40b570a4    # 5.67f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v12, v2, v1, v2, v3}, Liv2;->l(FFFF)V

    const v1, 0x412bd70a    # 10.74f

    invoke-virtual {v12, v1}, Liv2;->o(F)V

    const v1, -0x3fa3d70a    # -3.44f

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v12, v1, v2}, Liv2;->i(FF)V

    const v17, -0x407c28f6    # -1.03f

    const v18, 0x3e9eb852    # 0.31f

    const v13, -0x41428f5c    # -0.37f

    const v14, -0x425c28f6    # -0.08f

    const v15, -0x40bd70a4    # -0.76f

    const v16, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    invoke-virtual {v12, v7, v7}, Liv2;->i(FF)V

    const v17, 0x3c23d70a    # 0.01f

    const v18, 0x3fca3d71    # 1.58f

    const v13, -0x4123d70a    # -0.43f

    const v14, 0x3ee147ae    # 0.44f

    const v15, -0x4123d70a    # -0.43f

    const v16, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const v1, 0x408051ec    # 4.01f

    invoke-virtual {v12, v1, v1}, Liv2;->i(FF)V

    const v17, 0x412f5c29    # 10.96f

    const/high16 v18, 0x41b80000    # 23.0f

    const v13, 0x411eb852    # 9.92f

    const v14, 0x41b651ec    # 22.79f

    const v15, 0x4126e148    # 10.43f

    const/high16 v16, 0x41b80000    # 23.0f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const v1, 0x40cd1eb8    # 6.41f

    invoke-virtual {v12, v1}, Liv2;->g(F)V

    const v17, 0x3ffd70a4    # 1.98f

    const v18, -0x4023d70a    # -1.72f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x3feb851f    # 1.84f

    const v16, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const v1, 0x3f2147ae    # 0.63f

    const v2, -0x3f7147ae    # -4.46f

    invoke-virtual {v12, v1, v2}, Liv2;->i(FF)V

    const v17, -0x40747ae1    # -1.09f

    const v18, -0x3ffb851f    # -2.07f

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x40a66666    # -0.85f

    const v15, -0x415c28f6    # -0.32f

    const v16, -0x4027ae14    # -1.69f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const v1, 0x414b5c29    # 12.71f

    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v12, v2, v1}, Liv2;->h(FF)V

    invoke-virtual {v12}, Liv2;->c()V

    iget-object v9, v12, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v19}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v8}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lph3;->a:Lsm1;

    goto/16 :goto_0

    :goto_1
    const v5, 0x7f10098a

    const/4 v6, 0x0

    const-string v1, "EDGE_ADD"

    const/4 v2, 0x0

    const v4, 0x7f10098b

    invoke-direct/range {v0 .. v6}, Lnk1;-><init>(Ljava/lang/String;ILsm1;IIZ)V

    new-instance v8, Lnk1;

    invoke-static {}, Ljk3;->g()Lsm1;

    move-result-object v11

    const v13, 0x7f10098c

    const/4 v14, 0x0

    const-string v9, "GAP"

    const/4 v10, 0x1

    const v12, 0x7f10098d

    invoke-direct/range {v8 .. v14}, Lnk1;-><init>(Ljava/lang/String;ILsm1;IIZ)V

    new-instance v9, Lnk1;

    invoke-static {}, Lxn0;->I()Lsm1;

    move-result-object v12

    const v14, 0x7f100992

    const/4 v15, 0x0

    const-string v10, "PANE_MENU"

    const/4 v11, 0x2

    const v13, 0x7f100993

    invoke-direct/range {v9 .. v15}, Lnk1;-><init>(Ljava/lang/String;ILsm1;IIZ)V

    new-instance v10, Lnk1;

    sget-object v1, Ldl0;->a:Lsm1;

    if-eqz v1, :cond_1

    :goto_2
    move-object v13, v1

    goto/16 :goto_3

    :cond_1
    new-instance v11, Lrm1;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const/16 v20, 0x0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const-string v12, "Rounded.ControlCamera"

    invoke-direct/range {v11 .. v21}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v14, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v14, v1, v2}, Lzq3;-><init>(J)V

    const v3, 0x4134cccd    # 11.3f

    const v4, 0x402ccccd    # 2.7f

    const v5, 0x4094cccd    # 4.65f

    const v6, 0x4115999a    # 9.35f

    invoke-static {v5, v6, v4, v3}, Ls33;->h(FFFF)Liv2;

    move-result-object v15

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, 0x3ff9999a    # 1.95f

    invoke-virtual {v15, v3, v3}, Liv2;->i(FF)V

    const v20, 0x3fe28f5c    # 1.77f

    const/16 v21, 0x0

    const v16, 0x3efae148    # 0.49f

    const v17, 0x3efae148    # 0.49f

    const v18, 0x3fa3d70a    # 1.28f

    const v19, 0x3efae148    # 0.49f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, -0x401eb852    # -1.76f

    const v16, 0x3ef5c28f    # 0.48f

    const v17, -0x41051eb8    # -0.49f

    const v18, 0x3ef5c28f    # 0.48f

    const v19, -0x405d70a4    # -1.27f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const v4, -0x409eb852    # -0.88f

    invoke-virtual {v15, v4, v3}, Liv2;->i(FF)V

    const v3, -0x409c28f6    # -0.89f

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v15, v4, v3}, Liv2;->i(FF)V

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, -0x41051eb8    # -0.49f

    const v4, -0x401d70a4    # -1.77f

    const v5, -0x405c28f6    # -1.28f

    invoke-virtual {v15, v5, v3, v4, v7}, Liv2;->m(FFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    const v3, 0x418ca3d7    # 17.58f

    const v4, 0x4115999a    # 9.35f

    invoke-virtual {v15, v3, v4}, Liv2;->j(FF)V

    const v21, 0x3fe147ae    # 1.76f

    const v16, -0x410a3d71    # -0.48f

    const v17, 0x3efae148    # 0.49f

    const v18, -0x410a3d71    # -0.48f

    const v19, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, 0x3f63d70a    # 0.89f

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v15, v4, v3}, Liv2;->i(FF)V

    const v4, -0x409eb852    # -0.88f

    invoke-virtual {v15, v4, v3}, Liv2;->i(FF)V

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, 0x3fe28f5c    # 1.77f

    const/16 v21, 0x0

    const v16, 0x3efae148    # 0.49f

    const v18, 0x3fa3d70a    # 1.28f

    const v19, 0x3efae148    # 0.49f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, -0x40066666    # -1.95f

    const v4, 0x3ff9999a    # 1.95f

    invoke-virtual {v15, v4, v3}, Liv2;->i(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15, v3, v3}, Liv2;->i(FF)V

    const v20, -0x401d70a4    # -1.77f

    const v21, 0x3c23d70a    # 0.01f

    const v16, -0x41051eb8    # -0.49f

    const v17, -0x410a3d71    # -0.48f

    const v18, -0x405ae148    # -1.29f

    const v19, -0x410a3d71    # -0.48f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    const v3, 0x4193ae14    # 18.46f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v15, v4, v3}, Liv2;->j(FF)V

    const v3, -0x409c28f6    # -0.89f

    const v4, -0x409eb852    # -0.88f

    invoke-virtual {v15, v3, v4}, Liv2;->i(FF)V

    const v20, -0x401eb852    # -1.76f

    const/16 v21, 0x0

    const v18, -0x405d70a4    # -1.27f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fe28f5c    # 1.77f

    const v17, 0x3efae148    # 0.49f

    const v18, -0x41051eb8    # -0.49f

    const v19, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, 0x3ff9999a    # 1.95f

    invoke-virtual {v15, v3, v3}, Liv2;->i(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, -0x40066666    # -1.95f

    const v4, 0x3ff9999a    # 1.95f

    invoke-virtual {v15, v4, v3}, Liv2;->i(FF)V

    const/16 v20, 0x0

    const v21, -0x401d70a4    # -1.77f

    const v16, 0x3efae148    # 0.49f

    const v17, -0x41051eb8    # -0.49f

    const v18, 0x3efae148    # 0.49f

    const v19, -0x405c28f6    # -1.28f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x401eb852    # -1.76f

    const/16 v21, 0x0

    const v16, -0x41051eb8    # -0.49f

    const v17, -0x410a3d71    # -0.48f

    const v18, -0x405d70a4    # -1.27f

    const v19, -0x410a3d71    # -0.48f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v15, v3, v4}, Liv2;->i(FF)V

    invoke-virtual {v15}, Liv2;->c()V

    const v3, 0x40cd70a4    # 6.42f

    const v4, 0x4115999a    # 9.35f

    invoke-virtual {v15, v4, v3}, Liv2;->j(FF)V

    const v20, 0x3fe147ae    # 1.76f

    const v16, 0x3efae148    # 0.49f

    const v17, 0x3ef5c28f    # 0.48f

    const v18, 0x3fa28f5c    # 1.27f

    const v19, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, 0x3f63d70a    # 0.89f

    const v4, -0x409eb852    # -0.88f

    invoke-virtual {v15, v3, v4}, Liv2;->i(FF)V

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v15, v3, v4}, Liv2;->i(FF)V

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, -0x401d70a4    # -1.77f

    const v17, -0x41051eb8    # -0.49f

    const v18, 0x3efae148    # 0.49f

    const v19, -0x405c28f6    # -1.28f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, 0x414b3333    # 12.7f

    const v4, 0x402ccccd    # 2.7f

    invoke-virtual {v15, v3, v4}, Liv2;->h(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v3, 0x4094cccd    # 4.65f

    const v4, 0x4115999a    # 9.35f

    invoke-virtual {v15, v4, v3}, Liv2;->h(FF)V

    const/16 v20, 0x0

    const v21, 0x3fe28f5c    # 1.77f

    const v16, -0x41051eb8    # -0.49f

    const v17, 0x3efae148    # 0.49f

    const v18, -0x41051eb8    # -0.49f

    const v19, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    iget-object v12, v15, Liv2;->a:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v22}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v14, Lzq3;

    invoke-direct {v14, v1, v2}, Lzq3;-><init>(J)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lpv2;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2, v2}, Lpv2;-><init>(FF)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxv2;

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-direct {v1, v2, v7}, Lxv2;-><init>(FF)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Ltv2;

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Ltv2;-><init>(FFFZZFF)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Ltv2;

    const/high16 v18, 0x40400000    # 3.0f

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/high16 v22, -0x3f400000    # -6.0f

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Ltv2;-><init>(FFFZZFF)V

    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x3800

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v22}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v11}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ldl0;->a:Lsm1;

    goto/16 :goto_2

    :goto_3
    const v15, 0x7f10098e

    const/16 v16, 0x0

    const-string v11, "KNOB"

    const/4 v12, 0x3

    const v14, 0x7f10098f

    invoke-direct/range {v10 .. v16}, Lnk1;-><init>(Ljava/lang/String;ILsm1;IIZ)V

    new-instance v1, Lnk1;

    invoke-static {}, Lrl0;->p()Lsm1;

    move-result-object v4

    const v6, 0x7f100987

    const/4 v7, 0x1

    const-string v2, "CAR_TAB"

    const/4 v3, 0x4

    const v5, 0x7f100988

    invoke-direct/range {v1 .. v7}, Lnk1;-><init>(Ljava/lang/String;ILsm1;IIZ)V

    sput-object v1, Lnk1;->e:Lnk1;

    filled-new-array {v0, v8, v9, v10, v1}, [Lnk1;

    move-result-object v0

    sput-object v0, Lnk1;->f:[Lnk1;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnk1;->g:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILsm1;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnk1;->a:Lsm1;

    iput p4, p0, Lnk1;->b:I

    iput p5, p0, Lnk1;->c:I

    iput-boolean p6, p0, Lnk1;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnk1;
    .locals 1

    const-class v0, Lnk1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnk1;

    return-object p0
.end method

.method public static values()[Lnk1;
    .locals 1

    sget-object v0, Lnk1;->f:[Lnk1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnk1;

    return-object v0
.end method

.class public abstract Lw49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmf9;

.field public static b:Lj63;

.field public static c:Lj63;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmf9;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Lw49;->a:Lmf9;

    return-void
.end method

.method public static final a()Lj63;
    .locals 13

    sget-object v0, Lw49;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.DarkMode"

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

    const v0, 0x413028f6    # 11.01f

    const v2, 0x40433333    # 3.05f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40d051ec    # 6.51f

    const v7, 0x40628f5c    # 3.54f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x40eb851f    # 7.36f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/4 v6, 0x0

    const v7, 0x409f0a3d    # 4.97f

    const v8, 0x4080f5c3    # 4.03f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x410f3333    # 8.95f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, 0x409428f6    # 4.63f

    const/4 v7, 0x0

    const v8, 0x41073333    # 8.45f

    const/high16 v9, -0x3fa00000    # -3.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x403ae148    # -1.54f

    const v11, -0x408ccccd    # -0.95f

    const v6, 0x3db851ec    # 0.09f

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x404a3d71    # -1.42f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3fc5c28f    # -2.91f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x40a8f5c3    # -0.84f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, -0x40147ae1    # -1.84f

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f533333    # -5.4f

    const v11, -0x3f533333    # -5.4f

    const v6, -0x3fc147ae    # -2.98f

    const/4 v7, 0x0

    const v8, -0x3f533333    # -5.4f

    const v9, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3f570a3d    # 0.84f

    const v11, -0x3fc70a3d    # -2.89f

    const/4 v6, 0x0

    const v7, -0x407851ec    # -1.06f

    const v8, 0x3e9eb852    # 0.31f

    const v9, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x413028f6    # 11.01f

    const v11, 0x40433333    # 3.05f

    const v6, 0x41463d71    # 12.39f

    const v7, 0x407c28f6    # 3.94f

    const v8, 0x413e6666    # 11.9f

    const v9, 0x403eb852    # 2.98f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lw49;->b:Lj63;

    return-object v0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lw49;->d:Lj63;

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

    const-string v2, "Rounded.VerifiedUser"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x3fae147b    # 1.36f

    const v2, 0x40470a3d    # 3.11f

    const/high16 v3, -0x3f200000    # -7.0f

    const v5, 0x41330a3d    # 11.19f

    invoke-static {v5, v0, v3, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40c9999a    # 6.3f

    const v7, 0x405e147b    # 3.47f

    const v8, 0x409947ae    # 4.79f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b051ec    # 5.51f

    invoke-virtual/range {v6 .. v12}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x4075c28f    # 3.84f

    const v10, 0x412bd70a    # 10.74f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v12, -0x3ec00000    # -12.0f

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x405eb852    # -1.26f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, -0x3f31999a    # -6.45f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x4015c28f    # -1.83f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x403eb852    # -1.51f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3fb8f5c3    # -3.11f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x4030a3d7    # -1.62f

    const/4 v12, 0x0

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40d66666    # 6.7f

    const v2, 0x415b3333    # 13.7f

    const v3, 0x4114a3d7    # 9.29f

    const v5, 0x418251ec    # 16.29f

    invoke-static {v6, v3, v5, v0, v2}, Lju5;->w(Lag5;FFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const v2, 0x4162b852    # 14.17f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v0, 0x40bc28f6    # 5.88f

    const v2, -0x3f43d70a    # -5.88f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3f2d1eb8    # -6.59f

    const v2, 0x40d2e148    # 6.59f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413d70a4    # -0.38f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lw49;->d:Lj63;

    return-object v0
.end method

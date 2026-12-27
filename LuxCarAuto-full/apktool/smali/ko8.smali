.class public abstract Lko8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static e:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lce1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x59b41a8b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lko8;->a:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1784c147

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lko8;->b:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2f04883e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lko8;->c:Lyd1;

    new-instance v0, Lde1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lde1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5c17db5e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lko8;->d:Lyd1;

    return-void
.end method

.method public static final a()Lj63;
    .locals 15

    sget-object v0, Lko8;->e:Lj63;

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

    const-string v2, "Rounded.Campaign"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v13, Lva1;->b:J

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4193999a    # 18.45f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41900000    # 18.0f

    const v9, 0x41373333    # 11.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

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

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x4184b852    # 16.59f

    const v2, 0x41868f5c    # 16.82f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3faf5c29    # 1.37f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x418a3d71    # -0.24f

    const v9, 0x3f866666    # 1.05f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fcf5c29    # 1.62f

    const v11, 0x3f9ae148    # 1.21f

    const v6, 0x3f07ae14    # 0.53f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f8b851f    # 1.09f

    const v9, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, -0x41b33333    # -0.2f

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3f87ae14    # 1.06f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x435c28f6    # -0.02f

    const/4 v6, 0x0

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3c23d70a    # 0.01f

    const v9, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41b33333    # -0.2f

    const v11, -0x404f5c29    # -1.38f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x411eb852    # -0.44f

    const v8, 0x3e75c28f    # 0.24f

    const v9, -0x407851ec    # -1.06f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x4031eb85    # -1.61f

    const v11, -0x40651eb8    # -1.21f

    const v6, -0x40f851ec    # -0.53f

    const v7, -0x41333333    # -0.4f

    const v8, -0x40747ae1    # -1.09f

    const v9, -0x40ae147b    # -0.82f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x404e147b    # -1.39f

    const v11, 0x3e570a3d    # 0.21f

    const v6, -0x411eb852    # -0.44f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x407851ec    # -1.06f

    const v9, -0x41947ae1    # -0.23f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x4184b852    # 16.59f

    const v11, 0x41868f5c    # 16.82f

    const v6, 0x4184cccd    # 16.6f

    const v7, 0x41867ae1    # 16.81f

    const v8, 0x4184b852    # 16.59f

    const v9, 0x41868f5c    # 16.82f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const v0, 0x419e7ae1    # 19.81f

    const v2, 0x4099eb85    # 4.81f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x435c28f6    # -0.02f

    const/4 v6, 0x0

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x43dc28f6    # -0.01f

    const v9, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x404f5c29    # -1.38f

    const v11, -0x41b33333    # -0.2f

    const v6, -0x41570a3d    # -0.33f

    const v7, -0x411eb852    # -0.44f

    const v8, -0x408ccccd    # -0.95f

    const v9, -0x40f851ec    # -0.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x4030a3d7    # -1.62f

    const v11, 0x3f9c28f6    # 1.22f

    const v6, -0x40f851ec    # -0.53f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40733333    # -1.1f

    const v9, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41bd70a4    # -0.19f

    const v11, 0x3fb0a3d7    # 1.38f

    const v6, -0x411eb852    # -0.44f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40fae148    # -0.52f

    const v9, 0x3f733333    # 0.95f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, 0x3ca3d70a    # 0.02f

    const/4 v6, 0x0

    const v7, 0x3c23d70a    # 0.01f

    const v8, 0x3c23d70a    # 0.01f

    const v9, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, 0x3e4ccccd    # 0.2f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, 0x3ee147ae    # 0.44f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fcf5c29    # 1.62f

    const v11, -0x4063d70a    # -1.22f

    const v6, 0x3f07ae14    # 0.53f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f8b851f    # 1.09f

    const v9, -0x40ae147b    # -0.82f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x419e7ae1    # 19.81f

    const v11, 0x4099eb85    # 4.81f

    const v6, 0x41a06666    # 20.05f

    const v7, 0x40bbd70a    # 5.87f

    const v8, 0x41a10a3d    # 20.13f

    const/high16 v9, 0x40a80000    # 5.25f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41780000    # 15.5f

    invoke-direct {v0, v5, v3}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmg5;

    const/4 v7, 0x0

    const v8, -0x4055c28f    # -1.33f

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x3fde147b    # -2.53f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x3fa9999a    # -3.35f

    invoke-direct/range {v6 .. v12}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ltg5;

    const v3, 0x40d6147b    # 6.69f

    invoke-direct {v0, v3}, Ltg5;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Leg5;

    const v6, 0x416eb852    # 14.92f

    const v7, 0x41687ae1    # 14.53f

    const/high16 v8, 0x41780000    # 15.5f

    const v9, 0x415547ae    # 13.33f

    const/high16 v10, 0x41780000    # 15.5f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct/range {v5 .. v11}, Leg5;-><init>(FFFFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    sput-object v0, Lko8;->e:Lj63;

    return-object v0
.end method

.method public static b(Lcom/carluxury/auto/LuxCarApp;)V
    .locals 6

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    const v1, 0xa08d

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/carluxury/launcher/account/LicenseRenewJob;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v2, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const-wide/32 v2, 0x2932e00

    const-wide/32 v4, 0x6ddd00

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const-wide/32 v2, 0x927c0

    invoke-virtual {v1, v2, v3, p0}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void
.end method

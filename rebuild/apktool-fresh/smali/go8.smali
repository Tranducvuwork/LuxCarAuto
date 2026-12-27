.class public abstract Lgo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lgo8;->a:[I

    const/16 v0, 0xc

    const/16 v1, 0x10

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lgo8;->b:[I

    return-void
.end method

.method public static final a(FJ)Lki0;
    .locals 2

    new-instance v0, Lki0;

    new-instance v1, Lx17;

    invoke-direct {v1, p1, p2}, Lx17;-><init>(J)V

    invoke-direct {v0, p0, v1}, Lki0;-><init>(FLx17;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfq;->a:Lfq;

    invoke-virtual {v0, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    sget-object v0, Lf04;->a:Lf04;

    invoke-static {p0}, Lf04;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lf04;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lf04;->D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmp1;->a:Ljd7;

    invoke-static {p0}, Lmp1;->k(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;Landroid/media/projection/MediaProjection;Ljava/util/Set;)Lcq0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcq0;->c:Lcq0;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.permission.MODIFY_AUDIO_ROUTING"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcq0;->d:Lcq0;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lgo8;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcq0;->e:Lcq0;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lgo8;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcq0;->f:Lcq0;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lgo8;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcq0;->g:Lcq0;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Lgo8;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lcq0;->h:Lcq0;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_5

    invoke-static {p0}, Lgo8;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lgo8;->f()Z

    move-result p0

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    sget-object p0, Lcq0;->j:Lcq0;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Llk7;Lml3;)Llk7;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Llk7;

    iget-object v2, v0, Llk7;->a:Lx27;

    sget-object v3, Ly27;->d:Lcj7;

    iget-object v3, v2, Lx27;->a:Lcj7;

    sget-object v4, Lbj7;->a:Lbj7;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Ly27;->d:Lcj7;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lx27;->b:J

    sget-object v6, Lok7;->b:[Lpk7;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Ly27;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lx27;->c:Lmm2;

    if-nez v3, :cond_2

    sget-object v3, Lmm2;->f:Lmm2;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lx27;->d:Lim2;

    if-eqz v3, :cond_3

    iget v3, v3, Lim2;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lim2;

    invoke-direct {v9, v3}, Lim2;-><init>(I)V

    iget-object v3, v2, Lx27;->e:Ljm2;

    if-eqz v3, :cond_4

    iget v3, v3, Ljm2;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Ljm2;

    invoke-direct {v10, v3}, Ljm2;-><init>(I)V

    iget-object v3, v2, Lx27;->f:Lll2;

    if-nez v3, :cond_5

    sget-object v3, Lll2;->a:Lvr1;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lx27;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lx27;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Ly27;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lx27;->i:Lqd0;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lqd0;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_9

    move v4, v3

    :cond_9
    new-instance v15, Lqd0;

    invoke-direct {v15, v4}, Lqd0;-><init>(F)V

    iget-object v3, v2, Lx27;->j:Ldj7;

    if-nez v3, :cond_a

    sget-object v3, Ldj7;->c:Ldj7;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Lx27;->k:Lq04;

    if-nez v3, :cond_b

    sget-object v3, Lq04;->c:Lq04;

    sget-object v3, Lto5;->a:Ljo;

    invoke-virtual {v3}, Ljo;->F()Lq04;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Lx27;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_5
    move-wide/from16 v18, v3

    goto :goto_6

    :cond_c
    sget-wide v3, Ly27;->c:J

    goto :goto_5

    :goto_6
    iget-object v3, v2, Lx27;->m:Lxg7;

    if-nez v3, :cond_d

    sget-object v3, Lxg7;->b:Lxg7;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Lx27;->n:Lwt6;

    if-nez v3, :cond_e

    sget-object v3, Lwt6;->d:Lwt6;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Lx27;->o:Lip5;

    iget-object v2, v2, Lx27;->p:Lg52;

    if-nez v2, :cond_f

    sget-object v2, Lig2;->a:Lig2;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Lx27;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Lx27;-><init>(Lcj7;JLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;Lip5;Lg52;)V

    iget-object v2, v0, Llk7;->b:Leg5;

    sget v3, Lfg5;->b:I

    new-instance v5, Leg5;

    iget v3, v2, Leg5;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Leg5;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_7
    move v7, v6

    goto :goto_8

    :cond_11
    invoke-static {}, Lll1;->a()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_7

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_7

    :cond_14
    invoke-static {}, Lll1;->a()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_8
    iget-wide v8, v2, Leg5;->c:J

    and-long v24, v8, v24

    cmp-long v6, v24, v26

    if-nez v6, :cond_17

    sget-wide v8, Lfg5;->a:J

    :cond_17
    iget-object v6, v2, Leg5;->d:Lej7;

    if-nez v6, :cond_18

    sget-object v6, Lej7;->c:Lej7;

    :cond_18
    iget-object v11, v2, Leg5;->e:Lzo5;

    iget-object v12, v2, Leg5;->f:Lcw3;

    iget v13, v2, Leg5;->g:I

    if-nez v13, :cond_19

    sget v13, Lxv3;->b:I

    :cond_19
    iget v14, v2, Leg5;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Leg5;->i:Lzj7;

    if-nez v2, :cond_1b

    sget-object v2, Lzj7;->c:Lzj7;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Leg5;-><init>(IIJLej7;Lzo5;Lcw3;IILzj7;)V

    iget-object v0, v0, Llk7;->c:Lop5;

    invoke-direct {v1, v4, v5, v0}, Llk7;-><init>(Lx27;Leg5;Lop5;)V

    return-object v1
.end method

.method public static e(Lcom/carluxury/auto/LuxCarApp;)V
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

.method public static f()Z
    .locals 5

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lpa6;

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

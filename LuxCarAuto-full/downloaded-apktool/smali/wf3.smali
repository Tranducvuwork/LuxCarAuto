.class public final Lwf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lpf3;

.field public b:Lzd;

.field public c:Lu71;

.field public d:Lbs2;

.field public e:Z

.field public f:Lwk2;

.field public final g:Lof3;

.field public final h:Lmf3;

.field public i:Z

.field public j:B

.field public k:Lbf3;

.field public final l:Luf3;

.field public final m:Lhk2;


# direct methods
.method public constructor <init>(Lpf3;Lzd;Lu71;Lbs2;ZLwk2;Lof3;Lmf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf3;->a:Lpf3;

    iput-object p2, p0, Lwf3;->b:Lzd;

    iput-object p3, p0, Lwf3;->c:Lu71;

    iput-object p4, p0, Lwf3;->d:Lbs2;

    iput-boolean p5, p0, Lwf3;->e:Z

    iput-object p6, p0, Lwf3;->f:Lwk2;

    iput-object p7, p0, Lwf3;->g:Lof3;

    iput-object p8, p0, Lwf3;->h:Lmf3;

    const/4 p1, 0x1

    iput-byte p1, p0, Lwf3;->j:B

    sget-object p1, Ljf3;->a:Lhf3;

    iput-object p1, p0, Lwf3;->k:Lbf3;

    new-instance p1, Luf3;

    invoke-direct {p1, p0}, Luf3;-><init>(Lwf3;)V

    iput-object p1, p0, Lwf3;->l:Luf3;

    new-instance p1, Lhk2;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lhk2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwf3;->m:Lhk2;

    return-void
.end method


# virtual methods
.method public final a(JLdo0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lrf3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrf3;

    iget v1, v0, Lrf3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrf3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrf3;

    invoke-direct {v0, p0, p3}, Lrf3;-><init>(Lwf3;Ldo0;)V

    :goto_0
    iget-object p3, v0, Lrf3;->e:Ljava/lang/Object;

    iget v1, v0, Lrf3;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lrf3;->d:Lm83;

    :try_start_0
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v6, Lm83;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Lm83;->a:J

    iput-boolean v3, p0, Lwf3;->i:Z

    :try_start_1
    sget-object p3, Lzj2;->a:Lzj2;

    new-instance v4, Ltf3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Ltf3;-><init>(Lwf3;Lm83;JLco0;)V

    iput-object v6, v0, Lrf3;->d:Lm83;

    iput v3, v0, Lrf3;->g:I

    invoke-virtual {v5, p3, v4, v0}, Lwf3;->g(Lzj2;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, Lwf3;->i:Z

    iget-wide p0, p1, Lm83;->a:J

    new-instance p2, Llc4;

    invoke-direct {p2, p0, p1}, Llc4;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    iput-boolean v2, v5, Lwf3;->i:Z

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lwf3;->a:Lpf3;

    invoke-interface {v0}, Lpf3;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lwf3;->a:Lpf3;

    invoke-interface {v0}, Lpf3;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lwf3;->b:Lzd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzd;->e()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final c(JZLsw3;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La94;->a:La94;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lwf3;->c:Lu71;

    sget-object v1, Ljf3;->a:Lhf3;

    instance-of p3, p3, Ltt0;

    if-nez p3, :cond_3

    :cond_0
    iget-object p3, p0, Lwf3;->d:Lbs2;

    sget-object v1, Lbs2;->b:Lbs2;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Llc4;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lvf3;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lvf3;-><init>(Lwf3;Lco0;)V

    iget-object v1, p0, Lwf3;->b:Lzd;

    sget-object v2, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lwf3;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1, p2, p3, p4}, Lzd;->b(JLvf3;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_2
    new-instance p0, Lvf3;

    iget-object p3, p3, Lvf3;->h:Lwf3;

    invoke-direct {p0, p3, p4}, Lvf3;-><init>(Lwf3;Lco0;)V

    iput-wide p1, p0, Lvf3;->g:J

    invoke-virtual {p0, v0}, Lvf3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final d(Lbf3;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lwf3;->f:Lwk2;

    iget-object v2, v2, Lwk2;->a:Lal2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lal2;->Z0()Lal2;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v7, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7, v0, v1}, Lal2;->M(IJ)J

    move-result-wide v8

    move-wide v12, v8

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lso2;->e(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lwf3;->d:Lbs2;

    sget-object v6, Lbs2;->b:Lbs2;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v2, v6, :cond_2

    invoke-static {v0, v1, v9, v8}, Lso2;->a(JFI)J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    invoke-static {v0, v1, v9, v2}, Lso2;->a(JFI)J

    move-result-wide v9

    :goto_2
    invoke-virtual {p0, v9, v10}, Lwf3;->f(J)J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lwf3;->h(J)F

    move-result v2

    invoke-interface {p1, v2}, Lbf3;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lwf3;->i(F)J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lwf3;->f(J)J

    move-result-wide v9

    iget-object v2, p0, Lwf3;->g:Lof3;

    iget-boolean v6, v2, Ltg2;->p:Z

    if-eqz v6, :cond_4

    invoke-static {v2}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :try_start_0
    sget-object v6, Lmc;->S0:Ljava/lang/reflect/Method;

    if-nez v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v11, "dispatchOnScrollChanged"

    invoke-virtual {v6, v11, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, Lmc;->S0:Ljava/lang/reflect/Method;

    :cond_3
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v0, v1, v9, v10}, Lso2;->e(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lwf3;->f:Lwk2;

    iget-object p0, p0, Lwk2;->a:Lal2;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lal2;->Z0()Lal2;

    move-result-object v3

    :cond_5
    move-object v6, v3

    move-wide v8, v9

    if-eqz v6, :cond_6

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, Lal2;->r0(IJJ)J

    move-result-wide v4

    :cond_6
    invoke-static {v12, v13, v8, v9}, Lso2;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lso2;->f(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(F)F
    .locals 0

    iget-boolean p0, p0, Lwf3;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    iget-boolean p0, p0, Lwf3;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Lso2;->g(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final g(Lzj2;Lme1;Ldo0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwf3;->a:Lpf3;

    new-instance v1, Ld0;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-direct {v1, p0, p2, v2, v3}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-interface {v0, p1, v1, p3}, Lpf3;->e(Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final h(J)F
    .locals 2

    iget-object p0, p0, Lwf3;->d:Lbs2;

    sget-object v0, Lbs2;->b:Lbs2;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    :goto_0
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final i(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lwf3;->d:Lbs2;

    sget-object v0, Lbs2;->b:Lbs2;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public final j(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    iget-object p0, p0, Lwf3;->d:Lbs2;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    sget-object p1, Lbs2;->a:Lbs2;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Lbs2;->b:Lbs2;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method

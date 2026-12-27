.class public final Lbk6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Luj6;

.field public b:Lef;

.field public c:Lmh2;

.field public d:Lzc5;

.field public e:Z

.field public f:Lj15;

.field public final g:Ltj6;

.field public final h:Lsj6;

.field public i:Z

.field public j:B

.field public k:Lhj6;

.field public final l:Lzj6;

.field public final m:Lae6;


# direct methods
.method public constructor <init>(Luj6;Lef;Lmh2;Lzc5;ZLj15;Ltj6;Lsj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk6;->a:Luj6;

    iput-object p2, p0, Lbk6;->b:Lef;

    iput-object p3, p0, Lbk6;->c:Lmh2;

    iput-object p4, p0, Lbk6;->d:Lzc5;

    iput-boolean p5, p0, Lbk6;->e:Z

    iput-object p6, p0, Lbk6;->f:Lj15;

    iput-object p7, p0, Lbk6;->g:Ltj6;

    iput-object p8, p0, Lbk6;->h:Lsj6;

    const/4 p1, 0x1

    iput-byte p1, p0, Lbk6;->j:B

    sget-object p1, Lpj6;->a:Lnj6;

    iput-object p1, p0, Lbk6;->k:Lhj6;

    new-instance p1, Lzj6;

    invoke-direct {p1, p0}, Lzj6;-><init>(Lbk6;)V

    iput-object p1, p0, Lbk6;->l:Lzj6;

    new-instance p1, Lae6;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lae6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lbk6;->m:Lae6;

    return-void
.end method


# virtual methods
.method public final a(JLzi1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lwj6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwj6;

    iget v1, v0, Lwj6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj6;

    invoke-direct {v0, p0, p3}, Lwj6;-><init>(Lbk6;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lwj6;->b:Ljava/lang/Object;

    iget v1, v0, Lwj6;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lwj6;->a:Lg76;

    :try_start_0
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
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

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v6, Lg76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Lg76;->a:J

    iput-boolean v3, p0, Lbk6;->i:Z

    :try_start_1
    sget-object p3, Lqy4;->a:Lqy4;

    new-instance v4, Lyj6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lyj6;-><init>(Lbk6;Lg76;JLyi1;)V

    iput-object v6, v0, Lwj6;->a:Lg76;

    iput v3, v0, Lwj6;->d:I

    invoke-virtual {v5, p3, v4, v0}, Lbk6;->g(Lqy4;Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, Lbk6;->i:Z

    iget-wide p0, p1, Lg76;->a:J

    new-instance p2, Luy7;

    invoke-direct {p2, p0, p1}, Luy7;-><init>(J)V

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
    iput-boolean v2, v5, Lbk6;->i:Z

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lbk6;->a:Luj6;

    invoke-interface {v0}, Luj6;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lbk6;->a:Luj6;

    invoke-interface {v0}, Luj6;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lbk6;->b:Lef;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lef;->e()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final c(JZLpc7;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmu7;->a:Lmu7;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lbk6;->c:Lmh2;

    sget-object v1, Lpj6;->a:Lnj6;

    instance-of p3, p3, Lur1;

    if-nez p3, :cond_3

    :cond_0
    iget-object p3, p0, Lbk6;->d:Lzc5;

    sget-object v1, Lzc5;->b:Lzc5;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Luy7;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lak6;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lak6;-><init>(Lbk6;Lyi1;)V

    iget-object v1, p0, Lbk6;->b:Lef;

    sget-object v2, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbk6;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1, p2, p3, p4}, Lef;->b(JLak6;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_2
    new-instance p0, Lak6;

    iget-object p3, p3, Lak6;->d:Lbk6;

    invoke-direct {p0, p3, p4}, Lak6;-><init>(Lbk6;Lyi1;)V

    iput-wide p1, p0, Lak6;->c:J

    invoke-virtual {p0, v0}, Lak6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final d(Lhj6;JI)J
    .locals 12

    iget-object v2, p0, Lbk6;->f:Lj15;

    iget-object v2, v2, Lj15;->a:Ln15;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ln15;->d1()Ln15;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    move/from16 v5, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5, p2, p3}, Ln15;->O(IJ)J

    move-result-wide v6

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :goto_2
    invoke-static {p2, p3, v10, v11}, Lv85;->e(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lbk6;->d:Lzc5;

    sget-object v4, Lzc5;->b:Lzc5;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_2

    invoke-static {v7, v6, v0, v1}, Lv85;->a(FIJ)J

    move-result-wide v7

    goto :goto_3

    :cond_2
    const/4 v2, 0x2

    invoke-static {v7, v2, v0, v1}, Lv85;->a(FIJ)J

    move-result-wide v7

    :goto_3
    invoke-virtual {p0, v7, v8}, Lbk6;->f(J)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lbk6;->h(J)F

    move-result v2

    invoke-interface {p1, v2}, Lhj6;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lbk6;->i(F)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lbk6;->f(J)J

    move-result-wide v7

    iget-object p1, p0, Lbk6;->g:Ltj6;

    iget-boolean v2, p1, Lms4;->p:Z

    if-eqz v2, :cond_4

    invoke-static {p1}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    :try_start_0
    sget-object v2, Ltd;->Y0:Ljava/lang/reflect/Method;

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "dispatchOnScrollChanged"

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Ltd;->Y0:Ljava/lang/reflect/Method;

    :cond_3
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v0, v1, v7, v8}, Lv85;->e(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lbk6;->f:Lj15;

    move-wide v6, v7

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, Lj15;->b(IJJ)J

    move-result-wide p0

    invoke-static {v10, v11, v6, v7}, Lv85;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lv85;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(F)F
    .locals 0

    iget-boolean p0, p0, Lbk6;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    iget-boolean p0, p0, Lbk6;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Lv85;->g(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final g(Lqy4;Lcq2;Lzi1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbk6;->a:Luj6;

    new-instance v1, Lzt2;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, p0, p2, v2, v3}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-interface {v0, p1, v1, p3}, Luj6;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final h(J)F
    .locals 2

    iget-object p0, p0, Lbk6;->d:Lzc5;

    sget-object v0, Lzc5;->b:Lzc5;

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
    iget-object p0, p0, Lbk6;->d:Lzc5;

    sget-object v0, Lzc5;->b:Lzc5;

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

    iget-object p0, p0, Lbk6;->d:Lzc5;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    sget-object p1, Lzc5;->a:Lzc5;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Lzc5;->b:Lzc5;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method

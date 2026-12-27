.class public final Ldh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwg6;

.field public b:Lzi;

.field public c:Lvh2;

.field public d:Lsb5;

.field public e:Z

.field public f:Lc05;

.field public final g:Lvg6;

.field public final h:Lug6;

.field public i:Z

.field public j:B

.field public k:Ljg6;

.field public final l:Lbh6;

.field public final m:Lnc6;


# direct methods
.method public constructor <init>(Lwg6;Lzi;Lvh2;Lsb5;ZLc05;Lvg6;Lug6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh6;->a:Lwg6;

    iput-object p2, p0, Ldh6;->b:Lzi;

    iput-object p3, p0, Ldh6;->c:Lvh2;

    iput-object p4, p0, Ldh6;->d:Lsb5;

    iput-boolean p5, p0, Ldh6;->e:Z

    iput-object p6, p0, Ldh6;->f:Lc05;

    iput-object p7, p0, Ldh6;->g:Lvg6;

    iput-object p8, p0, Ldh6;->h:Lug6;

    const/4 p1, 0x1

    iput-byte p1, p0, Ldh6;->j:B

    sget-object p1, Lrg6;->a:Lpg6;

    iput-object p1, p0, Ldh6;->k:Ljg6;

    new-instance p1, Lbh6;

    invoke-direct {p1, p0}, Lbh6;-><init>(Ldh6;)V

    iput-object p1, p0, Ldh6;->l:Lbh6;

    new-instance p1, Lnc6;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lnc6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldh6;->m:Lnc6;

    return-void
.end method


# virtual methods
.method public final a(JLok1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyg6;

    iget v1, v0, Lyg6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyg6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyg6;

    invoke-direct {v0, p0, p3}, Lyg6;-><init>(Ldh6;Lok1;)V

    :goto_0
    iget-object p3, v0, Lyg6;->b:Ljava/lang/Object;

    iget v1, v0, Lyg6;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lyg6;->a:Lg46;

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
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

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v6, Lg46;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Lg46;->a:J

    iput-boolean v3, p0, Ldh6;->i:Z

    :try_start_1
    sget-object p3, Ljx4;->a:Ljx4;

    new-instance v4, Lah6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lah6;-><init>(Ldh6;Lg46;JLnk1;)V

    iput-object v6, v0, Lyg6;->a:Lg46;

    iput v3, v0, Lyg6;->d:I

    invoke-virtual {v5, p3, v4, v0}, Ldh6;->g(Ljx4;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, Ldh6;->i:Z

    iget-wide p0, p1, Lg46;->a:J

    new-instance p2, Lgv7;

    invoke-direct {p2, p0, p1}, Lgv7;-><init>(J)V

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
    iput-boolean v2, v5, Ldh6;->i:Z

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Ldh6;->a:Lwg6;

    invoke-interface {v0}, Lwg6;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ldh6;->a:Lwg6;

    invoke-interface {v0}, Lwg6;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldh6;->b:Lzi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzi;->e()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final c(JZLi97;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lvq7;->a:Lvq7;

    if-eqz p3, :cond_0

    iget-object p3, p0, Ldh6;->c:Lvh2;

    sget-object v1, Lrg6;->a:Lpg6;

    instance-of p3, p3, Lpt1;

    if-nez p3, :cond_3

    :cond_0
    iget-object p3, p0, Ldh6;->d:Lsb5;

    sget-object v1, Lsb5;->b:Lsb5;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Lgv7;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lch6;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lch6;-><init>(Ldh6;Lnk1;)V

    iget-object v1, p0, Ldh6;->b:Lzi;

    sget-object v2, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldh6;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, p1, p2, p3, p4}, Lzi;->b(JLch6;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_2
    new-instance p0, Lch6;

    iget-object p3, p3, Lch6;->d:Ldh6;

    invoke-direct {p0, p3, p4}, Lch6;-><init>(Ldh6;Lnk1;)V

    iput-wide p1, p0, Lch6;->c:J

    invoke-virtual {p0, v0}, Lch6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final d(Ljg6;JI)J
    .locals 12

    iget-object v2, p0, Ldh6;->f:Lc05;

    iget-object v2, v2, Lc05;->a:Lg05;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lg05;->d1()Lg05;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    move/from16 v5, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5, p2, p3}, Lg05;->P(IJ)J

    move-result-wide v6

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :goto_2
    invoke-static {p2, p3, v10, v11}, Lm75;->e(JJ)J

    move-result-wide v0

    iget-object v2, p0, Ldh6;->d:Lsb5;

    sget-object v4, Lsb5;->b:Lsb5;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_2

    invoke-static {v7, v6, v0, v1}, Lm75;->a(FIJ)J

    move-result-wide v7

    goto :goto_3

    :cond_2
    const/4 v2, 0x2

    invoke-static {v7, v2, v0, v1}, Lm75;->a(FIJ)J

    move-result-wide v7

    :goto_3
    invoke-virtual {p0, v7, v8}, Ldh6;->f(J)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Ldh6;->h(J)F

    move-result v2

    invoke-interface {p1, v2}, Ljg6;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Ldh6;->i(F)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Ldh6;->f(J)J

    move-result-wide v7

    iget-object p1, p0, Ldh6;->g:Lvg6;

    iget-boolean v2, p1, Lkr4;->p:Z

    if-eqz v2, :cond_4

    invoke-static {p1}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    :try_start_0
    sget-object v2, Lmh;->Y0:Ljava/lang/reflect/Method;

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "dispatchOnScrollChanged"

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lmh;->Y0:Ljava/lang/reflect/Method;

    :cond_3
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v0, v1, v7, v8}, Lm75;->e(JJ)J

    move-result-wide v0

    iget-object v4, p0, Ldh6;->f:Lc05;

    move-wide v6, v7

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, Lc05;->b(IJJ)J

    move-result-wide p0

    invoke-static {v10, v11, v6, v7}, Lm75;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lm75;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(F)F
    .locals 0

    iget-boolean p0, p0, Ldh6;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    iget-boolean p0, p0, Ldh6;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Lm75;->g(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final g(Ljx4;Lmq2;Lok1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldh6;->a:Lwg6;

    new-instance v1, La03;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p0, p2, v2, v3}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-interface {v0, p1, v1, p3}, Lwg6;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final h(J)F
    .locals 2

    iget-object p0, p0, Ldh6;->d:Lsb5;

    sget-object v0, Lsb5;->b:Lsb5;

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
    iget-object p0, p0, Ldh6;->d:Lsb5;

    sget-object v0, Lsb5;->b:Lsb5;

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

    iget-object p0, p0, Ldh6;->d:Lsb5;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    sget-object p1, Lsb5;->a:Lsb5;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Lsb5;->b:Lsb5;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method

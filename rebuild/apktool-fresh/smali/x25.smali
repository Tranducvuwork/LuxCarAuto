.class public abstract Lx25;
.super Ls24;
.source "SourceFile"

# interfaces
.implements Lkd4;
.implements Lll3;


# static fields
.field public static final g0:Lmw4;

.field public static final h0:Lmw4;

.field public static final i0:Lcb6;

.field public static final j0:Lil3;

.field public static final k0:[F

.field public static final l0:Lv25;

.field public static final m0:Lsu4;


# instance fields
.field public B:Z

.field public C:Z

.field public D:Lop2;

.field public E:Lnw1;

.field public F:Lml3;

.field public G:F

.field public H:Lpd4;

.field public I:Ltx4;

.field public K:J

.field public L:F

.field public M:Ley4;

.field public N:Lil3;

.field public O:Lzt6;

.field public P:Le66;

.field public T:Le66;

.field public V:Z

.field public X:Z

.field public Y:Lvu2;

.field public Z:Lup0;

.field public b0:Lj13;

.field public final c0:Lu25;

.field public d0:Z

.field public e0:Lzd5;

.field public f0:Lvu2;

.field public final x:Lmm3;

.field public y:Lx25;

.field public z:Lx25;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmw4;-><init>(B)V

    sput-object v0, Lx25;->g0:Lmw4;

    new-instance v0, Lmw4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmw4;-><init>(B)V

    sput-object v0, Lx25;->h0:Lmw4;

    new-instance v0, Lcb6;

    invoke-direct {v0}, Lcb6;-><init>()V

    sput-object v0, Lx25;->i0:Lcb6;

    new-instance v0, Lil3;

    invoke-direct {v0}, Lil3;-><init>()V

    sput-object v0, Lx25;->j0:Lil3;

    invoke-static {}, Lbd4;->a()[F

    move-result-object v0

    sput-object v0, Lx25;->k0:[F

    new-instance v0, Lv25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx25;->l0:Lv25;

    new-instance v0, Lsu4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    sput-object v0, Lx25;->m0:Lsu4;

    return-void
.end method

.method public constructor <init>(Lmm3;)V
    .locals 2

    invoke-direct {p0}, Ls24;-><init>()V

    iput-object p1, p0, Lx25;->x:Lmm3;

    iget-object v0, p1, Lmm3;->C:Lnw1;

    iput-object v0, p0, Lx25;->E:Lnw1;

    iget-object p1, p1, Lmm3;->D:Lml3;

    iput-object p1, p0, Lx25;->F:Lml3;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lx25;->G:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx25;->K:J

    sget-object p1, Lvc9;->a:Le23;

    iput-object p1, p0, Lx25;->O:Lzt6;

    sget-object p1, Le66;->e:Le66;

    iput-object p1, p0, Lx25;->P:Le66;

    iput-object p1, p0, Lx25;->T:Le66;

    new-instance p1, Lu25;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu25;-><init>(Lx25;B)V

    iput-object p1, p0, Lx25;->c0:Lu25;

    return-void
.end method

.method public static F1(Lll3;)Lx25;
    .locals 1

    instance-of v0, p0, Lv24;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lv24;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lv24;->a:Lu24;

    iget-object v0, v0, Lu24;->x:Lx25;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lx25;

    return-object p0
.end method


# virtual methods
.method public final A1(JFLop2;Lvu2;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lx25;->x:Lmm3;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-eqz p4, :cond_0

    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p4, p0, Lx25;->f0:Lvu2;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Lx25;->f0:Lvu2;

    invoke-virtual {p0, v2, v0}, Lx25;->J1(Lop2;Z)V

    iput-object p5, p0, Lx25;->f0:Lvu2;

    :cond_1
    iget-object p4, p0, Lx25;->e0:Lzd5;

    if-nez p4, :cond_5

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p4

    iget-object v2, p0, Lx25;->b0:Lj13;

    if-nez v2, :cond_2

    new-instance v2, Lu25;

    invoke-direct {v2, p0, v0}, Lu25;-><init>(Lx25;B)V

    new-instance v0, Lj13;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v2, v3}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lx25;->b0:Lj13;

    move-object v2, v0

    :cond_2
    iget-object v0, p0, Lx25;->c0:Lu25;

    invoke-virtual {p4, v2, v0, p5}, Ltd;->h(Lcq2;Lu25;Lvu2;)Lzd5;

    move-result-object p4

    iget-wide v2, p0, Leo5;->c:J

    move-object p5, p4

    check-cast p5, Lyu2;

    invoke-virtual {p5, v2, v3}, Lyu2;->e(J)V

    invoke-virtual {p5, p1, p2}, Lyu2;->d(J)V

    iput-object p4, p0, Lx25;->e0:Lzd5;

    const/4 p4, 0x1

    iput-boolean p4, v1, Lmm3;->O:Z

    invoke-virtual {v0}, Lu25;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p5, p0, Lx25;->f0:Lvu2;

    if-eqz p5, :cond_4

    iput-object v2, p0, Lx25;->f0:Lvu2;

    invoke-virtual {p0, v2, v0}, Lx25;->J1(Lop2;Z)V

    :cond_4
    invoke-virtual {p0, p4, v0}, Lx25;->J1(Lop2;Z)V

    :cond_5
    :goto_0
    iget-wide p4, p0, Lx25;->K:J

    invoke-static {p4, p5, p1, p2}, Lnc3;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    invoke-virtual {p4, p5}, Ltd;->Q(F)V

    iput-wide p1, p0, Lx25;->K:J

    iget-object p4, p0, Lx25;->e0:Lzd5;

    if-eqz p4, :cond_6

    check-cast p4, Lyu2;

    invoke-virtual {p4, p1, p2}, Lyu2;->d(J)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lx25;->z:Lx25;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lx25;->r1()V

    :cond_7
    :goto_1
    invoke-virtual {v1, p0}, Lmm3;->O(Lx25;)V

    invoke-static {p0}, Ls24;->U0(Lx25;)V

    iget-object p1, v1, Lmm3;->p:Ltd;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Ltd;->z(Lmm3;)V

    :cond_8
    iput p3, p0, Lx25;->L:F

    iget-object p1, v1, Lmm3;->K:Lt25;

    iget-object p1, p1, Lt25;->d:Lx25;

    if-ne p0, p1, :cond_9

    iget-boolean p1, p0, Ls24;->q:Z

    if-nez p1, :cond_9

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p1

    invoke-virtual {p1}, Ltd;->getRectManager()Lf66;

    move-result-object p1

    invoke-virtual {p1, v1}, Lf66;->g(Lmm3;)V

    :cond_9
    iget-boolean p1, p0, Ls24;->q:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lx25;->Q0()Lpd4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls24;->E0(Lpd4;)V

    :cond_a
    return-void
.end method

.method public final B1(Ley4;ZZ)V
    .locals 12

    iget-object v0, p0, Lx25;->e0:Lzd5;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_9

    iget-boolean v4, p0, Lx25;->C:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lx25;->i1()J

    move-result-wide p2

    iget v4, p1, Ley4;->a:F

    iget v6, p1, Ley4;->b:F

    iget v7, p1, Ley4;->c:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_4

    iget-wide v7, p0, Leo5;->c:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_4

    iget v9, p1, Ley4;->d:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_4

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-gtz v7, :cond_4

    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Ley4;->c:F

    iget v10, p1, Ley4;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_0

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_0
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_1

    move v4, v7

    :cond_1
    :goto_0
    iget v7, p1, Ley4;->d:F

    iget v9, p1, Ley4;->b:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_2

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_2
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_3

    move v6, v7

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long/2addr v7, v1

    and-long/2addr v9, v2

    or-long/2addr v7, v9

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    shr-long v9, v7, v1

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v7, v2

    long-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Leo5;->c:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Ley4;->a(FFFF)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    iget-wide p2, p0, Leo5;->c:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Ley4;->a(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ley4;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    :cond_7
    check-cast v0, Lyu2;

    invoke-virtual {v0}, Lyu2;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lyu2;->v:Z

    if-nez p3, :cond_9

    if-nez p2, :cond_8

    iput v5, p1, Ley4;->a:F

    iput v5, p1, Ley4;->b:F

    iput v5, p1, Ley4;->c:F

    iput v5, p1, Ley4;->d:F

    goto :goto_4

    :cond_8
    invoke-static {p2, p1}, Lbd4;->c([FLey4;)V

    :cond_9
    :goto_4
    iget-wide p2, p0, Lx25;->K:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Ley4;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Ley4;->a:F

    iget v0, p1, Ley4;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Ley4;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Ley4;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Ley4;->b:F

    iget p2, p1, Ley4;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Ley4;->d:F

    return-void
.end method

.method public final C1()V
    .locals 2

    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx25;->f0:Lvu2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lx25;->f0:Lvu2;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lx25;->J1(Lop2;Z)V

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0, v0}, Lmm3;->V(Z)V

    :cond_1
    return-void
.end method

.method public final D(J)J
    .locals 3

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    iget-object v1, p0, Lx25;->x:Lmm3;

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->E()V

    iget-object v1, v1, Ltd;->k0:[F

    invoke-static {p1, p2, v1}, Lbd4;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lll3;->R(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lv85;->e(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lx25;->P(Lll3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D1(Lpd4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx25;->H:Lpd4;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Lx25;->H:Lpd4;

    iget-object v3, v0, Lx25;->x:Lmm3;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lpd4;->getWidth()I

    move-result v5

    invoke-interface {v2}, Lpd4;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lpd4;->getHeight()I

    move-result v5

    invoke-interface {v2}, Lpd4;->getHeight()I

    move-result v2

    if-eq v5, v2, :cond_10

    :cond_0
    invoke-interface {v1}, Lpd4;->getWidth()I

    move-result v2

    invoke-interface {v1}, Lpd4;->getHeight()I

    move-result v5

    iget-object v6, v0, Lx25;->e0:Lzd5;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Lyu2;

    invoke-virtual {v6, v10, v11}, Lyu2;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lmm3;->J()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lx25;->z:Lx25;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lx25;->r1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v10, v5

    invoke-virtual {v0, v10, v11}, Leo5;->r0(J)V

    iget-object v2, v0, Lx25;->D:Lop2;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lx25;->K1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Ly25;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Lx25;->j1()Lms4;

    move-result-object v6

    if-nez v5, :cond_4

    iget-object v6, v6, Lms4;->e:Lms4;

    if-eqz v6, :cond_e

    :cond_4
    invoke-virtual {v0, v5}, Lx25;->m1(Z)Lms4;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_e

    iget v7, v5, Lms4;->d:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lms4;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :cond_5
    :goto_2
    if-eqz v8, :cond_d

    instance-of v10, v8, Le52;

    if-eqz v10, :cond_6

    check-cast v8, Le52;

    invoke-interface {v8}, Le52;->P()V

    goto :goto_5

    :cond_6
    iget v10, v8, Lms4;->c:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Law1;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Law1;

    iget-object v10, v10, Law1;->r:Lms4;

    move v11, v4

    :goto_3
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lms4;->c:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_4

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lny4;

    const/16 v12, 0x10

    new-array v12, v12, [Lms4;

    invoke-direct {v9, v12}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lny4;->c(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v10, v10, Lms4;->f:Lms4;

    goto :goto_3

    :cond_b
    if-eq v11, v12, :cond_5

    :cond_c
    :goto_5
    invoke-static {v9}, Ly89;->d(Lny4;)Lms4;

    move-result-object v8

    goto :goto_2

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lms4;->f:Lms4;

    goto :goto_1

    :cond_e
    iget-object v2, v3, Lmm3;->p:Ltd;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Ltd;->z(Lmm3;)V

    :cond_f
    invoke-virtual {v3, v0}, Lmm3;->O(Lx25;)V

    :cond_10
    iget-object v2, v0, Lx25;->I:Ltx4;

    if-eqz v2, :cond_11

    iget v2, v2, Ltx4;->e:I

    if-nez v2, :cond_12

    :cond_11
    invoke-interface {v1}, Lpd4;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_12
    iget-object v2, v0, Lx25;->I:Ltx4;

    invoke-interface {v1}, Lpd4;->a()Ljava/util/Map;

    move-result-object v5

    if-eqz v2, :cond_13

    iget v6, v2, Ltx4;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v6, v7, :cond_13

    iget-object v6, v2, Ltx4;->b:[Ljava/lang/Object;

    iget-object v7, v2, Ltx4;->c:[I

    iget-object v2, v2, Ltx4;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_6
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_7
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Lmb;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :cond_13
    iget-object v2, v3, Lmm3;->L:Lqm3;

    iget-object v2, v2, Lqm3;->p:Lnd4;

    iget-object v2, v2, Lnd4;->C:Lnm3;

    invoke-virtual {v2}, Lnm3;->f()V

    iget-object v2, v0, Lx25;->I:Ltx4;

    if-nez v2, :cond_14

    sget-object v2, Lz65;->a:Ltx4;

    new-instance v2, Ltx4;

    invoke-direct {v2}, Ltx4;-><init>()V

    iput-object v2, v0, Lx25;->I:Ltx4;

    :cond_14
    invoke-virtual {v2}, Ltx4;->a()V

    invoke-interface {v1}, Lpd4;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Ltx4;->g(ILjava/lang/Object;)V

    goto :goto_8

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_18
    return-void
.end method

.method public final E1(Lms4;Lw25;JLgy2;IZF)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v10, v5, Lgy2;->a:Lxx4;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lx25;->q1(Lw25;JLgy2;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lw25;->f(Lms4;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lx25;->E1(Lms4;Lw25;JLgy2;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, Lw25;->b(Lms4;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v11, v5, Lgy2;->b:Lpx4;

    iget v12, v5, Lgy2;->c:I

    iget v1, v10, Lxx4;->b:I

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-ne v12, v3, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v13, v1}, Lgy2;->g(II)V

    iget v1, v5, Lgy2;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lgy2;->c:I

    invoke-virtual {v10, v0}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lqf9;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lpx4;->a(J)V

    invoke-interface {v2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    iput v12, v5, Lgy2;->c:I

    iget v0, v10, Lxx4;->b:I

    add-int/lit8 v0, v0, -0x1

    if-eq v13, v0, :cond_2

    invoke-virtual {v5}, Lgy2;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu99;->d(J)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, v5, Lgy2;->c:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10, v1}, Lxx4;->l(I)Ljava/lang/Object;

    if-ltz v1, :cond_4

    iget v2, v11, Lpx4;->b:I

    if-ge v1, v2, :cond_4

    iget-object v3, v11, Lpx4;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_3

    add-int/lit8 v0, v0, 0x2

    invoke-static {v1, v3, v0, v3, v2}, Ljs;->k(I[JI[JI)V

    :cond_3
    iget v0, v11, Lpx4;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Lpx4;->b:I

    return-void

    :cond_4
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxc;->d(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lgy2;->d()J

    move-result-wide v12

    iget v14, v5, Lgy2;->c:I

    iget v1, v10, Lxx4;->b:I

    add-int/lit8 v15, v1, -0x1

    iput v15, v5, Lgy2;->c:I

    iget v2, v10, Lxx4;->b:I

    invoke-virtual {v5, v1, v2}, Lgy2;->g(II)V

    iget v1, v5, Lgy2;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lgy2;->c:I

    invoke-virtual {v10, v0}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Lqf9;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lpx4;->a(J)V

    invoke-interface/range {p2 .. p2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    iput v15, v5, Lgy2;->c:I

    invoke-virtual {v5}, Lgy2;->d()J

    move-result-wide v0

    iget v2, v5, Lgy2;->c:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v10, Lxx4;->b:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_7

    invoke-static {v12, v13, v0, v1}, Lu99;->a(JJ)I

    move-result v2

    if-lez v2, :cond_7

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, Lu99;->d(J)Z

    move-result v0

    iget v1, v5, Lgy2;->c:I

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v5, v2, v1}, Lgy2;->g(II)V

    goto :goto_1

    :cond_7
    iget v0, v5, Lgy2;->c:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v10, Lxx4;->b:I

    invoke-virtual {v5, v0, v1}, Lgy2;->g(II)V

    :goto_1
    iput v14, v5, Lgy2;->c:I

    return-void

    :cond_8
    invoke-interface/range {p2 .. p2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    return-void
.end method

.method public final F()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lx25;->x:Lmm3;

    iget-object v1, v0, Lmm3;->K:Lt25;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lt25;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    iget-object p0, v0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->e:Lxd7;

    move-object v1, v3

    :goto_0
    if-eqz p0, :cond_9

    iget v4, p0, Lms4;->c:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_8

    move-object v4, p0

    move-object v5, v3

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Log5;

    if-eqz v6, :cond_1

    check-cast v4, Log5;

    iget-object v6, v0, Lmm3;->C:Lnw1;

    invoke-interface {v4, v6, v1}, Log5;->w(Lnw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_1
    iget v6, v4, Lms4;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v4, Law1;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lms4;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v5, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lny4;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lms4;->e:Lms4;

    goto :goto_0

    :cond_9
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final G()Lll3;
    .locals 4

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    iget-object v1, p0, Lx25;->x:Lmm3;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lmm3;->I()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lmm3;->P:Lns4;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lx25;->t1()V

    iget-object p0, v1, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->d:Lx25;

    iget-object p0, p0, Lx25;->z:Lx25;

    return-object p0
.end method

.method public final G0()Ls24;
    .locals 0

    iget-object p0, p0, Lx25;->y:Lx25;

    return-object p0
.end method

.method public final G1()Le66;
    .locals 11

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    iget-object v1, p0, Lx25;->M:Ley4;

    if-nez v1, :cond_0

    new-instance v1, Ley4;

    invoke-direct {v1}, Ley4;-><init>()V

    iput-object v1, p0, Lx25;->M:Ley4;

    :cond_0
    invoke-virtual {p0}, Lx25;->i1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lx25;->a1(J)J

    move-result-wide v2

    invoke-virtual {p0}, Lx25;->k1()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lx25;->P:Le66;

    iget v4, v4, Le66;->a:F

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {p0}, Lx25;->k1()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, p0, Lx25;->P:Le66;

    iget v5, v5, Le66;->b:F

    :cond_2
    invoke-virtual {p0}, Lx25;->k1()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lx25;->P:Le66;

    iget v6, v6, Le66;->c:F

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Leo5;->e0()I

    move-result v6

    int-to-float v6, v6

    :goto_1
    invoke-virtual {p0}, Lx25;->k1()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lx25;->P:Le66;

    iget v7, v7, Le66;->d:F

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Leo5;->c0()I

    move-result v7

    int-to-float v7, v7

    :goto_2
    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v4, v9

    iput v4, v1, Ley4;->a:F

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v5, v3

    iput v5, v1, Ley4;->b:F

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    iput v3, v1, Ley4;->c:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    iput v2, v1, Ley4;->d:F

    :goto_3
    if-eq p0, v0, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lx25;->B1(Ley4;ZZ)V

    invoke-virtual {v1}, Ley4;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    sget-object p0, Le66;->e:Le66;

    return-object p0

    :cond_6
    iget-object p0, p0, Lx25;->z:Lx25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    new-instance p0, Le66;

    iget v0, v1, Ley4;->a:F

    iget v2, v1, Ley4;->b:F

    iget v3, v1, Ley4;->c:F

    iget v1, v1, Ley4;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Le66;-><init>(FFFF)V

    return-object p0
.end method

.method public final H0()Lll3;
    .locals 0

    return-object p0
.end method

.method public final H1(Lx25;[F)V
    .locals 5

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx25;->z:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lx25;->H1(Lx25;[F)V

    iget-wide v0, p0, Lx25;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnc3;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lx25;->k0:[F

    invoke-static {p1}, Lbd4;->d([F)V

    iget-wide v0, p0, Lx25;->K:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lbd4;->f([FFF)V

    invoke-static {p2, p1}, Lbd4;->e([F[F)V

    :cond_0
    iget-object p0, p0, Lx25;->e0:Lzd5;

    if-eqz p0, :cond_1

    check-cast p0, Lyu2;

    invoke-virtual {p0}, Lyu2;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lbd4;->e([F[F)V

    :cond_1
    return-void
.end method

.method public final I0()Z
    .locals 0

    iget-object p0, p0, Lx25;->H:Lpd4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I1(Lx25;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_0

    check-cast v0, Lyu2;

    invoke-virtual {v0}, Lyu2;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lbd4;->e([F[F)V

    :cond_0
    iget-wide v0, p0, Lx25;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnc3;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lx25;->k0:[F

    invoke-static {v2}, Lbd4;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lbd4;->f([FFF)V

    invoke-static {p2, v2}, Lbd4;->e([F[F)V

    :cond_1
    iget-object p0, p0, Lx25;->z:Lx25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final J1(Lop2;Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx25;->f0:Lvu2;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lka3;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lx25;->x:Lmm3;

    if-nez p2, :cond_1

    iget-object p2, p0, Lx25;->D:Lop2;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lx25;->E:Lnw1;

    iget-object v3, v2, Lmm3;->C:Lnw1;

    invoke-static {p2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lx25;->F:Lml3;

    iget-object v3, v2, Lmm3;->D:Lml3;

    if-ne p2, v3, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v3, v2, Lmm3;->C:Lnw1;

    iput-object v3, p0, Lx25;->E:Lnw1;

    iget-object v3, v2, Lmm3;->D:Lml3;

    iput-object v3, p0, Lx25;->F:Lml3;

    invoke-virtual {v2}, Lmm3;->I()Z

    move-result v3

    iget-object v4, p0, Lx25;->c0:Lu25;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    iput-object p1, p0, Lx25;->D:Lop2;

    iget-object p1, p0, Lx25;->e0:Lzd5;

    if-nez p1, :cond_3

    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p1

    iget-object p2, p0, Lx25;->b0:Lj13;

    if-nez p2, :cond_2

    new-instance p2, Lu25;

    invoke-direct {p2, p0, v0}, Lu25;-><init>(Lx25;B)V

    new-instance v0, Lj13;

    const/16 v3, 0x16

    invoke-direct {v0, p0, p2, v3}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lx25;->b0:Lj13;

    move-object p2, v0

    :cond_2
    invoke-virtual {p1, p2, v4, v5}, Ltd;->h(Lcq2;Lu25;Lvu2;)Lzd5;

    move-result-object p1

    iget-wide v5, p0, Leo5;->c:J

    move-object p2, p1

    check-cast p2, Lyu2;

    invoke-virtual {p2, v5, v6}, Lyu2;->e(J)V

    iget-wide v5, p0, Lx25;->K:J

    invoke-virtual {p2, v5, v6}, Lyu2;->d(J)V

    iput-object p1, p0, Lx25;->e0:Lzd5;

    invoke-virtual {p0, v1}, Lx25;->K1(Z)V

    iput-boolean v1, v2, Lmm3;->O:Z

    invoke-virtual {v4}, Lu25;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, v1}, Lx25;->K1(Z)V

    :cond_4
    return-void

    :cond_5
    iput-object v5, p0, Lx25;->D:Lop2;

    iget-object p1, p0, Lx25;->e0:Lzd5;

    if-eqz p1, :cond_9

    check-cast p1, Lyu2;

    invoke-virtual {p1}, Lyu2;->b()[F

    move-result-object p2

    invoke-static {p2}, Llt8;->e([F)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v2, p0}, Lmm3;->O(Lx25;)V

    :cond_6
    iput-object v5, p1, Lyu2;->d:Lcq2;

    iput-object v5, p1, Lyu2;->e:Lu25;

    iput-boolean v1, p1, Lyu2;->g:Z

    invoke-virtual {p1, v0}, Lyu2;->f(Z)V

    iget-object p2, p1, Lyu2;->b:Ltu2;

    if-eqz p2, :cond_8

    iget-object v3, p1, Lyu2;->a:Lvu2;

    invoke-interface {p2, v3}, Ltu2;->a(Lvu2;)V

    iget-object p2, p1, Lyu2;->c:Ltd;

    iget-object v3, p2, Ltd;->A0:Lnr7;

    :goto_1
    iget-object v6, v3, Lnr7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    iget-object v7, v3, Lnr7;->a:Ljava/lang/Object;

    check-cast v7, Lny4;

    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, Lny4;->k(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lnr7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, Lny4;->c(Ljava/lang/Object;)V

    iget-object p2, p2, Ltd;->E:Lxx4;

    invoke-virtual {p2, p1}, Lxx4;->k(Ljava/lang/Object;)Z

    :cond_8
    iput-object v5, p0, Lx25;->e0:Lzd5;

    iput-boolean v1, v2, Lmm3;->O:Z

    invoke-virtual {v4}, Lu25;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object p1

    iget-boolean p1, p1, Lms4;->p:Z

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lmm3;->J()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, Lmm3;->p:Ltd;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Ltd;->z(Lmm3;)V

    :cond_9
    iput-boolean v0, p0, Lx25;->d0:Z

    return-void
.end method

.method public final K(Lll3;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lx25;->P(Lll3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lx25;->f0:Lvu2;

    if-nez v1, :cond_2e

    iget-object v1, v0, Lx25;->e0:Lzd5;

    iget-object v2, v0, Lx25;->D:Lop2;

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2c

    sget-object v3, Lx25;->i0:Lcb6;

    invoke-virtual {v3}, Lcb6;->a()V

    iget-object v4, v0, Lx25;->x:Lmm3;

    iget-object v5, v4, Lmm3;->C:Lnw1;

    iput-object v5, v3, Lcb6;->w:Lnw1;

    iget-object v5, v4, Lmm3;->D:Lml3;

    iput-object v5, v3, Lcb6;->x:Lml3;

    iget-wide v5, v0, Leo5;->c:J

    invoke-static {v5, v6}, Lfh9;->g(J)J

    move-result-wide v5

    iput-wide v5, v3, Lcb6;->t:J

    new-instance v5, Ld76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v6

    invoke-virtual {v6}, Ltd;->getSnapshotObserver()Lce5;

    move-result-object v6

    new-instance v7, Lw13;

    const/16 v8, 0x11

    invoke-direct {v7, v2, v0, v5, v8}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v6, Lce5;->a:Lo17;

    sget-object v6, Lx25;->g0:Lmw4;

    invoke-virtual {v2, v0, v6, v7}, Lo17;->c(Ljava/lang/Object;Lop2;Lmp2;)V

    iget-object v2, v0, Lx25;->N:Lil3;

    if-nez v2, :cond_0

    new-instance v2, Lil3;

    invoke-direct {v2}, Lil3;-><init>()V

    iput-object v2, v0, Lx25;->N:Lil3;

    :cond_0
    sget-object v6, Lx25;->j0:Lil3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lil3;->a:F

    iput v7, v6, Lil3;->a:F

    iget v7, v2, Lil3;->b:F

    iput v7, v6, Lil3;->b:F

    iget v7, v2, Lil3;->c:F

    iput v7, v6, Lil3;->c:F

    iget v7, v2, Lil3;->d:F

    iput v7, v6, Lil3;->d:F

    iget v7, v2, Lil3;->e:F

    iput v7, v6, Lil3;->e:F

    iget v7, v2, Lil3;->f:F

    iput v7, v6, Lil3;->f:F

    iget v7, v2, Lil3;->g:F

    iput v7, v6, Lil3;->g:F

    iget v7, v2, Lil3;->h:F

    iput v7, v6, Lil3;->h:F

    iget-wide v7, v2, Lil3;->i:J

    iput-wide v7, v6, Lil3;->i:J

    iget v7, v3, Lcb6;->b:F

    iput v7, v2, Lil3;->a:F

    iget v7, v3, Lcb6;->c:F

    iput v7, v2, Lil3;->b:F

    iget v7, v3, Lcb6;->e:F

    iput v7, v2, Lil3;->c:F

    iget v7, v3, Lcb6;->f:F

    iput v7, v2, Lil3;->d:F

    iget v7, v3, Lcb6;->k:F

    iput v7, v2, Lil3;->e:F

    iget v7, v3, Lcb6;->l:F

    iput v7, v2, Lil3;->f:F

    iget v7, v3, Lcb6;->m:F

    iput v7, v2, Lil3;->g:F

    iget v7, v3, Lcb6;->n:F

    iput v7, v2, Lil3;->h:F

    iget-wide v7, v3, Lcb6;->p:J

    iput-wide v7, v2, Lil3;->i:J

    check-cast v1, Lyu2;

    iget-object v7, v1, Lyu2;->c:Ltd;

    iget v8, v3, Lcb6;->a:I

    iget v9, v1, Lyu2;->p:I

    or-int/2addr v8, v9

    iget-object v9, v3, Lcb6;->x:Lml3;

    iput-object v9, v1, Lyu2;->m:Lml3;

    iget-object v9, v3, Lcb6;->w:Lnw1;

    iput-object v9, v1, Lyu2;->l:Lnw1;

    const/high16 v10, 0x100000

    and-int/2addr v10, v8

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget-object v12, v3, Lcb6;->v:Lhl3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lnw1;->x0(F)I

    move-result v12

    iget-object v13, v3, Lcb6;->v:Lhl3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lnw1;->x0(F)I

    move-result v13

    iget-object v14, v3, Lcb6;->v:Lhl3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lnw1;->x0(F)I

    move-result v14

    iget-object v15, v3, Lcb6;->v:Lhl3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Lnw1;->x0(F)I

    move-result v9

    iput v12, v10, Lvu2;->v:I

    iput v13, v10, Lvu2;->w:I

    iput v14, v10, Lvu2;->x:I

    iput v9, v10, Lvu2;->y:I

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10, v12, v13, v14, v9}, Lxu2;->w(IIII)V

    invoke-virtual {v1}, Lyu2;->c()V

    :cond_1
    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_2

    iget-wide v12, v3, Lcb6;->p:J

    iput-wide v12, v1, Lyu2;->q:J

    :cond_2
    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_3

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v12, v3, Lcb6;->b:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->c()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_3

    invoke-interface {v10, v12}, Lxu2;->A(F)V

    :cond_3
    and-int/lit8 v10, v8, 0x2

    if-eqz v10, :cond_4

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v12, v3, Lcb6;->c:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->N()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_4

    invoke-interface {v10, v12}, Lxu2;->n(F)V

    :cond_4
    and-int/lit8 v10, v8, 0x4

    if-eqz v10, :cond_5

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v12, v3, Lcb6;->d:F

    invoke-virtual {v10, v12}, Lvu2;->f(F)V

    :cond_5
    and-int/lit8 v10, v8, 0x8

    if-eqz v10, :cond_6

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v12, v3, Lcb6;->e:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->D()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_6

    invoke-interface {v10, v12}, Lxu2;->I(F)V

    :cond_6
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_7

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v12, v3, Lcb6;->f:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->x()F

    move-result v13

    cmpg-float v13, v13, v12

    if-eqz v13, :cond_7

    invoke-interface {v10, v12}, Lxu2;->g(F)V

    :cond_7
    and-int/lit8 v10, v8, 0x20

    const/4 v12, 0x1

    if-eqz v10, :cond_9

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v13, v3, Lcb6;->g:F

    iget-object v14, v10, Lvu2;->a:Lxu2;

    invoke-interface {v14}, Lxu2;->M()F

    move-result v15

    cmpg-float v15, v15, v13

    if-eqz v15, :cond_8

    invoke-interface {v14, v13}, Lxu2;->d(F)V

    iput-boolean v12, v10, Lvu2;->g:Z

    invoke-virtual {v10}, Lvu2;->a()V

    :cond_8
    iget v10, v3, Lcb6;->g:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_9

    iget-boolean v10, v1, Lyu2;->w:Z

    if-nez v10, :cond_9

    iget-object v10, v1, Lyu2;->e:Lu25;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lu25;->invoke()Ljava/lang/Object;

    :cond_9
    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_a

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget-wide v13, v3, Lcb6;->h:J

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->t()J

    move-result-wide v11

    sget v16, Lq91;->h:I

    invoke-static {v13, v14, v11, v12}, Lqt7;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v10, v13, v14}, Lxu2;->z(J)V

    :cond_a
    and-int/lit16 v10, v8, 0x80

    if-eqz v10, :cond_b

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget-wide v11, v3, Lcb6;->j:J

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->y()J

    move-result-wide v13

    sget v16, Lq91;->h:I

    invoke-static {v11, v12, v13, v14}, Lqt7;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-interface {v10, v11, v12}, Lxu2;->J(J)V

    :cond_b
    and-int/lit16 v10, v8, 0x400

    if-eqz v10, :cond_c

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v11, v3, Lcb6;->m:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->r()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_c

    invoke-interface {v10, v11}, Lxu2;->f(F)V

    :cond_c
    and-int/lit16 v10, v8, 0x100

    if-eqz v10, :cond_d

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v11, v3, Lcb6;->k:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->G()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_d

    invoke-interface {v10, v11}, Lxu2;->O(F)V

    :cond_d
    and-int/lit16 v10, v8, 0x200

    if-eqz v10, :cond_e

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v11, v3, Lcb6;->l:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->p()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_e

    invoke-interface {v10, v11}, Lxu2;->b(F)V

    :cond_e
    and-int/lit16 v10, v8, 0x800

    if-eqz v10, :cond_f

    iget-object v10, v1, Lyu2;->a:Lvu2;

    iget v11, v3, Lcb6;->n:F

    iget-object v10, v10, Lvu2;->a:Lxu2;

    invoke-interface {v10}, Lxu2;->B()F

    move-result v12

    cmpg-float v12, v12, v11

    if-eqz v12, :cond_f

    invoke-interface {v10, v11}, Lxu2;->L(F)V

    :cond_f
    if-eqz v9, :cond_11

    const/16 v9, 0x20

    const-wide v16, 0xffffffffL

    iget-wide v10, v1, Lyu2;->q:J

    sget-wide v13, Lsp7;->b:J

    invoke-static {v10, v11, v13, v14}, Lsp7;->a(JJ)Z

    move-result v10

    iget-object v11, v1, Lyu2;->a:Lvu2;

    if-eqz v10, :cond_10

    iget-wide v12, v11, Lvu2;->z:J

    move v14, v9

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v12, v13, v9, v10}, Lv85;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_12

    iput-wide v9, v11, Lvu2;->z:J

    iget-object v11, v11, Lvu2;->a:Lxu2;

    invoke-interface {v11, v9, v10}, Lxu2;->s(J)V

    goto :goto_0

    :cond_10
    move v14, v9

    iget-wide v9, v1, Lyu2;->q:J

    shr-long/2addr v9, v14

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v12, v1, Lyu2;->f:J

    shr-long/2addr v12, v14

    long-to-int v10, v12

    int-to-float v10, v10

    mul-float/2addr v9, v10

    iget-wide v12, v1, Lyu2;->q:J

    and-long v12, v12, v16

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v12, v1, Lyu2;->f:J

    and-long v12, v12, v16

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v10, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v12, v14

    and-long v9, v9, v16

    or-long/2addr v12, v9

    iget-wide v9, v11, Lvu2;->z:J

    invoke-static {v9, v10, v12, v13}, Lv85;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_12

    iput-wide v12, v11, Lvu2;->z:J

    iget-object v9, v11, Lvu2;->a:Lxu2;

    invoke-interface {v9, v12, v13}, Lxu2;->s(J)V

    goto :goto_0

    :cond_11
    const/16 v14, 0x20

    const-wide v16, 0xffffffffL

    :cond_12
    :goto_0
    and-int/lit16 v9, v8, 0x4000

    if-eqz v9, :cond_13

    iget-object v9, v1, Lyu2;->a:Lvu2;

    iget-boolean v10, v3, Lcb6;->r:Z

    iget-boolean v11, v9, Lvu2;->A:Z

    if-eq v11, v10, :cond_13

    iput-boolean v10, v9, Lvu2;->A:Z

    const/4 v10, 0x1

    iput-boolean v10, v9, Lvu2;->g:Z

    invoke-virtual {v9}, Lvu2;->a()V

    :cond_13
    const/high16 v9, 0x20000

    and-int/2addr v9, v8

    if-eqz v9, :cond_14

    iget-object v9, v1, Lyu2;->a:Lvu2;

    iget-object v10, v3, Lcb6;->y:Ljg0;

    iget-object v9, v9, Lvu2;->a:Lxu2;

    invoke-interface {v9}, Lxu2;->e()Ljg0;

    move-result-object v11

    invoke-static {v11, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    invoke-interface {v9, v10}, Lxu2;->E(Ljg0;)V

    :cond_14
    const/high16 v9, 0x40000

    and-int/2addr v9, v8

    if-eqz v9, :cond_15

    iget-object v9, v1, Lyu2;->a:Lvu2;

    iget-object v10, v3, Lcb6;->z:Ls91;

    iget-object v9, v9, Lvu2;->a:Lxu2;

    invoke-interface {v9}, Lxu2;->m()Ls91;

    move-result-object v11

    invoke-static {v11, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-interface {v9, v10}, Lxu2;->v(Ls91;)V

    :cond_15
    const/high16 v9, 0x80000

    and-int/2addr v9, v8

    if-eqz v9, :cond_16

    iget-object v9, v1, Lyu2;->a:Lvu2;

    iget v10, v3, Lcb6;->B:I

    iget-object v9, v9, Lvu2;->a:Lxu2;

    invoke-interface {v9}, Lxu2;->P()I

    move-result v11

    if-eq v11, v10, :cond_16

    invoke-interface {v9, v10}, Lxu2;->i(I)V

    :cond_16
    const v9, 0x8000

    and-int/2addr v9, v8

    if-eqz v9, :cond_1a

    iget-object v9, v1, Lyu2;->a:Lvu2;

    iget v11, v3, Lcb6;->s:I

    if-nez v11, :cond_17

    const/4 v12, 0x0

    goto :goto_1

    :cond_17
    const/4 v12, 0x1

    if-ne v11, v12, :cond_18

    const/4 v12, 0x1

    goto :goto_1

    :cond_18
    const/4 v12, 0x2

    if-ne v11, v12, :cond_19

    :goto_1
    iget-object v9, v9, Lvu2;->a:Lxu2;

    invoke-interface {v9}, Lxu2;->l()I

    move-result v11

    if-eq v11, v12, :cond_1a

    invoke-interface {v9, v12}, Lxu2;->H(I)V

    goto :goto_2

    :cond_19
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1a
    :goto_2
    and-int/lit16 v9, v8, 0x1f1b

    if-eqz v9, :cond_1b

    const/4 v12, 0x1

    iput-boolean v12, v1, Lyu2;->s:Z

    iput-boolean v12, v1, Lyu2;->t:Z

    :cond_1b
    iget-object v9, v1, Lyu2;->r:Ll79;

    iget-object v11, v3, Lcb6;->C:Ll79;

    invoke-static {v9, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    iget-object v9, v3, Lcb6;->C:Ll79;

    iput-object v9, v1, Lyu2;->r:Ll79;

    if-nez v9, :cond_1c

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    goto/16 :goto_5

    :cond_1c
    iget-object v12, v1, Lyu2;->a:Lvu2;

    instance-of v13, v9, Lgd5;

    if-eqz v13, :cond_1d

    move-object v13, v9

    check-cast v13, Lgd5;

    iget-object v13, v13, Lgd5;->g:Le66;

    move/from16 v20, v14

    iget v14, v13, Le66;->a:F

    iget v15, v13, Le66;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v21, v12

    int-to-long v11, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v18, v11

    int-to-long v10, v10

    shl-long v18, v18, v20

    and-long v10, v10, v16

    or-long v18, v18, v10

    iget v10, v13, Le66;->c:F

    sub-float/2addr v10, v14

    iget v11, v13, Le66;->d:F

    sub-float/2addr v11, v15

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v12, v12, v20

    and-long v10, v10, v16

    or-long v23, v12, v10

    const/16 v25, 0x0

    move-object/from16 v20, v21

    move-wide/from16 v21, v18

    invoke-virtual/range {v20 .. v25}, Lvu2;->g(JJF)V

    :goto_3
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    goto/16 :goto_4

    :cond_1d
    move-object v10, v12

    move/from16 v20, v14

    instance-of v11, v9, Lfd5;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_1e

    move-object v11, v9

    check-cast v11, Lfd5;

    iget-object v11, v11, Lfd5;->g:Lmg;

    const/4 v14, 0x0

    iput-object v14, v10, Lvu2;->k:Ll79;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v10, Lvu2;->i:J

    iput-wide v12, v10, Lvu2;->h:J

    const/4 v15, 0x0

    iput v15, v10, Lvu2;->j:F

    const/4 v12, 0x1

    iput-boolean v12, v10, Lvu2;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v10, Lvu2;->n:Z

    iput-object v11, v10, Lvu2;->l:Lmg;

    invoke-virtual {v10}, Lvu2;->a()V

    goto :goto_3

    :cond_1e
    instance-of v11, v9, Lhd5;

    if-eqz v11, :cond_22

    move-object v11, v9

    check-cast v11, Lhd5;

    iget-object v14, v11, Lhd5;->h:Lmg;

    if-eqz v14, :cond_1f

    const/4 v15, 0x0

    iput-object v15, v10, Lvu2;->k:Ll79;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, v10, Lvu2;->i:J

    iput-wide v12, v10, Lvu2;->h:J

    const/4 v15, 0x0

    iput v15, v10, Lvu2;->j:F

    const/4 v12, 0x1

    iput-boolean v12, v10, Lvu2;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v10, Lvu2;->n:Z

    iput-object v14, v10, Lvu2;->l:Lmg;

    invoke-virtual {v10}, Lvu2;->a()V

    goto :goto_4

    :cond_1f
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    iget-object v4, v11, Lhd5;->g:Ljc6;

    iget v5, v4, Ljc6;->b:F

    iget v11, v4, Ljc6;->a:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v21, v10

    move/from16 v18, v11

    int-to-long v10, v12

    shl-long v13, v13, v20

    and-long v10, v10, v16

    or-long/2addr v13, v10

    iget v10, v4, Ljc6;->c:F

    sub-float v10, v10, v18

    iget v11, v4, Ljc6;->d:F

    sub-float/2addr v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v12, v11

    int-to-long v10, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v18, v10

    int-to-long v10, v5

    shl-long v18, v18, v20

    and-long v10, v10, v16

    or-long v23, v18, v10

    iget-wide v4, v4, Ljc6;->h:J

    shr-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    move-object/from16 v20, v21

    move-wide/from16 v21, v13

    invoke-virtual/range {v20 .. v25}, Lvu2;->g(JJF)V

    :goto_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v4, v5, :cond_21

    instance-of v4, v9, Lfd5;

    if-nez v4, :cond_20

    instance-of v4, v9, Lhd5;

    if-eqz v4, :cond_21

    check-cast v9, Lhd5;

    iget-object v4, v9, Lhd5;->g:Ljc6;

    invoke-static {v4}, Lyd9;->f(Ljc6;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    iget-object v4, v1, Lyu2;->e:Lu25;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lu25;->invoke()Ljava/lang/Object;

    :cond_21
    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_22
    invoke-static {}, Lll1;->a()V

    return-void

    :cond_23
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    const/4 v10, 0x0

    :goto_6
    iget v4, v3, Lcb6;->a:I

    iput v4, v1, Lyu2;->p:I

    if-nez v8, :cond_24

    if-eqz v10, :cond_26

    :cond_24
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_25
    invoke-static {}, Ltd;->p()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Ltd;->Q(F)V

    :cond_26
    iget-boolean v1, v0, Lx25;->C:Z

    iget-boolean v4, v3, Lcb6;->r:Z

    iput-boolean v4, v0, Lx25;->C:Z

    iget v3, v3, Lcb6;->d:F

    iput v3, v0, Lx25;->G:F

    iget v3, v6, Lil3;->a:F

    iget v4, v2, Lil3;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lil3;->b:F

    iget v4, v2, Lil3;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lil3;->c:F

    iget v4, v2, Lil3;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lil3;->d:F

    iget v4, v2, Lil3;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lil3;->e:F

    iget v4, v2, Lil3;->e:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lil3;->f:F

    iget v4, v2, Lil3;->f:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lil3;->g:F

    iget v4, v2, Lil3;->g:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget v3, v6, Lil3;->h:F

    iget v4, v2, Lil3;->h:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_27

    iget-wide v3, v6, Lil3;->i:J

    iget-wide v5, v2, Lil3;->i:J

    invoke-static {v3, v4, v5, v6}, Lsp7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v10, 0x1

    goto :goto_7

    :cond_27
    const/4 v10, 0x0

    :goto_7
    if-eqz p1, :cond_29

    if-eqz v10, :cond_28

    iget-boolean v2, v0, Lx25;->C:Z

    if-ne v1, v2, :cond_28

    move-object/from16 v1, v27

    iget-boolean v1, v1, Ld76;->a:Z

    if-eqz v1, :cond_29

    :cond_28
    move-object/from16 v1, v26

    iget-object v2, v1, Lmm3;->p:Ltd;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v1}, Ltd;->z(Lmm3;)V

    goto :goto_8

    :cond_29
    move-object/from16 v1, v26

    :cond_2a
    :goto_8
    if-nez v10, :cond_2e

    invoke-virtual {v1, v0}, Lmm3;->O(Lx25;)V

    iget v0, v1, Lmm3;->Z:I

    if-lez v0, :cond_2e

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    iget-object v2, v0, Ltd;->e0:Luf2;

    iget-object v2, v2, Luf2;->f:Ljava/lang/Object;

    check-cast v2, Lkl4;

    iget v3, v1, Lmm3;->Z:I

    if-lez v3, :cond_2b

    iget-object v2, v2, Lkl4;->b:Ljava/lang/Object;

    check-cast v2, Lny4;

    invoke-virtual {v2, v1}, Lny4;->c(Ljava/lang/Object;)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lmm3;->Y:Z

    :cond_2b
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ltd;->J(Lmm3;)V

    return-void

    :cond_2c
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object v0

    throw v0

    :cond_2d
    if-nez v2, :cond_2f

    :cond_2e
    return-void

    :cond_2f
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final L1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v3, v1

    const-wide v1, 0x100000001L

    sub-long/2addr v3, v1

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lx25;->e0:Lzd5;

    if-eqz v1, :cond_b

    iget-boolean v0, v0, Lx25;->C:Z

    if-eqz v0, :cond_b

    check-cast v1, Lyu2;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Lyu2;->a:Lvu2;

    iget-boolean v8, v1, Lvu2;->A:Z

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lvu2;->d()Ll79;

    move-result-object v1

    instance-of v8, v1, Lgd5;

    if-eqz v8, :cond_1

    check-cast v1, Lgd5;

    iget-object v0, v1, Lgd5;->g:Le66;

    iget v1, v0, Le66;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Le66;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Le66;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Le66;->d:F

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_a

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Lhd5;

    if-eqz v8, :cond_8

    check-cast v1, Lhd5;

    iget-object v1, v1, Lhd5;->g:Ljc6;

    iget v8, v1, Ljc6;->c:F

    iget v9, v1, Ljc6;->b:F

    iget v10, v1, Ljc6;->d:F

    iget v11, v1, Ljc6;->a:F

    iget-wide v12, v1, Ljc6;->f:J

    iget-wide v14, v1, Ljc6;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Ljc6;->g:J

    move-wide/from16 v18, v6

    iget-wide v6, v1, Ljc6;->e:J

    cmpg-float v20, v5, v11

    if-ltz v20, :cond_7

    cmpl-float v20, v5, v8

    if-gez v20, :cond_7

    cmpg-float v20, v4, v9

    if-ltz v20, :cond_7

    cmpl-float v20, v4, v10

    if-gez v20, :cond_7

    move/from16 p0, v0

    move-object/from16 v20, v1

    shr-long v0, v6, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v0

    move/from16 p2, v1

    shr-long v0, v12, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p2

    sub-float v21, v8, v11

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_6

    move/from16 v21, v0

    shr-long v0, v14, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p2, v0

    move/from16 v22, v1

    shr-long v0, v2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    sub-float v22, v8, v11

    cmpg-float v1, v1, v22

    if-gtz v1, :cond_6

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v18

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v6

    sub-float v6, v10, v9

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_6

    and-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v12, v10, v9

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v7, v2, v11

    cmpg-float v2, v5, v3

    if-gez v2, :cond_2

    cmpg-float v2, v4, v1

    if-gez v2, :cond_2

    move-object/from16 v2, v20

    iget-wide v9, v2, Ljc6;->e:J

    move v8, v1

    move v7, v3

    move v6, v4

    invoke-static/range {v5 .. v10}, Lkg9;->h(FFFFJ)Z

    move-result v0

    goto/16 :goto_2

    :cond_2
    move v1, v7

    move v7, v8

    move-object/from16 v2, v20

    move v8, v6

    move v6, v4

    cmpg-float v3, v5, v1

    if-gez v3, :cond_3

    cmpl-float v3, v6, v10

    if-lez v3, :cond_3

    move v8, v10

    iget-wide v9, v2, Ljc6;->h:J

    move v7, v1

    invoke-static/range {v5 .. v10}, Lkg9;->h(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v3, v8

    cmpl-float v1, v5, v12

    if-lez v1, :cond_4

    cmpg-float v1, v6, v3

    if-gez v1, :cond_4

    iget-wide v9, v2, Ljc6;->f:J

    move v8, v3

    move v7, v12

    invoke-static/range {v5 .. v10}, Lkg9;->h(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_4
    cmpl-float v1, v5, v7

    if-lez v1, :cond_5

    cmpl-float v1, v6, v0

    if-lez v1, :cond_5

    iget-wide v9, v2, Ljc6;->g:J

    move v8, v0

    invoke-static/range {v5 .. v10}, Lkg9;->h(FFFFJ)Z

    move-result v0

    goto :goto_2

    :cond_5
    :goto_0
    move/from16 v0, v17

    goto :goto_2

    :cond_6
    move v6, v4

    move-object/from16 v2, v20

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    invoke-static {v0, v2}, Lmg;->c(Lmg;Ljc6;)V

    invoke-static {v5, v6, v0}, Lkg9;->g(FFLmg;)Z

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    move/from16 v0, v16

    goto :goto_2

    :cond_8
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lfd5;

    if-eqz v0, :cond_9

    check-cast v1, Lfd5;

    iget-object v0, v1, Lfd5;->g:Lmg;

    invoke-static {v5, v6, v0}, Lkg9;->g(FFLmg;)Z

    move-result v0

    goto :goto_2

    :cond_9
    invoke-static {}, Lll1;->a()V

    return v16

    :cond_a
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_d

    goto :goto_3

    :cond_b
    const/16 v17, 0x1

    :goto_3
    return v17

    :cond_c
    const/16 v16, 0x0

    :cond_d
    return v16
.end method

.method public final O(J)J
    .locals 1

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lx25;->x:Lmm3;

    invoke-static {v0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltd;->K(J)J

    move-result-wide p1

    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lx25;->P(Lll3;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O0()Lmm3;
    .locals 0

    iget-object p0, p0, Lx25;->x:Lmm3;

    return-object p0
.end method

.method public final P(Lll3;J)J
    .locals 3

    instance-of v0, p1, Lv24;

    if-eqz v0, :cond_0

    check-cast p1, Lv24;

    iget-object v0, p1, Lv24;->a:Lu24;

    iget-object v0, v0, Lu24;->x:Lx25;

    invoke-virtual {v0}, Lx25;->t1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lv24;->P(Lll3;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lx25;->F1(Lll3;)Lx25;

    move-result-object p1

    invoke-virtual {p1}, Lx25;->t1()V

    invoke-virtual {p0, p1}, Lx25;->f1(Lx25;)Lx25;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, Lx25;->e0:Lzd5;

    if-eqz v1, :cond_1

    check-cast v1, Lyu2;

    invoke-virtual {v1}, Lyu2;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Lyu2;->v:Z

    if-nez v1, :cond_1

    invoke-static {p2, p3, v2}, Lbd4;->b(J[F)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, Lx25;->K:J

    invoke-static {p2, p3, v1, v2}, Ldh9;->f(JJ)J

    move-result-wide p2

    iget-object p1, p1, Lx25;->z:Lx25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lx25;->Z0(Lx25;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(Lll3;Z)Le66;
    .locals 7

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lll3;->j()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lx25;->F1(Lll3;)Lx25;

    move-result-object v0

    invoke-virtual {v0}, Lx25;->t1()V

    invoke-virtual {p0, v0}, Lx25;->f1(Lx25;)Lx25;

    move-result-object v1

    iget-object v2, p0, Lx25;->M:Ley4;

    if-nez v2, :cond_2

    new-instance v2, Ley4;

    invoke-direct {v2}, Ley4;-><init>()V

    iput-object v2, p0, Lx25;->M:Ley4;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Ley4;->a:F

    iput v3, v2, Ley4;->b:F

    invoke-interface {p1}, Lll3;->n()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Ley4;->c:F

    invoke-interface {p1}, Lll3;->n()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Ley4;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lx25;->B1(Ley4;ZZ)V

    invoke-virtual {v2}, Ley4;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Le66;->e:Le66;

    return-object p0

    :cond_3
    iget-object v0, v0, Lx25;->z:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lx25;->Y0(Lx25;Ley4;Z)V

    new-instance p0, Le66;

    iget p1, v2, Ley4;->a:F

    iget p2, v2, Ley4;->b:F

    iget v0, v2, Ley4;->c:F

    iget v1, v2, Ley4;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Le66;-><init>(FFFF)V

    return-object p0
.end method

.method public final Q0()Lpd4;
    .locals 0

    iget-object p0, p0, Lx25;->H:Lpd4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R(J)J
    .locals 4

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lx25;->t1()V

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lx25;->x:Lmm3;

    iget-object v1, v0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->d:Lx25;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Lmm3;->c:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getRectManager()Lf66;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf66;->b(Lmm3;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lnc3;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Ldh9;->f(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_2

    check-cast v0, Lyu2;

    invoke-virtual {v0}, Lyu2;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lyu2;->v:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, v1}, Lbd4;->b(J[F)J

    move-result-wide p1

    :cond_2
    iget-wide v0, p0, Lx25;->K:J

    invoke-static {p1, p2, v0, v1}, Ldh9;->f(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lx25;->z:Lx25;

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final R0()Ls24;
    .locals 0

    iget-object p0, p0, Lx25;->z:Lx25;

    return-object p0
.end method

.method public final S0()J
    .locals 2

    iget-wide v0, p0, Lx25;->K:J

    return-wide v0
.end method

.method public final W0()V
    .locals 4

    iget-object v0, p0, Lx25;->f0:Lvu2;

    iget-wide v1, p0, Lx25;->K:J

    if-eqz v0, :cond_0

    iget v3, p0, Lx25;->L:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lx25;->o0(JFLvu2;)V

    return-void

    :cond_0
    iget v0, p0, Lx25;->L:F

    iget-object v3, p0, Lx25;->D:Lop2;

    invoke-virtual {p0, v1, v2, v0, v3}, Leo5;->m0(JFLop2;)V

    return-void
.end method

.method public final Y0(Lx25;Ley4;Z)V
    .locals 5

    if-eq p1, p0, :cond_3

    iget-object v0, p0, Lx25;->z:Lx25;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lx25;->Y0(Lx25;Ley4;Z)V

    :cond_0
    iget-wide v0, p0, Lx25;->K:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Ley4;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Ley4;->a:F

    iget v3, p2, Ley4;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Ley4;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Ley4;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Ley4;->b:F

    iget v1, p2, Ley4;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Ley4;->d:F

    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_3

    check-cast v0, Lyu2;

    invoke-virtual {v0}, Lyu2;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lyu2;->v:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput v4, p2, Ley4;->a:F

    iput v4, p2, Ley4;->b:F

    iput v4, p2, Ley4;->c:F

    iput v4, p2, Ley4;->d:F

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lbd4;->c([FLey4;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lx25;->C:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-wide v0, p0, Leo5;->c:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Ley4;->a(FFFF)V

    :cond_3
    return-void
.end method

.method public final Z0(Lx25;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lx25;->z:Lx25;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lx25;->Z0(Lx25;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx25;->g1(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lx25;->g1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a1(J)J
    .locals 5

    invoke-virtual {p0}, Lx25;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx25;->P:Le66;

    iget v1, v0, Le66;->c:F

    iget v0, v0, Le66;->a:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leo5;->e0()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-virtual {p0}, Lx25;->k1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx25;->P:Le66;

    iget v0, p0, Le66;->d:F

    iget p0, p0, Le66;->b:F

    sub-float/2addr v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Leo5;->c0()I

    move-result p0

    int-to-float v0, p0

    :goto_1
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final b1(JJ)F
    .locals 8

    invoke-virtual {p0}, Leo5;->e0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Leo5;->c0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lx25;->a1(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Leo5;->e0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Leo5;->c0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr p1, v1

    and-long/2addr v6, v3

    or-long/2addr p1, v6

    cmpl-float p0, v0, v5

    if-gtz p0, :cond_3

    cmpl-float p0, p3, v5

    if-lez p0, :cond_4

    :cond_3
    shr-long v5, p1, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    return p1

    :cond_4
    return v2
.end method

.method public final c(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx25;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->E()V

    iget-object p0, p0, Ltd;->j0:[F

    invoke-static {p1, p2, p0}, Lbd4;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c1(Lup0;Lvu2;)V
    .locals 5

    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_1

    check-cast v0, Lyu2;

    iget-object p0, v0, Lyu2;->n:Lwp0;

    invoke-virtual {v0}, Lyu2;->g()V

    iget-object v1, v0, Lyu2;->a:Lvu2;

    iget-object v1, v1, Lvu2;->a:Lxu2;

    invoke-interface {v1}, Lxu2;->M()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lyu2;->w:Z

    iget-object v1, p0, Lwp0;->b:Ljo;

    invoke-virtual {v1, p1}, Ljo;->j0(Lup0;)V

    iput-object p2, v1, Ljo;->c:Ljava/lang/Object;

    iget-object p1, v0, Lyu2;->a:Lvu2;

    invoke-static {p0, p1}, Laf9;->c(Lf52;Lvu2;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lx25;->K:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lup0;->o(FF)V

    invoke-virtual {p0, p1, p2}, Lx25;->d1(Lup0;Lvu2;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lup0;->o(FF)V

    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->C:Lnw1;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final d1(Lup0;Lvu2;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lx25;->l1(I)Lms4;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lx25;->z1(Lup0;Lvu2;)V

    return-void

    :cond_0
    iget-object v2, p0, Lx25;->x:Lmm3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v2

    invoke-virtual {v2}, Ltd;->getSharedDrawScope()Lom3;

    move-result-object v3

    iget-wide v4, p0, Leo5;->c:J

    invoke-static {v4, v5}, Lfh9;->g(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Le52;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Le52;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lom3;->b(Lup0;JLx25;Le52;Lvu2;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lms4;->c:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Law1;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Law1;

    iget-object p0, p0, Law1;->r:Lms4;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lms4;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lny4;

    const/16 p2, 0x10

    new-array p2, p2, [Lms4;

    invoke-direct {v10, p2}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lny4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract e1()V
.end method

.method public final f1(Lx25;)Lx25;
    .locals 5

    iget-object v0, p1, Lx25;->x:Lmm3;

    iget-object v1, p0, Lx25;->x:Lmm3;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lx25;->j1()Lms4;

    move-result-object v0

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v1

    iget-object v2, v1, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lms4;->a:Lms4;

    :cond_1
    iget-object v1, v1, Lms4;->e:Lms4;

    if-eqz v1, :cond_7

    iget v2, v1, Lms4;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget v2, v0, Lmm3;->r:I

    iget v3, v1, Lmm3;->r:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_1
    iget v3, v2, Lmm3;->r:I

    iget v4, v0, Lmm3;->r:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    invoke-virtual {v2}, Lmm3;->v()Lmm3;

    move-result-object v2

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lx25;->x:Lmm3;

    if-ne v0, p0, :cond_9

    :goto_2
    return-object p1

    :cond_9
    iget-object p0, v0, Lmm3;->K:Lt25;

    iget-object p0, p0, Lt25;->c:Lqa3;

    return-object p0
.end method

.method public final g1(J)J
    .locals 6

    iget-wide v0, p0, Lx25;->K:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr v0, p1

    iget-object p0, p0, Lx25;->e0:Lzd5;

    if-eqz p0, :cond_1

    check-cast p0, Lyu2;

    invoke-virtual {p0}, Lyu2;->a()[F

    move-result-object p1

    if-nez p1, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Lyu2;->v:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p1}, Lbd4;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->C:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->D:Lml3;

    return-object p0
.end method

.method public abstract h1()Lu24;
.end method

.method public final i1()J
    .locals 3

    iget-object v0, p0, Lx25;->E:Lnw1;

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->E:Lq28;

    invoke-interface {p0}, Lq28;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lnw1;->D0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Z
    .locals 0

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object p0

    iget-boolean p0, p0, Lms4;->p:Z

    return p0
.end method

.method public abstract j1()Lms4;
.end method

.method public final k1()Z
    .locals 1

    iget-boolean v0, p0, Lx25;->V:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx25;->P:Le66;

    invoke-virtual {p0}, Le66;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l([F)V
    .locals 2

    iget-object v0, p0, Lx25;->x:Lmm3;

    invoke-static {v0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-static {p0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v1

    invoke-static {v1}, Lx25;->F1(Lll3;)Lx25;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lx25;->I1(Lx25;[F)V

    invoke-virtual {v0, p1}, Ltd;->t([F)V

    return-void
.end method

.method public final l1(I)Lms4;
    .locals 2

    invoke-static {p1}, Ly25;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v1, v1, Lms4;->e:Lms4;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p0, v0}, Lx25;->m1(Z)Lms4;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    iget v0, p0, Lms4;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    iget v0, p0, Lms4;->c:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eq p0, v1, :cond_2

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lll3;[F)V
    .locals 1

    invoke-static {p1}, Lx25;->F1(Lll3;)Lx25;

    move-result-object p1

    invoke-virtual {p1}, Lx25;->t1()V

    invoke-virtual {p0, p1}, Lx25;->f1(Lx25;)Lx25;

    move-result-object v0

    invoke-static {p2}, Lbd4;->d([F)V

    invoke-virtual {p1, v0, p2}, Lx25;->I1(Lx25;[F)V

    invoke-virtual {p0, v0, p2}, Lx25;->H1(Lx25;[F)V

    return-void
.end method

.method public final m1(Z)Lms4;
    .locals 2

    iget-object v0, p0, Lx25;->x:Lmm3;

    iget-object v0, v0, Lmm3;->K:Lt25;

    iget-object v1, v0, Lt25;->d:Lx25;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lt25;->f:Lms4;

    return-object p0

    :cond_0
    iget-object p0, p0, Lx25;->z:Lx25;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lms4;->f:Lms4;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Leo5;->c:J

    return-wide v0
.end method

.method public final n1(Lms4;Lw25;JLgy2;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lx25;->q1(Lw25;JLgy2;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lw25;->f(Lms4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lw25;->d()I

    move-result v0

    invoke-static {p1, v0}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lx25;->n1(Lms4;Lw25;JLgy2;IZ)V

    return-void

    :cond_1
    iget v0, p5, Lgy2;->c:I

    iget-object v1, p5, Lgy2;->a:Lxx4;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lxx4;->b:I

    invoke-virtual {p5, v2, v3}, Lgy2;->g(II)V

    iget v2, p5, Lgy2;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lgy2;->c:I

    invoke-virtual {v1, p1}, Lxx4;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Lgy2;->b:Lpx4;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lqf9;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lpx4;->a(J)V

    invoke-interface {p2}, Lw25;->d()I

    move-result v1

    invoke-static {p1, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lx25;->n1(Lms4;Lw25;JLgy2;IZ)V

    iput v0, p5, Lgy2;->c:I

    return-void
.end method

.method public o0(JFLvu2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lx25;->A1(JFLop2;Lvu2;)V

    iget-boolean p0, v0, Ls24;->p:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    invoke-virtual {p0}, Lnd4;->G0()V

    return-void
.end method

.method public final o1(Lms4;Lw25;JLgy2;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lx25;->q1(Lw25;JLgy2;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lw25;->f(Lms4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lw25;->d()I

    move-result v0

    invoke-static {p1, v0}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lx25;->o1(Lms4;Lw25;JLgy2;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Lgy2;->c:I

    iget-object v0, v5, Lgy2;->a:Lxx4;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lxx4;->b:I

    invoke-virtual {v5, v1, v2}, Lgy2;->g(II)V

    iget v1, v5, Lgy2;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lgy2;->c:I

    invoke-virtual {v0, p1}, Lxx4;->a(Ljava/lang/Object;)V

    iget-object v0, v5, Lgy2;->b:Lpx4;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lqf9;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpx4;->a(J)V

    invoke-interface {p2}, Lw25;->d()I

    move-result v0

    invoke-static {p1, v0}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    iput v10, v5, Lgy2;->c:I

    return-void
.end method

.method public final p1(Lw25;JLgy2;IZ)V
    .locals 15

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    iget-object v8, v5, Lgy2;->a:Lxx4;

    invoke-interface/range {p1 .. p1}, Lw25;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lx25;->l1(I)Lms4;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lx25;->L1(J)Z

    move-result v0

    const/4 v9, 0x0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const v11, 0x7fffffff

    const/4 v12, 0x1

    if-nez v0, :cond_2

    if-ne v6, v12, :cond_1

    invoke-virtual {p0}, Lx25;->i1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lx25;->b1(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v11

    if-ge v2, v10, :cond_1

    iget v2, v5, Lgy2;->c:I

    iget v7, v8, Lxx4;->b:I

    sub-int/2addr v7, v12

    if-eq v2, v7, :cond_0

    invoke-static {v0, v9, v9}, Lqf9;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lgy2;->d()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lu99;->a(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lx25;->o1(Lms4;Lw25;JLgy2;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Lx25;->q1(Lw25;JLgy2;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Leo5;->e0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Leo5;->c0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lx25;->n1(Lms4;Lw25;JLgy2;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v12, :cond_5

    invoke-virtual {p0}, Lx25;->i1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lx25;->b1(JJ)F

    move-result v2

    goto :goto_0

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v11

    if-ge v7, v10, :cond_8

    iget v7, v5, Lgy2;->c:I

    iget v8, v8, Lxx4;->b:I

    sub-int/2addr v8, v12

    if-ne v7, v8, :cond_6

    move/from16 v7, p6

    goto :goto_1

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v9}, Lqf9;->a(FZZ)J

    move-result-wide v10

    invoke-virtual {v5}, Lgy2;->d()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lu99;->a(JJ)I

    move-result v8

    if-lez v8, :cond_7

    :goto_1
    move v9, v12

    :cond_7
    :goto_2
    move-object v0, p0

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_8
    move/from16 v7, p6

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    return-void
.end method

.method public q1(Lw25;JLgy2;IZ)V
    .locals 0

    iget-object p0, p0, Lx25;->y:Lx25;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lx25;->g1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lx25;->p1(Lw25;JLgy2;IZ)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 1

    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_0

    check-cast v0, Lyu2;

    invoke-virtual {v0}, Lyu2;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lx25;->z:Lx25;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx25;->r1()V

    :cond_1
    return-void
.end method

.method public final s1()Z
    .locals 2

    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_0

    iget v0, p0, Lx25;->G:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lx25;->z:Lx25;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx25;->s1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t1()V
    .locals 0

    iget-object p0, p0, Lx25;->x:Lmm3;

    iget-object p0, p0, Lmm3;->L:Lqm3;

    invoke-virtual {p0}, Lqm3;->b()V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lx25;->e0:Lzd5;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx25;->B:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-virtual {p0}, Lmm3;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Ly25;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lx25;->m1(Z)Lms4;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lms4;->a:Lms4;

    iget v2, v2, Lms4;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v6

    iget-object v6, v6, Lms4;->e:Lms4;

    if-eqz v6, :cond_b

    :goto_1
    invoke-virtual {p0, v1}, Lx25;->m1(Z)Lms4;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lms4;->d:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lms4;->c:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :cond_2
    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lsd4;

    if-eqz v9, :cond_3

    check-cast v7, Lsd4;

    iget-wide v9, p0, Leo5;->c:J

    invoke-interface {v7, v9, v10}, Lsd4;->a(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lms4;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Law1;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Law1;

    iget-object v9, v9, Law1;->r:Lms4;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lms4;->c:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lny4;

    const/16 v11, 0x10

    new-array v11, v11, [Lms4;

    invoke-direct {v8, v11}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lny4;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lny4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lms4;->f:Lms4;

    goto :goto_4

    :cond_8
    if-eq v10, v11, :cond_2

    :cond_9
    :goto_6
    invoke-static {v8}, Ly89;->d(Lny4;)Lms4;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lms4;->f:Lms4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    invoke-static {v2, v5, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final v1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Ly25;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Lms4;->e:Lms4;

    if-eqz v2, :cond_a

    :cond_0
    invoke-virtual {p0, v1}, Lx25;->m1(Z)Lms4;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget v3, v1, Lms4;->d:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lms4;->c:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :cond_1
    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Ljl3;

    if-eqz v6, :cond_2

    check-cast v4, Ljl3;

    invoke-interface {v4, p0}, Ljl3;->m(Lll3;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lms4;->c:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Law1;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lms4;->c:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v5, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lny4;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_2

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    :goto_4
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v4

    goto :goto_1

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lms4;->f:Lms4;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final w1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx25;->B:Z

    iget-object v0, p0, Lx25;->c0:Lu25;

    invoke-virtual {v0}, Lu25;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lx25;->C1()V

    iget-wide v0, p0, Lx25;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnc3;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx25;->x:Lmm3;

    invoke-virtual {v0, p0}, Lmm3;->O(Lx25;)V

    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Ly25;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lx25;->m1(Z)Lms4;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lms4;->a:Lms4;

    iget v2, v2, Lms4;->d:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Lms4;->e:Lms4;

    if-eqz v2, :cond_a

    :cond_0
    invoke-virtual {p0, v1}, Lx25;->m1(Z)Lms4;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Lms4;->d:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget v1, p0, Lms4;->c:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :cond_1
    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lwu7;

    if-eqz v5, :cond_2

    check-cast v3, Lwu7;

    invoke-interface {v3}, Lwu7;->O0()V

    goto :goto_4

    :cond_2
    iget v5, v3, Lms4;->c:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    instance-of v5, v3, Law1;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Law1;

    iget-object v5, v5, Law1;->r:Lms4;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lms4;->c:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lny4;

    const/16 v7, 0x10

    new-array v7, v7, [Lms4;

    invoke-direct {v4, v7}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, Lms4;->f:Lms4;

    goto :goto_2

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    :goto_4
    invoke-static {v4}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_1

    :cond_9
    if-eq p0, v2, :cond_a

    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final y(J)J
    .locals 1

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lx25;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Lx25;->x:Lmm3;

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ltd;->u(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y1(Lms4;Lw25;JLgy2;IZFZ)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v8, v5, Lgy2;->a:Lxx4;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lx25;->q1(Lw25;JLgy2;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lw25;->f(Lms4;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2

    const/4 v1, 0x4

    if-ne v6, v1, :cond_10

    :cond_2
    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_10

    instance-of v4, v2, Lhv5;

    const/4 v10, 0x1

    if-eqz v4, :cond_9

    check-cast v2, Lhv5;

    invoke-interface {v2}, Lhv5;->p()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v9, p0

    iget-object v11, v9, Lx25;->x:Lmm3;

    iget-object v12, v11, Lmm3;->D:Lml3;

    sget v13, Lfo7;->b:I

    const-wide/high16 v13, -0x8000000000000000L

    and-long/2addr v13, v1

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    sget-object v15, Lml3;->a:Lml3;

    if-eqz v13, :cond_3

    if-eq v12, v15, :cond_3

    move-object/from16 v16, v15

    const/16 v12, 0x1e

    shr-long v14, v1, v12

    long-to-int v14, v14

    :goto_1
    and-int/lit16 v14, v14, 0x7fff

    goto :goto_2

    :cond_3
    move-object/from16 v16, v15

    const/16 v12, 0x1e

    long-to-int v14, v1

    goto :goto_1

    :goto_2
    neg-int v14, v14

    int-to-float v14, v14

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Leo5;->e0()I

    move-result v4

    iget-object v11, v11, Lmm3;->D:Lml3;

    if-eqz v13, :cond_4

    move-object/from16 v13, v16

    if-eq v11, v13, :cond_4

    long-to-int v11, v1

    :goto_3
    and-int/lit16 v11, v11, 0x7fff

    goto :goto_4

    :cond_4
    shr-long v11, v1, v12

    long-to-int v11, v11

    goto :goto_3

    :goto_4
    add-int/2addr v4, v11

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_10

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v11, 0xf

    shr-long v11, v1, v11

    long-to-int v11, v11

    and-int/lit16 v11, v11, 0x7fff

    neg-int v11, v11

    int-to-float v11, v11

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Leo5;->c0()I

    move-result v4

    const/16 v11, 0x2d

    shr-long/2addr v1, v11

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0x7fff

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_10

    iget-object v1, v5, Lgy2;->b:Lpx4;

    iget v11, v5, Lgy2;->c:I

    iget v2, v8, Lxx4;->b:I

    add-int/lit8 v3, v2, -0x1

    const/4 v12, 0x0

    if-ne v11, v3, :cond_5

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Lgy2;->g(II)V

    iget v2, v5, Lgy2;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Lgy2;->c:I

    invoke-virtual {v8, v0}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lqf9;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lpx4;->a(J)V

    invoke-interface/range {p2 .. p2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move-object v0, v9

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    iput v11, v5, Lgy2;->c:I

    return-void

    :cond_5
    invoke-virtual {v5}, Lgy2;->d()J

    move-result-wide v2

    iget v11, v5, Lgy2;->c:I

    invoke-static {v2, v3}, Lu99;->d(J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v2, v8, Lxx4;->b:I

    add-int/lit8 v13, v2, -0x1

    iput v13, v5, Lgy2;->c:I

    iget v3, v8, Lxx4;->b:I

    invoke-virtual {v5, v2, v3}, Lgy2;->g(II)V

    iget v2, v5, Lgy2;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Lgy2;->c:I

    invoke-virtual {v8, v0}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lqf9;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lpx4;->a(J)V

    invoke-interface/range {p2 .. p2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    iput v13, v5, Lgy2;->c:I

    invoke-virtual {v5}, Lgy2;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu99;->b(J)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_6

    add-int/lit8 v0, v11, 0x1

    iget v1, v5, Lgy2;->c:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, Lgy2;->g(II)V

    :cond_6
    iput v11, v5, Lgy2;->c:I

    return-void

    :cond_7
    invoke-static {v2, v3}, Lu99;->b(J)F

    move-result v2

    cmpl-float v2, v2, v12

    if-lez v2, :cond_8

    iget v11, v5, Lgy2;->c:I

    add-int/lit8 v2, v11, 0x1

    iget v3, v8, Lxx4;->b:I

    invoke-virtual {v5, v2, v3}, Lgy2;->g(II)V

    iget v2, v5, Lgy2;->c:I

    add-int/2addr v2, v10

    iput v2, v5, Lgy2;->c:I

    invoke-virtual {v8, v0}, Lxx4;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lqf9;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lpx4;->a(J)V

    invoke-interface/range {p2 .. p2}, Lw25;->d()I

    move-result v1

    invoke-static {v0, v1}, Lo59;->g(Lzv1;I)Lms4;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lx25;->y1(Lms4;Lw25;JLgy2;IZFZ)V

    iput v11, v5, Lgy2;->c:I

    :cond_8
    return-void

    :cond_9
    iget v4, v2, Lms4;->c:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-eqz v4, :cond_f

    instance-of v4, v2, Law1;

    if-eqz v4, :cond_f

    move-object v4, v2

    check-cast v4, Law1;

    iget-object v4, v4, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_5
    if-eqz v4, :cond_e

    iget v9, v4, Lms4;->c:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_a

    move-object v2, v4

    goto :goto_6

    :cond_a
    if-nez v3, :cond_b

    new-instance v3, Lny4;

    new-array v9, v6, [Lms4;

    invoke-direct {v3, v9}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v3, v2}, Lny4;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_c
    invoke-virtual {v3, v4}, Lny4;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v4, v4, Lms4;->f:Lms4;

    goto :goto_5

    :cond_e
    if-ne v7, v10, :cond_f

    :goto_7
    move/from16 v6, p6

    move/from16 v7, p7

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, Ly89;->d(Lny4;)Lms4;

    move-result-object v2

    goto :goto_7

    :cond_10
    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Lx25;->o1(Lms4;Lw25;JLgy2;IZF)V

    return-void

    :cond_11
    invoke-virtual/range {p0 .. p8}, Lx25;->E1(Lms4;Lw25;JLgy2;IZF)V

    return-void
.end method

.method public z1(Lup0;Lvu2;)V
    .locals 8

    iget-object v0, p0, Lx25;->x:Lmm3;

    invoke-static {v0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v0}, Lmm3;->z()Lny4;

    move-result-object v0

    iget-object v2, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lmm3;

    invoke-virtual {v4}, Lmm3;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Lmm3;->i(Lup0;Lvu2;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ltd;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v5, Lqa3;->p0:Lbp7;

    iget-wide v0, p0, Leo5;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v3, p0, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v4, p0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lup0;->e(FFFFLbp7;)V

    :cond_2
    return-void
.end method

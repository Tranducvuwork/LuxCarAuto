.class public final Lgi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvs2;


# instance fields
.field public a:Ldi1;

.field public final b:Lbi1;

.field public final c:Lmc;

.field public d:Lme1;

.field public e:Lml2;

.field public f:J

.field public g:Z

.field public final h:[F

.field public j:[F

.field public k:Z

.field public l:Lyv0;

.field public m:Lzu1;

.field public final n:Lo70;

.field public p:I

.field public q:J

.field public r:Lxn0;

.field public s:Z

.field public t:Z

.field public v:Z

.field public w:Z

.field public final x:Lia0;


# direct methods
.method public constructor <init>(Ldi1;Lbi1;Lmc;Lme1;Lml2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi1;->a:Ldi1;

    iput-object p2, p0, Lgi1;->b:Lbi1;

    iput-object p3, p0, Lgi1;->c:Lmc;

    iput-object p4, p0, Lgi1;->d:Lme1;

    iput-object p5, p0, Lgi1;->e:Lml2;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lgi1;->f:J

    invoke-static {}, Lca2;->a()[F

    move-result-object p1

    iput-object p1, p0, Lgi1;->h:[F

    invoke-static {}, Lge0;->a()Lbw0;

    move-result-object p1

    iput-object p1, p0, Lgi1;->l:Lyv0;

    sget-object p1, Lzu1;->a:Lzu1;

    iput-object p1, p0, Lgi1;->m:Lzu1;

    new-instance p1, Lo70;

    invoke-direct {p1}, Lo70;-><init>()V

    iput-object p1, p0, Lgi1;->n:Lo70;

    sget-wide p1, Lm64;->b:J

    iput-wide p1, p0, Lgi1;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgi1;->v:Z

    new-instance p1, Lia0;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lia0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgi1;->x:Lia0;

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    iget-object v0, p0, Lgi1;->j:[F

    if-nez v0, :cond_0

    invoke-static {}, Lca2;->a()[F

    move-result-object v0

    iput-object v0, p0, Lgi1;->j:[F

    :cond_0
    iget-boolean v1, p0, Lgi1;->t:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, Lgi1;->t:Z

    invoke-virtual {p0}, Lgi1;->b()[F

    move-result-object v1

    iget-boolean p0, p0, Lgi1;->v:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Ldl0;->C([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final b()[F
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lgi1;->s:Z

    iget-object v2, v0, Lgi1;->h:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, Lgi1;->a:Ldi1;

    iget-wide v3, v1, Ldi1;->z:J

    iget-object v1, v1, Ldi1;->a:Lfi1;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, Lgi1;->f:J

    invoke-static {v3, v4}, Lkn0;->Q(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lfj3;->k(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lfi1;->D()F

    move-result v4

    invoke-interface {v1}, Lfi1;->x()F

    move-result v6

    invoke-interface {v1}, Lfi1;->G()F

    move-result v7

    invoke-interface {v1}, Lfi1;->p()F

    move-result v8

    invoke-interface {v1}, Lfi1;->s()F

    move-result v9

    invoke-interface {v1}, Lfi1;->c()F

    move-result v10

    invoke-interface {v1}, Lfi1;->N()F

    move-result v1

    float-to-double v11, v7

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    move-wide v15, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v7

    mul-float v13, v6, v11

    const/4 v14, 0x0

    mul-float v17, v14, v7

    sub-float v13, v13, v17

    mul-float/2addr v6, v7

    mul-float v17, v14, v11

    add-float v17, v17, v6

    move v6, v14

    move-wide/from16 v18, v15

    float-to-double v14, v8

    mul-double v14, v14, v18

    move/from16 v16, v6

    move v8, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    neg-float v14, v6

    mul-float v15, v8, v6

    mul-float/2addr v8, v7

    mul-float v20, v11, v6

    mul-float v21, v11, v7

    mul-float v22, v4, v7

    mul-float v23, v17, v6

    add-float v23, v23, v22

    neg-float v4, v4

    mul-float/2addr v4, v6

    mul-float v17, v17, v7

    add-float v17, v17, v4

    move v6, v3

    float-to-double v3, v9

    mul-double v3, v3, v18

    move-wide/from16 v18, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v9, v6

    move v4, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v3

    mul-float v18, v7, v4

    mul-float v19, v6, v15

    add-float v19, v19, v18

    mul-float/2addr v4, v6

    mul-float/2addr v15, v3

    add-float/2addr v15, v4

    mul-float v4, v3, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v14

    mul-float v18, v6, v8

    add-float v18, v18, v7

    mul-float/2addr v6, v14

    mul-float/2addr v3, v8

    add-float/2addr v3, v6

    mul-float/2addr v15, v10

    mul-float/2addr v4, v10

    mul-float/2addr v3, v10

    mul-float v19, v19, v1

    mul-float/2addr v11, v1

    mul-float v18, v18, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v20, v20, v1

    mul-float/2addr v12, v1

    mul-float v21, v21, v1

    array-length v6, v2

    const/4 v7, 0x0

    const/16 v8, 0x10

    if-lt v6, v8, :cond_1

    aput v15, v2, v7

    const/4 v6, 0x1

    aput v4, v2, v6

    const/4 v6, 0x2

    aput v3, v2, v6

    const/4 v6, 0x3

    aput v16, v2, v6

    const/4 v6, 0x4

    aput v19, v2, v6

    const/4 v6, 0x5

    aput v11, v2, v6

    const/4 v6, 0x6

    aput v18, v2, v6

    const/4 v6, 0x7

    aput v16, v2, v6

    const/16 v6, 0x8

    aput v20, v2, v6

    const/16 v6, 0x9

    aput v12, v2, v6

    const/16 v6, 0xa

    aput v21, v2, v6

    const/16 v6, 0xb

    aput v16, v2, v6

    neg-float v6, v5

    mul-float/2addr v15, v6

    mul-float v8, v9, v19

    sub-float/2addr v15, v8

    add-float v15, v15, v23

    add-float/2addr v15, v5

    const/16 v5, 0xc

    aput v15, v2, v5

    mul-float/2addr v4, v6

    mul-float v5, v9, v11

    sub-float/2addr v4, v5

    add-float/2addr v4, v13

    add-float/2addr v4, v9

    const/16 v5, 0xd

    aput v4, v2, v5

    mul-float/2addr v6, v3

    mul-float v3, v9, v18

    sub-float/2addr v6, v3

    add-float v6, v6, v17

    const/16 v3, 0xe

    aput v6, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :cond_1
    iput-boolean v7, v0, Lgi1;->s:Z

    invoke-static {v2}, Ldn0;->F([F)Z

    move-result v1

    iput-boolean v1, v0, Lgi1;->v:Z

    :cond_2
    return-object v2
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lgi1;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgi1;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgi1;->c:Lmc;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lgi1;->f(Z)V

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    invoke-static {}, Lmc;->o()Z

    move-result v0

    iget-object v1, p0, Lgi1;->c:Lmc;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Lmc;->P(F)V

    :cond_0
    iget-object p0, p0, Lgi1;->a:Ldi1;

    iget-wide v2, p0, Ldi1;->t:J

    invoke-static {v2, v3, p1, p2}, Lyp1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Ldi1;->t:J

    iget-wide v2, p0, Ldi1;->u:J

    iget-object p0, p0, Ldi1;->a:Lfi1;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-interface {p0, v0, p1, v2, v3}, Lfi1;->o(IIJ)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lgi1;->f:J

    invoke-static {p1, p2, v0, v1}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmc;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    iget-object v1, p0, Lgi1;->c:Lmc;

    invoke-virtual {v1, v0}, Lmc;->P(F)V

    :cond_0
    iput-wide p1, p0, Lgi1;->f:J

    invoke-virtual {p0}, Lgi1;->c()V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-boolean v0, p0, Lgi1;->k:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lgi1;->k:Z

    iget-object v0, p0, Lgi1;->c:Lmc;

    iget-object v1, v0, Lmc;->E:Lhj2;

    iget-boolean v2, v0, Lmc;->G:Z

    if-nez p1, :cond_0

    if-nez v2, :cond_3

    invoke-virtual {v1, p0}, Lhj2;->k(Ljava/lang/Object;)Z

    iget-object p1, v0, Lmc;->F:Lhj2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lhj2;->k(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Lhj2;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, v0, Lmc;->F:Lhj2;

    if-nez p1, :cond_2

    new-instance p1, Lhj2;

    invoke-direct {p1}, Lhj2;-><init>()V

    iput-object p1, v0, Lmc;->F:Lhj2;

    :cond_2
    invoke-virtual {p1, p0}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 12

    invoke-static {}, Lmc;->o()Z

    iget-boolean v0, p0, Lgi1;->k:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lgi1;->q:J

    sget-wide v2, Lm64;->b:J

    invoke-static {v0, v1, v2, v3}, Lm64;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgi1;->a:Ldi1;

    iget-wide v0, v0, Ldi1;->u:J

    iget-wide v2, p0, Lgi1;->f:J

    invoke-static {v0, v1, v2, v3}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgi1;->a:Ldi1;

    iget-wide v1, p0, Lgi1;->q:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Lgi1;->f:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v4, p0, Lgi1;->q:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Lgi1;->f:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v4, v1

    iget-wide v1, v0, Ldi1;->z:J

    invoke-static {v1, v2, v4, v5}, Lso2;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide v4, v0, Ldi1;->z:J

    iget-object v0, v0, Ldi1;->a:Lfi1;

    invoke-interface {v0, v4, v5}, Lfi1;->t(J)V

    :cond_0
    iget-object v6, p0, Lgi1;->a:Ldi1;

    iget-object v7, p0, Lgi1;->l:Lyv0;

    iget-object v8, p0, Lgi1;->m:Lzu1;

    iget-wide v9, p0, Lgi1;->f:J

    iget-object v11, p0, Lgi1;->x:Lia0;

    invoke-virtual/range {v6 .. v11}, Ldi1;->e(Lyv0;Lzu1;JLyd1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgi1;->f(Z)V

    :cond_1
    return-void
.end method

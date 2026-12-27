.class public final Lhh5;
.super Lsx7;
.source "SourceFile"


# instance fields
.field public b:Lqk0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lqk0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lka7;

.field public final r:Lmg;

.field public s:Lmg;

.field public t:Lmg;

.field public final u:Lmn3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lhh5;->c:F

    sget v1, Ldy7;->a:I

    sget-object v1, Lq82;->a:Lq82;

    iput-object v1, p0, Lhh5;->d:Ljava/util/List;

    iput v0, p0, Lhh5;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lhh5;->h:I

    iput v1, p0, Lhh5;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lhh5;->j:F

    iput v0, p0, Lhh5;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhh5;->n:Z

    iput-boolean v0, p0, Lhh5;->o:Z

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    iput-object v0, p0, Lhh5;->r:Lmg;

    iput-object v0, p0, Lhh5;->s:Lmg;

    new-instance v0, Lmb4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    sget-object v1, Lor3;->b:Lor3;

    invoke-static {v1, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    iput-object v0, p0, Lhh5;->u:Lmn3;

    return-void
.end method


# virtual methods
.method public final a(Lf52;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lhh5;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lhh5;->d:Ljava/util/List;

    iget-object v2, v0, Lhh5;->r:Lmg;

    invoke-static {v1, v2}, Lk89;->c(Ljava/util/List;Lmg;)V

    invoke-virtual {v0}, Lhh5;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lhh5;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lhh5;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lhh5;->n:Z

    iput-boolean v1, v0, Lhh5;->p:Z

    iget-object v4, v0, Lhh5;->b:Lqk0;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lhh5;->s:Lmg;

    iget v5, v0, Lhh5;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    :cond_2
    iget-object v10, v0, Lhh5;->g:Lqk0;

    if-eqz v10, :cond_4

    iget-object v2, v0, Lhh5;->q:Lka7;

    iget-boolean v3, v0, Lhh5;->o:Z

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    move-object v12, v2

    goto :goto_1

    :cond_3
    new-instance v11, Lka7;

    iget v12, v0, Lhh5;->f:F

    iget v13, v0, Lhh5;->j:F

    iget v14, v0, Lhh5;->h:I

    iget v15, v0, Lhh5;->i:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lka7;-><init>(FFIILng;I)V

    iput-object v11, v0, Lhh5;->q:Lka7;

    iput-boolean v1, v0, Lhh5;->o:Z

    move-object v12, v11

    :goto_1
    iget-object v9, v0, Lhh5;->s:Lmg;

    iget v11, v0, Lhh5;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lhh5;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lhh5;->r:Lmg;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lhh5;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lhh5;->s:Lmg;

    return-void

    :cond_0
    iget-object v0, p0, Lhh5;->s:Lmg;

    if-eq v0, v2, :cond_2

    iget-object v0, v0, Lmg;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lhh5;->s:Lmg;

    invoke-virtual {v4}, Lmg;->l()V

    iget-object v4, p0, Lhh5;->s:Lmg;

    invoke-virtual {v4, v0}, Lmg;->m(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    iput-object v0, p0, Lhh5;->s:Lmg;

    :goto_1
    iget-object v0, p0, Lhh5;->u:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Log;

    invoke-virtual {v4, v2}, Log;->b(Lmg;)V

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log;

    iget-object v2, v2, Log;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lhh5;->k:F

    iget v5, p0, Lhh5;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lhh5;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    iget-object v3, p0, Lhh5;->t:Lmg;

    if-nez v3, :cond_3

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v3

    iput-object v3, p0, Lhh5;->t:Lmg;

    :cond_3
    invoke-virtual {v3}, Lmg;->k()V

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log;

    invoke-virtual {v5, v4, v2, v3}, Log;->a(FFLmg;)V

    iget-object v2, p0, Lhh5;->s:Lmg;

    invoke-static {v2, v3}, Lmg;->a(Lmg;Lmg;)V

    invoke-virtual {v3}, Lmg;->k()V

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log;

    invoke-virtual {v0, v1, v6, v3}, Log;->a(FFLmg;)V

    iget-object p0, p0, Lhh5;->s:Lmg;

    invoke-static {p0, v3}, Lmg;->a(Lmg;Lmg;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log;

    iget-object p0, p0, Lhh5;->s:Lmg;

    invoke-virtual {v0, v4, v6, p0}, Log;->a(FFLmg;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhh5;->r:Lmg;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lbg5;
.super Lcu7;
.source "SourceFile"


# instance fields
.field public b:Lbo0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lbo0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lc77;

.field public final r:Lhk;

.field public s:Lhk;

.field public t:Lhk;

.field public final u:Lhm3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbg5;->c:F

    sget v1, Lou7;->a:I

    sget-object v1, Lc92;->a:Lc92;

    iput-object v1, p0, Lbg5;->d:Ljava/util/List;

    iput v0, p0, Lbg5;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lbg5;->h:I

    iput v1, p0, Lbg5;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lbg5;->j:F

    iput v0, p0, Lbg5;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbg5;->n:Z

    iput-boolean v0, p0, Lbg5;->o:Z

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    iput-object v0, p0, Lbg5;->r:Lhk;

    iput-object v0, p0, Lbg5;->s:Lhk;

    new-instance v0, Lia4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lia4;-><init>(B)V

    sget-object v1, Lkq3;->b:Lkq3;

    invoke-static {v1, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v0

    iput-object v0, p0, Lbg5;->u:Lhm3;

    return-void
.end method


# virtual methods
.method public final a(Lq52;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lbg5;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lbg5;->d:Ljava/util/List;

    iget-object v2, v0, Lbg5;->r:Lhk;

    invoke-static {v1, v2}, Ls79;->f(Ljava/util/List;Lhk;)V

    invoke-virtual {v0}, Lbg5;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lbg5;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lbg5;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lbg5;->n:Z

    iput-boolean v1, v0, Lbg5;->p:Z

    iget-object v4, v0, Lbg5;->b:Lbo0;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lbg5;->s:Lhk;

    iget v5, v0, Lbg5;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    :cond_2
    iget-object v10, v0, Lbg5;->g:Lbo0;

    if-eqz v10, :cond_4

    iget-object v2, v0, Lbg5;->q:Lc77;

    iget-boolean v3, v0, Lbg5;->o:Z

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    move-object v12, v2

    goto :goto_1

    :cond_3
    new-instance v11, Lc77;

    iget v12, v0, Lbg5;->f:F

    iget v13, v0, Lbg5;->j:F

    iget v14, v0, Lbg5;->h:I

    iget v15, v0, Lbg5;->i:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lc77;-><init>(FFIILik;I)V

    iput-object v11, v0, Lbg5;->q:Lc77;

    iput-boolean v1, v0, Lbg5;->o:Z

    move-object v12, v11

    :goto_1
    iget-object v9, v0, Lbg5;->s:Lhk;

    iget v11, v0, Lbg5;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lbg5;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lbg5;->r:Lhk;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lbg5;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lbg5;->s:Lhk;

    return-void

    :cond_0
    iget-object v0, p0, Lbg5;->s:Lhk;

    if-eq v0, v2, :cond_2

    iget-object v0, v0, Lhk;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lbg5;->s:Lhk;

    invoke-virtual {v4}, Lhk;->k()V

    iget-object v4, p0, Lbg5;->s:Lhk;

    invoke-virtual {v4, v0}, Lhk;->l(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    iput-object v0, p0, Lbg5;->s:Lhk;

    :goto_1
    iget-object v0, p0, Lbg5;->u:Lhm3;

    invoke-interface {v0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk;

    invoke-virtual {v4, v2}, Ljk;->b(Lhk;)V

    invoke-interface {v0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk;

    iget-object v2, v2, Ljk;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lbg5;->k:F

    iget v5, p0, Lbg5;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lbg5;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    iget-object v3, p0, Lbg5;->t:Lhk;

    if-nez v3, :cond_3

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v3

    iput-object v3, p0, Lbg5;->t:Lhk;

    :cond_3
    invoke-virtual {v3}, Lhk;->j()V

    invoke-interface {v0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk;

    invoke-virtual {v5, v4, v2, v3}, Ljk;->a(FFLhk;)V

    iget-object v2, p0, Lbg5;->s:Lhk;

    invoke-static {v2, v3}, Lhk;->a(Lhk;Lhk;)V

    invoke-virtual {v3}, Lhk;->j()V

    invoke-interface {v0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk;

    invoke-virtual {v0, v1, v6, v3}, Ljk;->a(FFLhk;)V

    iget-object p0, p0, Lbg5;->s:Lhk;

    invoke-static {p0, v3}, Lhk;->a(Lhk;Lhk;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk;

    iget-object p0, p0, Lbg5;->s:Lhk;

    invoke-virtual {v0, v4, v6, p0}, Ljk;->a(FFLhk;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbg5;->r:Lhk;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

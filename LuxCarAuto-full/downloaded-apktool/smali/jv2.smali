.class public final Ljv2;
.super Lkb4;
.source "SourceFile"


# instance fields
.field public b:Lo40;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lo40;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lkv3;

.field public final r:Ldf;

.field public s:Ldf;

.field public t:Ldf;

.field public final u:Lkw1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ljv2;->c:F

    sget v1, Ltb4;->a:I

    sget-object v1, Lc41;->a:Lc41;

    iput-object v1, p0, Ljv2;->d:Ljava/util/List;

    iput v0, p0, Ljv2;->e:F

    const/4 v1, 0x0

    iput v1, p0, Ljv2;->h:I

    iput v1, p0, Ljv2;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Ljv2;->j:F

    iput v0, p0, Ljv2;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljv2;->n:Z

    iput-boolean v0, p0, Ljv2;->o:Z

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    iput-object v0, p0, Ljv2;->r:Ldf;

    iput-object v0, p0, Ljv2;->s:Ldf;

    new-instance v0, Lt62;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lt62;-><init>(B)V

    invoke-static {v0}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object v0

    iput-object v0, p0, Ljv2;->u:Lkw1;

    return-void
.end method


# virtual methods
.method public final a(Ly11;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ljv2;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljv2;->d:Ljava/util/List;

    iget-object v2, v0, Ljv2;->r:Ldf;

    invoke-static {v1, v2}, Lxn0;->W(Ljava/util/List;Ldf;)V

    invoke-virtual {v0}, Ljv2;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Ljv2;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljv2;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Ljv2;->n:Z

    iput-boolean v1, v0, Ljv2;->p:Z

    iget-object v4, v0, Ljv2;->b:Lo40;

    if-eqz v4, :cond_2

    iget-object v3, v0, Ljv2;->s:Ldf;

    iget v5, v0, Ljv2;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    :cond_2
    iget-object v10, v0, Ljv2;->g:Lo40;

    if-eqz v10, :cond_4

    iget-object v2, v0, Ljv2;->q:Lkv3;

    iget-boolean v3, v0, Ljv2;->o:Z

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    move-object v12, v2

    goto :goto_1

    :cond_3
    new-instance v11, Lkv3;

    iget v12, v0, Ljv2;->f:F

    iget v13, v0, Ljv2;->j:F

    iget v14, v0, Ljv2;->h:I

    iget v15, v0, Ljv2;->i:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lkv3;-><init>(FFIILef;I)V

    iput-object v11, v0, Ljv2;->q:Lkv3;

    iput-boolean v1, v0, Ljv2;->o:Z

    move-object v12, v11

    :goto_1
    iget-object v9, v0, Ljv2;->s:Ldf;

    iget v11, v0, Ljv2;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Ljv2;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Ljv2;->r:Ldf;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Ljv2;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Ljv2;->s:Ldf;

    return-void

    :cond_0
    iget-object v0, p0, Ljv2;->s:Ldf;

    if-eq v0, v2, :cond_2

    iget-object v0, v0, Ldf;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Ljv2;->s:Ldf;

    invoke-virtual {v4}, Ldf;->k()V

    iget-object v4, p0, Ljv2;->s:Ldf;

    invoke-virtual {v4, v0}, Ldf;->l(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    iput-object v0, p0, Ljv2;->s:Ldf;

    :goto_1
    iget-object v0, p0, Ljv2;->u:Lkw1;

    invoke-interface {v0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff;

    invoke-virtual {v4, v2}, Lff;->b(Ldf;)V

    invoke-interface {v0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff;

    iget-object v2, v2, Lff;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Ljv2;->k:F

    iget v5, p0, Ljv2;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Ljv2;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    iget-object v3, p0, Ljv2;->t:Ldf;

    if-nez v3, :cond_3

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v3

    iput-object v3, p0, Ljv2;->t:Ldf;

    :cond_3
    invoke-virtual {v3}, Ldf;->j()V

    invoke-interface {v0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff;

    invoke-virtual {v5, v4, v2, v3}, Lff;->a(FFLdf;)V

    iget-object v2, p0, Ljv2;->s:Ldf;

    invoke-static {v2, v3}, Ldf;->a(Ldf;Ldf;)V

    invoke-virtual {v3}, Ldf;->j()V

    invoke-interface {v0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff;

    invoke-virtual {v0, v1, v6, v3}, Lff;->a(FFLdf;)V

    iget-object p0, p0, Ljv2;->s:Ldf;

    invoke-static {p0, v3}, Ldf;->a(Ldf;Ldf;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff;

    iget-object p0, p0, Ljv2;->s:Ldf;

    invoke-virtual {v0, v4, v6, p0}, Lff;->a(FFLdf;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljv2;->r:Ldf;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lz68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lt64;

.field public final synthetic b:Lh76;

.field public final synthetic c:Llk1;

.field public final synthetic d:Ld76;

.field public final synthetic e:Lhk;

.field public final synthetic f:Lg76;

.field public final synthetic g:Liv5;

.field public final synthetic h:Lar;

.field public final synthetic j:Lhk;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lnw2;

.field public final synthetic n:Lxp5;

.field public final synthetic p:Lly4;

.field public final synthetic q:Lez7;

.field public final synthetic r:Li47;

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Lt64;Lh76;Llk1;Ld76;Lhk;Lg76;Liv5;Lar;Lhk;FFLnw2;Lxp5;Lly4;Lez7;Li47;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68;->a:Lt64;

    iput-object p2, p0, Lz68;->b:Lh76;

    iput-object p3, p0, Lz68;->c:Llk1;

    iput-object p4, p0, Lz68;->d:Ld76;

    iput-object p5, p0, Lz68;->e:Lhk;

    iput-object p6, p0, Lz68;->f:Lg76;

    iput-object p7, p0, Lz68;->g:Liv5;

    iput-object p8, p0, Lz68;->h:Lar;

    iput-object p9, p0, Lz68;->j:Lhk;

    iput p10, p0, Lz68;->k:F

    iput p11, p0, Lz68;->l:F

    iput-object p12, p0, Lz68;->m:Lnw2;

    iput-object p13, p0, Lz68;->n:Lxp5;

    iput-object p14, p0, Lz68;->p:Lly4;

    iput-object p15, p0, Lz68;->q:Lez7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lz68;->r:Li47;

    move/from16 p1, p17

    iput p1, p0, Lz68;->s:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz68;->a:Lt64;

    invoke-virtual {v1}, Lt64;->o()J

    move-result-wide v5

    iget-object v1, v0, Lz68;->b:Lh76;

    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, Lz68;->c:Llk1;

    iget v7, v0, Lz68;->l:F

    iget-object v8, v0, Lz68;->m:Lnw2;

    if-eqz v1, :cond_0

    new-instance v2, Lc78;

    const/4 v10, 0x0

    iget-object v3, v0, Lz68;->j:Lhk;

    iget v4, v0, Lz68;->k:F

    iget-object v9, v0, Lz68;->n:Lxp5;

    invoke-direct/range {v2 .. v10}, Lc78;-><init>(Lhk;FJFLnw2;Lxp5;Lyi1;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v11, v1, v1, v2, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lz68;->d:Ld76;

    iget-boolean v1, v1, Ld76;->a:Z

    move-object v9, v11

    move-object v11, v8

    iget-object v8, v0, Lz68;->e:Lhk;

    iget-object v10, v0, Lz68;->h:Lar;

    iget-object v13, v0, Lz68;->p:Lly4;

    if-nez v1, :cond_1

    invoke-virtual {v8}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget-object v1, v0, Lz68;->f:Lg76;

    iget-wide v1, v1, Lg76;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, v0, Lz68;->g:Liv5;

    check-cast v2, Lvc7;

    invoke-virtual {v2}, Lvc7;->getDensity()F

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v2, v3

    neg-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    sget v0, Lf78;->a:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lar;->t(Z)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Luy7;->c(J)F

    move-result v16

    iget-object v12, v0, Lz68;->q:Lez7;

    iget-object v14, v0, Lz68;->r:Li47;

    iget v15, v0, Lz68;->s:F

    invoke-static/range {v7 .. v16}, Lf78;->f(FLhk;Llk1;Lar;Lnw2;Lez7;Lly4;Li47;FF)V

    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

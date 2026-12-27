.class public final Lq52;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lmu;

.field public final b:Lc14;

.field public final c:Lp03;


# direct methods
.method public constructor <init>(Lmu;Lc14;Lp03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq52;->a:Lmu;

    iput-object p2, p0, Lq52;->b:Lc14;

    iput-object p3, p0, Lq52;->c:Lp03;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 3

    new-instance v0, Ls52;

    iget-object v1, p0, Lq52;->a:Lmu;

    iget-object v2, p0, Lq52;->b:Lc14;

    iget-object p0, p0, Lq52;->c:Lp03;

    invoke-direct {v0, v1, v2, p0}, Ls52;-><init>(Lmu;Lc14;Lp03;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls52;

    iget v2, v1, Ls52;->s:F

    iget-wide v3, v1, Ls52;->v:J

    iget v5, v1, Ls52;->w:F

    iget-boolean v6, v1, Ls52;->t:Z

    iget v7, v1, Ls52;->x:F

    iget-boolean v8, v1, Ls52;->y:Z

    iget-object v9, v1, Ls52;->z:Lp03;

    iget-object v10, v1, Ls52;->B:Landroid/view/View;

    iget-object v11, v1, Ls52;->C:Lyv0;

    iget-object v12, v0, Lq52;->a:Lmu;

    iput-object v12, v1, Ls52;->q:Lmu;

    const/high16 v12, 0x7fc00000    # Float.NaN

    iput v12, v1, Ls52;->s:F

    const/4 v13, 0x1

    iput-boolean v13, v1, Ls52;->t:Z

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v1, Ls52;->v:J

    iput v12, v1, Ls52;->w:F

    iput v12, v1, Ls52;->x:F

    iput-boolean v13, v1, Ls52;->y:Z

    move-wide/from16 v16, v14

    iget-object v14, v0, Lq52;->b:Lc14;

    iput-object v14, v1, Ls52;->r:Lc14;

    iget-object v0, v0, Lq52;->c:Lp03;

    iput-object v0, v1, Ls52;->z:Lp03;

    invoke-static {v1}, Lrl0;->E(Lmv0;)Landroid/view/View;

    move-result-object v14

    invoke-static {v1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v15

    iget-object v15, v15, Lrv1;->C:Lyv0;

    iget-object v13, v1, Ls52;->D:Lo03;

    if-eqz v13, :cond_2

    sget-object v13, Lt52;->a:Loi3;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_0

    cmpg-float v2, v12, v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lp03;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    cmp-long v2, v16, v3

    if-nez v2, :cond_1

    invoke-static {v12, v5}, Lsz0;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v12, v7}, Lsz0;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-ne v2, v6, :cond_1

    if-ne v2, v8, :cond_1

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Ls52;->Z0()V

    :cond_2
    invoke-virtual {v1}, Ls52;->a1()V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq52;->a:Lmu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq52;->b:Lc14;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lq52;->c:Lp03;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.class public final Low7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Llw7;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low7;->a:Landroid/content/Context;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Low7;->h:F

    const/4 p1, 0x0

    iput p1, p0, Low7;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Low7;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget v1, p0, Low7;->i:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_0

    iget v1, p0, Low7;->g:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Low7;->g:F

    iget-object p0, p0, Low7;->e:Landroid/view/Surface;

    invoke-static {p0, v2}, Ld4;->w(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Low7;->o:J

    iput-wide v0, p0, Low7;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Low7;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Low7;->j:J

    iput-wide v0, p0, Low7;->k:J

    return-void
.end method

.method public final c(Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Low7;->e:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget v1, p0, Low7;->i:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Low7;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Low7;->f:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget v1, p0, Low7;->h:F

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget p1, p0, Low7;->g:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_2

    :cond_1
    iput v0, p0, Low7;->g:F

    iget-object p0, p0, Low7;->e:Landroid/view/Surface;

    invoke-static {p0, v0}, Ld4;->w(Landroid/view/Surface;F)V

    :cond_2
    return-void
.end method

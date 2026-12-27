.class public final Lsm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:I

.field public C:Z

.field public D:F

.field public E:[B

.field public F:I

.field public G:Lt91;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lb83;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lyp4;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;

.field public s:Ls52;

.field public t:J

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    iput-object v0, p0, Lsm2;->c:Lb83;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lsm2;->g:F

    const/4 v1, -0x1

    iput v1, p0, Lsm2;->i:I

    iput v1, p0, Lsm2;->j:I

    iput v1, p0, Lsm2;->p:I

    iput v1, p0, Lsm2;->q:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lsm2;->t:J

    iput v1, p0, Lsm2;->v:I

    iput v1, p0, Lsm2;->w:I

    iput v1, p0, Lsm2;->x:I

    iput v1, p0, Lsm2;->y:I

    iput v1, p0, Lsm2;->z:I

    iput v0, p0, Lsm2;->A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lsm2;->D:F

    iput v1, p0, Lsm2;->F:I

    iput v1, p0, Lsm2;->H:I

    iput v1, p0, Lsm2;->I:I

    iput v1, p0, Lsm2;->J:I

    iput v1, p0, Lsm2;->K:I

    iput v1, p0, Lsm2;->L:I

    iput v1, p0, Lsm2;->O:I

    const/4 v0, 0x1

    iput v0, p0, Lsm2;->P:I

    iput v1, p0, Lsm2;->Q:I

    iput v1, p0, Lsm2;->R:I

    const/4 v0, 0x0

    iput v0, p0, Lsm2;->S:I

    iput v0, p0, Lsm2;->h:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    iput p1, p0, Lsm2;->A:F

    return-void
.end method

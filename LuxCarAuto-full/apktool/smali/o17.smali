.class public final Lo17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public A0:Ljava/lang/String;

.field public B:J

.field public B0:J

.field public C:Z

.field public D:I

.field public E:I

.field public F:Z

.field public G:J

.field public H:Z

.field public I:J

.field public J:Z

.field public K:J

.field public L:Z

.field public M:J

.field public N:Ljava/lang/String;

.field public O:J

.field public P:Z

.field public Q:J

.field public R:I

.field public S:Ljava/lang/String;

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:J

.field public Z:I

.field public a:Landroid/view/Surface;

.field public a0:Z

.field public b:I

.field public b0:Ljava/lang/String;

.field public c:I

.field public c0:J

.field public d:I

.field public d0:I

.field public e:I

.field public e0:[I

.field public f:Ln17;

.field public f0:Z

.field public g:Z

.field public g0:F

.field public h:I

.field public h0:F

.field public i:Landroid/media/ImageReader;

.field public i0:F

.field public j:Ljava/lang/String;

.field public j0:F

.field public k:Ljava/lang/String;

.field public k0:I

.field public l:Z

.field public l0:I

.field public m:J

.field public m0:Z

.field public n:J

.field public n0:I

.field public o:I

.field public o0:J

.field public p:J

.field public final p0:[I

.field public q:Landroid/content/Intent;

.field public q0:Landroid/view/SurfaceControl;

.field public r:Ljava/lang/String;

.field public r0:Landroid/view/Surface;

.field public s:I

.field public s0:Landroid/view/SurfaceControl;

.field public t:Ljava/lang/String;

.field public t0:I

.field public u:J

.field public u0:Z

.field public v:I

.field public v0:Z

.field public w:Z

.field public w0:Z

.field public x:I

.field public final x0:[I

.field public y:I

.field public y0:Lbl5;

.field public z:J

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lo17;->e:I

    const-string v0, ""

    iput-object v0, p0, Lo17;->j:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lo17;->E:I

    iput-object v0, p0, Lo17;->N:Ljava/lang/String;

    iput-object v0, p0, Lo17;->S:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, Lo17;->p0:[I

    iput v1, p0, Lo17;->t0:I

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lo17;->x0:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lo17;->d:I

    iget p0, p0, Lo17;->e:I

    mul-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x64

    const/4 p0, 0x1

    if-ge v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

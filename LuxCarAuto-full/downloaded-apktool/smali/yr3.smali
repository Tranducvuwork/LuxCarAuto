.class public final Lyr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:J

.field public F:I

.field public G:Ljava/lang/String;

.field public H:J

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public M:J

.field public N:I

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:J

.field public R:I

.field public S:[I

.field public T:Z

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:I

.field public Z:I

.field public a:Landroid/view/Surface;

.field public a0:Z

.field public b:I

.field public b0:I

.field public c:I

.field public c0:J

.field public d:I

.field public final d0:[I

.field public e:I

.field public e0:Landroid/view/SurfaceControl;

.field public f:Lxr3;

.field public f0:Landroid/view/Surface;

.field public g:Z

.field public g0:Landroid/view/SurfaceControl;

.field public h:I

.field public h0:I

.field public i:Landroid/media/ImageReader;

.field public i0:Z

.field public j:Ljava/lang/String;

.field public final j0:[I

.field public k:Ljava/lang/String;

.field public k0:Lyz2;

.field public l:Z

.field public l0:Z

.field public m:J

.field public m0:Ljava/lang/String;

.field public n:J

.field public n0:J

.field public o:J

.field public p:Landroid/content/Intent;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:J

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lyr3;->e:I

    const-string v0, ""

    iput-object v0, p0, Lyr3;->j:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lyr3;->A:I

    iput-object v0, p0, Lyr3;->G:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, Lyr3;->d0:[I

    iput v1, p0, Lyr3;->h0:I

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lyr3;->j0:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lyr3;->d:I

    iget p0, p0, Lyr3;->e:I

    mul-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x64

    const/4 p0, 0x1

    if-ge v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

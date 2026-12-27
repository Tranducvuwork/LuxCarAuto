.class public final Lmc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:[B

.field public C:I

.field public D:Lbi0;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lin1;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/util/ArrayList;

.field public q:Lh21;

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lin1;->b:Lfn1;

    sget-object v0, Lx83;->e:Lx83;

    iput-object v0, p0, Lmc1;->c:Lin1;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmc1;->g:F

    const/4 v1, -0x1

    iput v1, p0, Lmc1;->i:I

    iput v1, p0, Lmc1;->j:I

    iput v1, p0, Lmc1;->o:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lmc1;->r:J

    iput v1, p0, Lmc1;->s:I

    iput v1, p0, Lmc1;->t:I

    iput v1, p0, Lmc1;->u:I

    iput v1, p0, Lmc1;->v:I

    iput v1, p0, Lmc1;->w:I

    iput v0, p0, Lmc1;->x:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmc1;->A:F

    iput v1, p0, Lmc1;->C:I

    iput v1, p0, Lmc1;->E:I

    iput v1, p0, Lmc1;->F:I

    iput v1, p0, Lmc1;->G:I

    iput v1, p0, Lmc1;->H:I

    iput v1, p0, Lmc1;->I:I

    iput v1, p0, Lmc1;->L:I

    iput v1, p0, Lmc1;->M:I

    iput v1, p0, Lmc1;->N:I

    const/4 v0, 0x0

    iput v0, p0, Lmc1;->O:I

    iput v0, p0, Lmc1;->h:I

    return-void
.end method

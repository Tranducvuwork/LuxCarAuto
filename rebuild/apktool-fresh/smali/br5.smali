.class public final Lbr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzq5;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lqv1;

.field public final f:Lnd7;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lyz7;

.field public j:Lch5;

.field public k:Lqd7;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(Lwq5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwq5;->a:Landroid/content/Context;

    iput-object v0, p0, Lbr5;->a:Landroid/content/Context;

    new-instance v0, Lch5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lch5;-><init>(B)V

    iput-object v0, p0, Lbr5;->j:Lch5;

    iget-object v0, p1, Lwq5;->c:Lzq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lbr5;->b:Lzq5;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lbr5;->c:Landroid/util/SparseArray;

    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    iget-boolean v0, p1, Lwq5;->d:Z

    iput-boolean v0, p0, Lbr5;->d:Z

    iget-object v0, p1, Lwq5;->e:Lnd7;

    iput-object v0, p0, Lbr5;->f:Lnd7;

    iget-wide v1, p1, Lwq5;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    neg-long v1, v1

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iput-wide v1, p0, Lbr5;->h:J

    iget-object v1, p1, Lwq5;->h:Lyz7;

    iput-object v1, p0, Lbr5;->i:Lyz7;

    new-instance v2, Lqv1;

    iget-object p1, p1, Lwq5;->b:Lxz7;

    invoke-direct {v2, p1, v1, v0}, Lqv1;-><init>(Lxz7;Lyz7;Lnd7;)V

    iput-object v2, p0, Lbr5;->e:Lqv1;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lbr5;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lsm2;

    invoke-direct {p1}, Lsm2;-><init>()V

    new-instance v0, Lum2;

    invoke-direct {v0, p1}, Lum2;-><init>(Lsm2;)V

    iput-wide v3, p0, Lbr5;->o:J

    const/4 p1, -0x1

    iput p1, p0, Lbr5;->p:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lbr5;->n:B

    return-void
.end method

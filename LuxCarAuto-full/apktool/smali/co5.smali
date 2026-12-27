.class public final Lco5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lao5;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lkx1;

.field public final f:Lfa7;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lkw7;

.field public j:Lwf5;

.field public k:Lia7;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(Lxn5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxn5;->a:Landroid/content/Context;

    iput-object v0, p0, Lco5;->a:Landroid/content/Context;

    new-instance v0, Lwf5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    iput-object v0, p0, Lco5;->j:Lwf5;

    iget-object v0, p1, Lxn5;->c:Lao5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lco5;->b:Lao5;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lco5;->c:Landroid/util/SparseArray;

    sget-object v0, Lf73;->b:Lc73;

    sget-object v0, La56;->e:La56;

    iget-boolean v0, p1, Lxn5;->d:Z

    iput-boolean v0, p0, Lco5;->d:Z

    iget-object v0, p1, Lxn5;->e:Lfa7;

    iput-object v0, p0, Lco5;->f:Lfa7;

    iget-wide v1, p1, Lxn5;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    neg-long v1, v1

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iput-wide v1, p0, Lco5;->h:J

    iget-object v1, p1, Lxn5;->h:Lkw7;

    iput-object v1, p0, Lco5;->i:Lkw7;

    new-instance v2, Lkx1;

    iget-object p1, p1, Lxn5;->b:Ljw7;

    invoke-direct {v2, p1, v1, v0}, Lkx1;-><init>(Ljw7;Lkw7;Lfa7;)V

    iput-object v2, p0, Lco5;->e:Lkx1;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lco5;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lcn2;

    invoke-direct {p1}, Lcn2;-><init>()V

    new-instance v0, Len2;

    invoke-direct {v0, p1}, Len2;-><init>(Lcn2;)V

    iput-wide v3, p0, Lco5;->o:J

    const/4 p1, -0x1

    iput p1, p0, Lco5;->p:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lco5;->n:B

    return-void
.end method

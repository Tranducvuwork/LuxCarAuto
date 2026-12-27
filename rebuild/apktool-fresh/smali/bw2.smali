.class public final Lbw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luo7;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lp72;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Law2;

.field public n:Law2;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Luo7;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw2;->a:Luo7;

    iput-boolean p2, p0, Lbw2;->b:Z

    iput-boolean p3, p0, Lbw2;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lbw2;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lbw2;->e:Landroid/util/SparseArray;

    new-instance p1, Law2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw2;->m:Law2;

    new-instance p1, Law2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw2;->n:Law2;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lbw2;->g:[B

    new-instance p2, Lp72;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lp72;-><init>([BII)V

    iput-object p2, p0, Lbw2;->f:Lp72;

    iput-boolean p3, p0, Lbw2;->k:Z

    iput-boolean p3, p0, Lbw2;->o:Z

    iget-object p0, p0, Lbw2;->n:Law2;

    iput-boolean p3, p0, Law2;->b:Z

    iput-boolean p3, p0, Law2;->a:Z

    return-void
.end method

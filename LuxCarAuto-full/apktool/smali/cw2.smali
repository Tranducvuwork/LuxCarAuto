.class public final Lcw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldl7;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lb82;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lbw2;

.field public n:Lbw2;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Ldl7;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw2;->a:Ldl7;

    iput-boolean p2, p0, Lcw2;->b:Z

    iput-boolean p3, p0, Lcw2;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcw2;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcw2;->e:Landroid/util/SparseArray;

    new-instance p1, Lbw2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw2;->m:Lbw2;

    new-instance p1, Lbw2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw2;->n:Lbw2;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lcw2;->g:[B

    new-instance p2, Lb82;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lb82;-><init>([BII)V

    iput-object p2, p0, Lcw2;->f:Lb82;

    iput-boolean p3, p0, Lcw2;->k:Z

    iput-boolean p3, p0, Lcw2;->o:Z

    iget-object p0, p0, Lcw2;->n:Lbw2;

    iput-boolean p3, p0, Lbw2;->b:Z

    iput-boolean p3, p0, Lbw2;->a:Z

    return-void
.end method

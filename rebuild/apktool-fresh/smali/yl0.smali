.class public final Lyl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd2;


# static fields
.field public static final k:Lhh2;


# instance fields
.field public final a:Ltd2;

.field public final b:I

.field public final c:Lum2;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Leb3;

.field public g:J

.field public h:Lbl6;

.field public j:[Lum2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyl0;->k:Lhh2;

    return-void
.end method

.method public constructor <init>(Ltd2;ILum2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl0;->a:Ltd2;

    iput p2, p0, Lyl0;->b:I

    iput-object p3, p0, Lyl0;->c:Lum2;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyl0;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()Lq61;
    .locals 1

    iget-object p0, p0, Lyl0;->h:Lbl6;

    instance-of v0, p0, Lq61;

    if-eqz v0, :cond_0

    check-cast p0, Lq61;

    return-object p0

    :cond_0
    instance-of v0, p0, Led4;

    if-eqz v0, :cond_1

    check-cast p0, Led4;

    iget-object p0, p0, Led4;->a:Lq61;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Leb3;JJ)V
    .locals 6

    iput-object p1, p0, Lyl0;->f:Leb3;

    iput-wide p4, p0, Lyl0;->g:J

    iget-boolean v0, p0, Lyl0;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lyl0;->a:Ltd2;

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Ltd2;->g(Lvd2;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    invoke-interface {v5, v3, v4, p2, p3}, Ltd2;->e(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyl0;->e:Z

    return-void

    :cond_1
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Ltd2;->e(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lyl0;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwl0;

    if-nez p1, :cond_3

    iget-object v0, p3, Lwl0;->c:Ljy1;

    iput-object v0, p3, Lwl0;->e:Luo7;

    goto :goto_1

    :cond_3
    iput-wide p4, p3, Lwl0;->f:J

    iget v0, p3, Lwl0;->a:I

    invoke-virtual {p1, v0}, Leb3;->F(I)Luo7;

    move-result-object v0

    iput-object v0, p3, Lwl0;->e:Luo7;

    iget-object p3, p3, Lwl0;->d:Lum2;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Luo7;->g(Lum2;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lyl0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Lum2;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwl0;

    iget-object v3, v3, Lwl0;->d:Lum2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lyl0;->j:[Lum2;

    return-void
.end method

.method public final v(II)Luo7;
    .locals 5

    iget-object v0, p0, Lyl0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl0;

    if-nez v1, :cond_4

    iget-object v1, p0, Lyl0;->j:[Lum2;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    new-instance v1, Lwl0;

    iget v2, p0, Lyl0;->b:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Lyl0;->c:Lum2;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lwl0;-><init>(IILum2;)V

    iget-object v2, p0, Lyl0;->f:Leb3;

    iget-wide v3, p0, Lyl0;->g:J

    if-nez v2, :cond_2

    iget-object p0, v1, Lwl0;->c:Ljy1;

    iput-object p0, v1, Lwl0;->e:Luo7;

    goto :goto_2

    :cond_2
    iput-wide v3, v1, Lwl0;->f:J

    invoke-virtual {v2, p2}, Leb3;->F(I)Luo7;

    move-result-object p0

    iput-object p0, v1, Lwl0;->e:Luo7;

    iget-object p2, v1, Lwl0;->d:Lum2;

    if-eqz p2, :cond_3

    invoke-interface {p0, p2}, Luo7;->g(Lum2;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final x(Lbl6;)V
    .locals 0

    iput-object p1, p0, Lyl0;->h:Lbl6;

    return-void
.end method

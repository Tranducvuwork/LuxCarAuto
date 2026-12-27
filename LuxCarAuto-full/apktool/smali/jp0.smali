.class public final Ljp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe2;


# static fields
.field public static final k:Lqh2;


# instance fields
.field public final a:Lfe2;

.field public final b:I

.field public final c:Len2;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Lfa3;

.field public g:J

.field public h:Lii6;

.field public j:[Len2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp0;->k:Lqh2;

    return-void
.end method

.method public constructor <init>(Lfe2;ILen2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp0;->a:Lfe2;

    iput p2, p0, Ljp0;->b:I

    iput-object p3, p0, Ljp0;->c:Len2;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ljp0;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()Lx71;
    .locals 1

    iget-object p0, p0, Ljp0;->h:Lii6;

    instance-of v0, p0, Lx71;

    if-eqz v0, :cond_0

    check-cast p0, Lx71;

    return-object p0

    :cond_0
    instance-of v0, p0, Lbc4;

    if-eqz v0, :cond_1

    check-cast p0, Lbc4;

    iget-object p0, p0, Lbc4;->a:Lx71;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lfa3;JJ)V
    .locals 6

    iput-object p1, p0, Ljp0;->f:Lfa3;

    iput-wide p4, p0, Ljp0;->g:J

    iget-boolean v0, p0, Ljp0;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-object v5, p0, Ljp0;->a:Lfe2;

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lfe2;->g(Lhe2;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    invoke-interface {v5, v3, v4, p2, p3}, Lfe2;->e(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ljp0;->e:Z

    return-void

    :cond_1
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lfe2;->e(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Ljp0;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhp0;

    if-nez p1, :cond_3

    iget-object v0, p3, Lhp0;->c:Lf02;

    iput-object v0, p3, Lhp0;->e:Ldl7;

    goto :goto_1

    :cond_3
    iput-wide p4, p3, Lhp0;->f:J

    iget v0, p3, Lhp0;->a:I

    invoke-virtual {p1, v0}, Lfa3;->F(I)Ldl7;

    move-result-object v0

    iput-object v0, p3, Lhp0;->e:Ldl7;

    iget-object p3, p3, Lhp0;->d:Len2;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Ldl7;->g(Len2;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Ljp0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Len2;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp0;

    iget-object v3, v3, Lhp0;->d:Len2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ljp0;->j:[Len2;

    return-void
.end method

.method public final t(II)Ldl7;
    .locals 5

    iget-object v0, p0, Ljp0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp0;

    if-nez v1, :cond_4

    iget-object v1, p0, Ljp0;->j:[Len2;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    new-instance v1, Lhp0;

    iget v2, p0, Ljp0;->b:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Ljp0;->c:Len2;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lhp0;-><init>(IILen2;)V

    iget-object v2, p0, Ljp0;->f:Lfa3;

    iget-wide v3, p0, Ljp0;->g:J

    if-nez v2, :cond_2

    iget-object p0, v1, Lhp0;->c:Lf02;

    iput-object p0, v1, Lhp0;->e:Ldl7;

    goto :goto_2

    :cond_2
    iput-wide v3, v1, Lhp0;->f:J

    invoke-virtual {v2, p2}, Lfa3;->F(I)Ldl7;

    move-result-object p0

    iput-object p0, v1, Lhp0;->e:Ldl7;

    iget-object p2, v1, Lhp0;->d:Len2;

    if-eqz p2, :cond_3

    invoke-interface {p0, p2}, Ldl7;->g(Len2;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final x(Lii6;)V
    .locals 0

    iput-object p1, p0, Ljp0;->h:Lii6;

    return-void
.end method

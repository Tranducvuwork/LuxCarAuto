.class public final Lrw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl7;


# instance fields
.field public final a:Lhc6;

.field public final b:Lhc6;

.field public final c:Lf02;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lhc6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw5;->a:Lhc6;

    iput-object p1, p0, Lrw5;->b:Lhc6;

    new-instance p1, Lf02;

    invoke-direct {p1}, Lf02;-><init>()V

    iput-object p1, p0, Lrw5;->c:Lf02;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrw5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(JIIILcl7;)V
    .locals 0

    invoke-virtual {p0}, Lrw5;->h()Ldl7;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Ldl7;->a(JIIILcl7;)V

    return-void
.end method

.method public final b(Lof5;II)V
    .locals 0

    invoke-virtual {p0}, Lrw5;->h()Ldl7;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Ldl7;->b(Lof5;II)V

    return-void
.end method

.method public final c(Lop1;IZ)I
    .locals 0

    invoke-virtual {p0}, Lrw5;->h()Ldl7;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Ldl7;->c(Lop1;IZ)I

    move-result p0

    return p0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method

.method public final e(ILof5;)V
    .locals 0

    invoke-virtual {p0}, Lrw5;->h()Ldl7;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ldl7;->e(ILof5;)V

    return-void
.end method

.method public final f(Lop1;IZ)I
    .locals 0

    invoke-virtual {p0}, Lrw5;->h()Ldl7;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Ldl7;->f(Lop1;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Len2;)V
    .locals 0

    iget-object p0, p0, Lrw5;->a:Lhc6;

    invoke-virtual {p0, p1}, Lhc6;->g(Len2;)V

    return-void
.end method

.method public final h()Ldl7;
    .locals 1

    iget-object v0, p0, Lrw5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrw5;->c:Lf02;

    return-object p0

    :cond_0
    iget-object p0, p0, Lrw5;->b:Lhc6;

    return-object p0
.end method

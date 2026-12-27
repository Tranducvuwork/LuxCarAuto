.class public final Ltz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luo7;


# instance fields
.field public final a:Lgf6;

.field public final b:Lgf6;

.field public final c:Ljy1;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lgf6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz5;->a:Lgf6;

    iput-object p1, p0, Ltz5;->b:Lgf6;

    new-instance p1, Ljy1;

    invoke-direct {p1}, Ljy1;-><init>()V

    iput-object p1, p0, Ltz5;->c:Ljy1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltz5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(JIIILto7;)V
    .locals 0

    invoke-virtual {p0}, Ltz5;->h()Luo7;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Luo7;->a(JIIILto7;)V

    return-void
.end method

.method public final b(Lug5;II)V
    .locals 0

    invoke-virtual {p0}, Ltz5;->h()Luo7;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Luo7;->b(Lug5;II)V

    return-void
.end method

.method public final c(Lxn1;IZ)I
    .locals 0

    invoke-virtual {p0}, Ltz5;->h()Luo7;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Luo7;->c(Lxn1;IZ)I

    move-result p0

    return p0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method

.method public final e(ILug5;)V
    .locals 0

    invoke-virtual {p0}, Ltz5;->h()Luo7;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Luo7;->e(ILug5;)V

    return-void
.end method

.method public final f(Lxn1;IZ)I
    .locals 0

    invoke-virtual {p0}, Ltz5;->h()Luo7;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Luo7;->f(Lxn1;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Lum2;)V
    .locals 0

    iget-object p0, p0, Ltz5;->a:Lgf6;

    invoke-virtual {p0, p1}, Lgf6;->g(Lum2;)V

    return-void
.end method

.method public final h()Luo7;
    .locals 1

    iget-object v0, p0, Ltz5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltz5;->c:Ljy1;

    return-object p0

    :cond_0
    iget-object p0, p0, Ltz5;->b:Lgf6;

    return-object p0
.end method

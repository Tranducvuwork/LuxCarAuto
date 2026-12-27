.class public final Lyy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop0;
.implements Lm58;


# instance fields
.field public final a:Lpp0;

.field public final synthetic b:Lzy4;


# direct methods
.method public constructor <init>(Lzy4;Lpp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy4;->b:Lzy4;

    iput-object p2, p0, Lyy4;->a:Lpp0;

    return-void
.end method


# virtual methods
.method public final a(Ljl6;I)V
    .locals 0

    iget-object p0, p0, Lyy4;->a:Lpp0;

    invoke-virtual {p0, p1, p2}, Lpp0;->a(Ljl6;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Leq2;)Lk22;
    .locals 1

    check-cast p1, Lmu7;

    new-instance p2, Lto;

    iget-object v0, p0, Lyy4;->b:Lzy4;

    invoke-direct {p2, v0, p0}, Lto;-><init>(Lzy4;Lyy4;)V

    iget-object p0, p0, Lyy4;->a:Lpp0;

    invoke-virtual {p0, p1, p2}, Lpp0;->E(Ljava/lang/Object;Leq2;)Lk22;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lzy4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lak1;
    .locals 0

    iget-object p0, p0, Lyy4;->a:Lpp0;

    iget-object p0, p0, Lpp0;->e:Lak1;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Leq2;)V
    .locals 2

    sget-object p1, Lzy4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lyy4;->b:Lzy4;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lno3;

    const/16 p2, 0x12

    invoke-direct {p1, v0, p0, p2}, Lno3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lyy4;->a:Lpp0;

    iget p2, p0, Luy1;->c:I

    new-instance v0, Lto;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lto;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1, p2, v0}, Lpp0;->B(Ljava/lang/Object;ILeq2;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lyy4;->a:Lpp0;

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lyy4;->a:Lpp0;

    invoke-virtual {p0, p1}, Lpp0;->u(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lyy4;->a:Lpp0;

    invoke-virtual {p0, p1}, Lpp0;->x(Ljava/lang/Object;)V

    return-void
.end method

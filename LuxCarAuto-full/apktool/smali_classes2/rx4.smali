.class public final Lrx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las0;
.implements Ll18;


# instance fields
.field public final a:Lbs0;

.field public final synthetic b:Lsx4;


# direct methods
.method public constructor <init>(Lsx4;Lbs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx4;->b:Lsx4;

    iput-object p2, p0, Lrx4;->a:Lbs0;

    return-void
.end method


# virtual methods
.method public final a(Lqi6;I)V
    .locals 0

    iget-object p0, p0, Lrx4;->a:Lbs0;

    invoke-virtual {p0, p1, p2}, Lbs0;->a(Lqi6;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Loq2;)Lej1;
    .locals 1

    check-cast p1, Lvq7;

    new-instance p2, Lvs;

    iget-object v0, p0, Lrx4;->b:Lsx4;

    invoke-direct {p2, v0, p0}, Lvs;-><init>(Lsx4;Lrx4;)V

    iget-object p0, p0, Lrx4;->a:Lbs0;

    invoke-virtual {p0, p1, p2}, Lbs0;->E(Ljava/lang/Object;Loq2;)Lej1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lsx4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lql1;
    .locals 0

    iget-object p0, p0, Lrx4;->a:Lbs0;

    iget-object p0, p0, Lbs0;->e:Lql1;

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Loq2;)V
    .locals 2

    sget-object p1, Lsx4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lrx4;->b:Lsx4;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lga3;

    const/16 p2, 0x12

    invoke-direct {p1, v0, p0, p2}, Lga3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lrx4;->a:Lbs0;

    iget p2, p0, Lq02;->c:I

    new-instance v0, Lvs;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lvs;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1, p2, v0}, Lbs0;->B(Ljava/lang/Object;ILoq2;)V

    return-void
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lrx4;->a:Lbs0;

    invoke-virtual {p0, p1}, Lbs0;->q(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrx4;->a:Lbs0;

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrx4;->a:Lbs0;

    invoke-virtual {p0, p1}, Lbs0;->x(Ljava/lang/Object;)V

    return-void
.end method

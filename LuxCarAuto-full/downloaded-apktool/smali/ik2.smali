.class public final Lik2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh70;
.implements Lvi4;


# instance fields
.field public final a:Li70;

.field public final synthetic b:Ljk2;


# direct methods
.method public constructor <init>(Ljk2;Li70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik2;->b:Ljk2;

    iput-object p2, p0, Lik2;->a:Li70;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lik2;->a:Li70;

    invoke-virtual {p0, p1}, Li70;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lqg3;I)V
    .locals 0

    iget-object p0, p0, Lik2;->a:Li70;

    invoke-virtual {p0, p1, p2}, Li70;->a(Lqg3;I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lik2;->a:Li70;

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Lne1;)Lb92;
    .locals 1

    check-cast p1, La94;

    new-instance p2, Llx;

    iget-object v0, p0, Lik2;->b:Ljk2;

    invoke-direct {p2, v0, p0}, Llx;-><init>(Ljk2;Lik2;)V

    iget-object p0, p0, Lik2;->a:Li70;

    invoke-virtual {p0, p1, p2}, Li70;->h(Ljava/lang/Object;Lne1;)Lb92;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljk2;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final r()Lcp0;
    .locals 0

    iget-object p0, p0, Lik2;->a:Li70;

    iget-object p0, p0, Li70;->e:Lcp0;

    return-object p0
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lik2;->a:Li70;

    invoke-virtual {p0, p1}, Li70;->u(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

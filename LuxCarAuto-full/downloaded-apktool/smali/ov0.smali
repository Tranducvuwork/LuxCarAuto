.class public final Lov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq3;


# instance fields
.field public final a:Ln14;


# direct methods
.method public constructor <init>(Ln14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0;->a:Ln14;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lov0;->a:Ln14;

    iget-object p0, p0, Ln14;->a:Lj13;

    invoke-interface {p0}, Lj13;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lov0;->a:Ln14;

    iget-object v0, p0, Ln14;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq14;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln14;->a:Lj13;

    invoke-interface {p0}, Lj13;->c()V

    :cond_0
    return-void
.end method

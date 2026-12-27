.class public final Ljf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf7;

.field public final b:Lom5;


# direct methods
.method public constructor <init>(Lgf7;Lom5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf7;->a:Lgf7;

    iput-object p2, p0, Ljf7;->b:Lom5;

    return-void
.end method


# virtual methods
.method public final a(Laf7;Laf7;)V
    .locals 1

    iget-object v0, p0, Ljf7;->a:Lgf7;

    iget-object v0, v0, Lgf7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljf7;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljf7;->b:Lom5;

    invoke-interface {p0, p1, p2}, Lom5;->e(Laf7;Laf7;)V

    :cond_0
    return-void
.end method

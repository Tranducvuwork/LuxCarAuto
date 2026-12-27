.class public final Ljj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgj7;

.field public final b:Lmp5;


# direct methods
.method public constructor <init>(Lgj7;Lmp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj7;->a:Lgj7;

    iput-object p2, p0, Ljj7;->b:Lmp5;

    return-void
.end method


# virtual methods
.method public final a(Laj7;Laj7;)V
    .locals 1

    iget-object v0, p0, Ljj7;->a:Lgj7;

    iget-object v0, v0, Lgj7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj7;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljj7;->b:Lmp5;

    invoke-interface {p0, p1, p2}, Lmp5;->e(Laj7;Laj7;)V

    :cond_0
    return-void
.end method

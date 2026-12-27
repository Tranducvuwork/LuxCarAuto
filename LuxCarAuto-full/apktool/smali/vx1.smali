.class public final Lvx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwy6;


# instance fields
.field public final a:Lgf7;


# direct methods
.method public constructor <init>(Lgf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx1;->a:Lgf7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lvx1;->a:Lgf7;

    iget-object p0, p0, Lgf7;->a:Lom5;

    invoke-interface {p0}, Lom5;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lvx1;->a:Lgf7;

    iget-object v0, p0, Lgf7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljf7;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgf7;->a:Lom5;

    invoke-interface {p0}, Lom5;->b()V

    :cond_0
    return-void
.end method

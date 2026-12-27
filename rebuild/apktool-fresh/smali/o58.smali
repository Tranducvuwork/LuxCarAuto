.class public final synthetic Lo58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp58;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lp58;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo58;->a:Lp58;

    iput-object p2, p0, Lo58;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, Lo58;->c:Z

    iput-boolean p4, p0, Lo58;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lo58;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lo58;->a:Lp58;

    iget-object v0, v0, Lp58;->a:Ltn7;

    iget-boolean v1, p0, Lo58;->c:Z

    iget-boolean p0, p0, Lo58;->d:Z

    invoke-virtual {v0, v1, p0}, Ltn7;->c(ZZ)V

    return-void
.end method

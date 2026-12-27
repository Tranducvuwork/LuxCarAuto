.class public final Lgn2;
.super Lin2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llq2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lh9;

.field public final synthetic d:Lf9;

.field public final synthetic e:Lkn2;


# direct methods
.method public constructor <init>(Lkn2;Llq2;Ljava/util/concurrent/atomic/AtomicReference;Lh9;Lf9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn2;->e:Lkn2;

    iput-object p2, p0, Lgn2;->a:Llq2;

    iput-object p3, p0, Lgn2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lgn2;->c:Lh9;

    iput-object p5, p0, Lgn2;->d:Lf9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lgn2;->e:Lkn2;

    invoke-virtual {v0}, Lkn2;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgn2;->a:Llq2;

    invoke-interface {v2}, Llq2;->apply()Lv9;

    move-result-object v2

    iget-object v3, p0, Lgn2;->c:Lh9;

    iget-object v4, p0, Lgn2;->d:Lf9;

    invoke-virtual {v2, v1, v0, v3, v4}, Lv9;->d(Ljava/lang/String;Lkv3;Lh9;Lf9;)Ls9;

    move-result-object v0

    iget-object p0, p0, Lgn2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

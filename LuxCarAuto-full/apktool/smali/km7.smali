.class public final Lkm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmo7;

.field public final b:Lgf5;

.field public final synthetic c:Lsm7;


# direct methods
.method public constructor <init>(Lsm7;Lmo7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm7;->c:Lsm7;

    iput-object p2, p0, Lkm7;->a:Lmo7;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lkm7;->b:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(Lyp2;Ljava/lang/Object;Lop;Lyp2;)Ljm7;
    .locals 8

    iget-object v0, p0, Lkm7;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm7;

    iget-object v2, p0, Lkm7;->c:Lsm7;

    if-nez v1, :cond_0

    new-instance v1, Ljm7;

    new-instance v3, Lom7;

    invoke-virtual {v2}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p4, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lkm7;->a:Lmo7;

    iget-object v7, v6, Lmo7;->a:Lyp2;

    invoke-interface {v7, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lop;

    invoke-virtual {v5}, Lop;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lom7;-><init>(Lsm7;Ljava/lang/Object;Lop;Lmo7;)V

    invoke-direct {v1, p0, v3, p1, p4}, Ljm7;-><init>(Lkm7;Lom7;Lyp2;Lyp2;)V

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lsm7;->j:Lmy6;

    invoke-virtual {p0, v3}, Lmy6;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p4, v1, Ljm7;->c:Lyp2;

    iput-object p1, v1, Ljm7;->b:Lyp2;

    invoke-virtual {v2}, Lsm7;->f()Lmm7;

    move-result-object p0

    invoke-virtual {v1, p0, p2, p3}, Ljm7;->a(Lmm7;Ljava/lang/Object;Lop;)V

    return-object v1
.end method

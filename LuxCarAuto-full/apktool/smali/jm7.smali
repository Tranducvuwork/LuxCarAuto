.class public final Ljm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le47;


# instance fields
.field public final a:Lom7;

.field public b:Lyp2;

.field public c:Lyp2;

.field public final synthetic d:Lkm7;


# direct methods
.method public constructor <init>(Lkm7;Lom7;Lyp2;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm7;->d:Lkm7;

    iput-object p2, p0, Ljm7;->a:Lom7;

    iput-object p3, p0, Ljm7;->b:Lyp2;

    iput-object p4, p0, Ljm7;->c:Lyp2;

    return-void
.end method


# virtual methods
.method public final a(Lmm7;Ljava/lang/Object;Lop;)V
    .locals 3

    iget-object v0, p0, Ljm7;->c:Lyp2;

    invoke-interface {p1}, Lmm7;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljm7;->d:Lkm7;

    iget-object v1, v1, Lkm7;->c:Lsm7;

    invoke-virtual {v1}, Lsm7;->g()Z

    move-result v1

    iget-object v2, p0, Ljm7;->a:Lom7;

    if-eqz v1, :cond_0

    iget-object p2, p0, Ljm7;->c:Lyp2;

    invoke-interface {p1}, Lmm7;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ljm7;->b:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg2;

    invoke-virtual {v2, p2, v0, p0}, Lom7;->g(Ljava/lang/Object;Ljava/lang/Object;Lzg2;)V

    return-void

    :cond_0
    iget-object p0, p0, Ljm7;->b:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg2;

    invoke-virtual {v2, v0, p0, p2, p3}, Lom7;->h(Ljava/lang/Object;Lzg2;Ljava/lang/Object;Lop;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljm7;->d:Lkm7;

    iget-object v0, v0, Lkm7;->c:Lsm7;

    invoke-virtual {v0}, Lsm7;->f()Lmm7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ljm7;->a(Lmm7;Ljava/lang/Object;Lop;)V

    iget-object p0, p0, Ljm7;->a:Lom7;

    iget-object p0, p0, Lom7;->h:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lyp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# instance fields
.field public final a:Ldq7;

.field public b:Lop2;

.field public c:Lop2;

.field public final synthetic d:Lzp7;


# direct methods
.method public constructor <init>(Lzp7;Ldq7;Lop2;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp7;->d:Lzp7;

    iput-object p2, p0, Lyp7;->a:Ldq7;

    iput-object p3, p0, Lyp7;->b:Lop2;

    iput-object p4, p0, Lyp7;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Lbq7;Ljava/lang/Object;Lxl;)V
    .locals 3

    iget-object v0, p0, Lyp7;->c:Lop2;

    invoke-interface {p1}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyp7;->d:Lzp7;

    iget-object v1, v1, Lzp7;->c:Lgq7;

    invoke-virtual {v1}, Lgq7;->g()Z

    move-result v1

    iget-object v2, p0, Lyp7;->a:Ldq7;

    if-eqz v1, :cond_0

    iget-object p2, p0, Lyp7;->c:Lop2;

    invoke-interface {p1}, Lbq7;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lyp7;->b:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg2;

    invoke-virtual {v2, p2, v0, p0}, Ldq7;->g(Ljava/lang/Object;Ljava/lang/Object;Lpg2;)V

    return-void

    :cond_0
    iget-object p0, p0, Lyp7;->b:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg2;

    invoke-virtual {v2, v0, p0, p2, p3}, Ldq7;->h(Ljava/lang/Object;Lpg2;Ljava/lang/Object;Lxl;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyp7;->d:Lzp7;

    iget-object v0, v0, Lzp7;->c:Lgq7;

    invoke-virtual {v0}, Lgq7;->f()Lbq7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lyp7;->a(Lbq7;Ljava/lang/Object;Lxl;)V

    iget-object p0, p0, Lyp7;->a:Ldq7;

    iget-object p0, p0, Ldq7;->h:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

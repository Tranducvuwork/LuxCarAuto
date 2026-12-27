.class public final Lzp7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lds7;

.field public final b:Lmg5;

.field public final synthetic c:Lgq7;


# direct methods
.method public constructor <init>(Lgq7;Lds7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp7;->c:Lgq7;

    iput-object p2, p0, Lzp7;->a:Lds7;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lzp7;->b:Lmg5;

    return-void
.end method


# virtual methods
.method public final a(Lop2;Ljava/lang/Object;Lxl;Lop2;)Lyp7;
    .locals 8

    iget-object v0, p0, Lzp7;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp7;

    iget-object v2, p0, Lzp7;->c:Lgq7;

    if-nez v1, :cond_0

    new-instance v1, Lyp7;

    new-instance v3, Ldq7;

    invoke-virtual {v2}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p4, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lgq7;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lzp7;->a:Lds7;

    iget-object v7, v6, Lds7;->a:Lop2;

    invoke-interface {v7, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxl;

    invoke-virtual {v5}, Lxl;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Ldq7;-><init>(Lgq7;Ljava/lang/Object;Lxl;Lds7;)V

    invoke-direct {v1, p0, v3, p1, p4}, Lyp7;-><init>(Lzp7;Ldq7;Lop2;Lop2;)V

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lgq7;->j:Lk17;

    invoke-virtual {p0, v3}, Lk17;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p4, v1, Lyp7;->c:Lop2;

    iput-object p1, v1, Lyp7;->b:Lop2;

    invoke-virtual {v2}, Lgq7;->f()Lbq7;

    move-result-object p0

    invoke-virtual {v1, p0, p2, p3}, Lyp7;->a(Lbq7;Ljava/lang/Object;Lxl;)V

    return-object v1
.end method

.class public final Ls64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu74;

.field public final b:Lxu2;

.field public final synthetic c:Lx64;


# direct methods
.method public constructor <init>(Lx64;Lu74;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls64;->c:Lx64;

    iput-object p2, p0, Ls64;->a:Lu74;

    const/4 p1, 0x0

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ls64;->b:Lxu2;

    return-void
.end method


# virtual methods
.method public final a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;
    .locals 8

    iget-object v0, p0, Ls64;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr64;

    iget-object v2, p0, Ls64;->c:Lx64;

    if-nez v1, :cond_0

    new-instance v1, Lr64;

    new-instance v3, Lv64;

    invoke-virtual {v2}, Lx64;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p4, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lx64;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Ls64;->a:Lu74;

    iget-object v7, v6, Lu74;->a:Lyd1;

    invoke-interface {v7, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lij;

    invoke-virtual {v5}, Lij;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lv64;-><init>(Lx64;Ljava/lang/Object;Lij;Lu74;)V

    invoke-direct {v1, p0, v3, p1, p4}, Lr64;-><init>(Ls64;Lv64;Lyd1;Lyd1;)V

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lx64;->j:Lqq3;

    invoke-virtual {p0, v3}, Lqq3;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p4, v1, Lr64;->c:Lyd1;

    iput-object p1, v1, Lr64;->b:Lyd1;

    invoke-virtual {v2}, Lx64;->f()Lt64;

    move-result-object p0

    invoke-virtual {v1, p0, p2, p3}, Lr64;->c(Lt64;Ljava/lang/Object;Lij;)V

    return-object v1
.end method

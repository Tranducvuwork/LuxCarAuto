.class public final Lr64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu3;


# instance fields
.field public final a:Lv64;

.field public b:Lyd1;

.field public c:Lyd1;

.field public final synthetic d:Ls64;


# direct methods
.method public constructor <init>(Ls64;Lv64;Lyd1;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr64;->d:Ls64;

    iput-object p2, p0, Lr64;->a:Lv64;

    iput-object p3, p0, Lr64;->b:Lyd1;

    iput-object p4, p0, Lr64;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final c(Lt64;Ljava/lang/Object;Lij;)V
    .locals 3

    iget-object v0, p0, Lr64;->c:Lyd1;

    invoke-interface {p1}, Lt64;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lr64;->d:Ls64;

    iget-object v1, v1, Ls64;->c:Lx64;

    invoke-virtual {v1}, Lx64;->g()Z

    move-result v1

    iget-object v2, p0, Lr64;->a:Lv64;

    if-eqz v1, :cond_0

    iget-object p2, p0, Lr64;->c:Lyd1;

    invoke-interface {p1}, Lt64;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lr64;->b:Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk71;

    invoke-virtual {v2, p2, v0, p0}, Lv64;->g(Ljava/lang/Object;Ljava/lang/Object;Lk71;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr64;->b:Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk71;

    invoke-virtual {v2, v0, p0, p2, p3}, Lv64;->h(Ljava/lang/Object;Lk71;Ljava/lang/Object;Lij;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr64;->d:Ls64;

    iget-object v0, v0, Ls64;->c:Lx64;

    invoke-virtual {v0}, Lx64;->f()Lt64;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lr64;->c(Lt64;Ljava/lang/Object;Lij;)V

    iget-object p0, p0, Lr64;->a:Lv64;

    iget-object p0, p0, Lv64;->h:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

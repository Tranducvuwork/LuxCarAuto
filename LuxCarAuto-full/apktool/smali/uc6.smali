.class public final Luc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc6;
.implements Lgd6;


# instance fields
.field public final synthetic a:Lsc6;

.field public b:Lku3;

.field public c:Lfd6;


# direct methods
.method public constructor <init>(Lsc6;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc6;->a:Lsc6;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lsc6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Luc6;->c:Lfd6;

    if-nez v2, :cond_1

    new-instance v2, Lsh4;

    new-instance v3, Lzz4;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, p0, v3}, Lsh4;-><init>(Lgd6;Lzz4;)V

    new-instance v3, Lfd6;

    invoke-direct {v3, v2}, Lfd6;-><init>(Lsh4;)V

    iput-object v3, p0, Luc6;->c:Lfd6;

    invoke-virtual {v3, v1}, Lfd6;->a(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lzz4;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lsc6;->a(Ljava/lang/String;Lwp2;)Lqc6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwp2;)Lqc6;
    .locals 0

    iget-object p0, p0, Luc6;->a:Lsc6;

    invoke-virtual {p0, p1, p2}, Lsc6;->a(Ljava/lang/String;Lwp2;)Lqc6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Luc6;->a:Lsc6;

    invoke-virtual {p0, p1}, Lsc6;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Luc6;->a:Lsc6;

    invoke-virtual {p0}, Lsc6;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luc6;->a:Lsc6;

    invoke-virtual {p0, p1}, Lsc6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lau3;
    .locals 2

    iget-object v0, p0, Luc6;->b:Lku3;

    if-nez v0, :cond_0

    new-instance v0, Lku3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lku3;-><init>(Liu3;Z)V

    iput-object v0, p0, Luc6;->b:Lku3;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Led6;
    .locals 3

    iget-object v0, p0, Luc6;->c:Lfd6;

    if-nez v0, :cond_0

    new-instance v0, Lsh4;

    new-instance v1, Lzz4;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lsh4;-><init>(Lgd6;Lzz4;)V

    new-instance v1, Lfd6;

    invoke-direct {v1, v0}, Lfd6;-><init>(Lsh4;)V

    iput-object v1, p0, Luc6;->c:Lfd6;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lfd6;->a(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_0
    iget-object p0, v0, Lfd6;->b:Led6;

    return-object p0
.end method

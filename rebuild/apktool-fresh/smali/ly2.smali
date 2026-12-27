.class public final Lly2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq87;

.field public final b:Lxl8;

.field public final c:Lsc0;

.field public final d:Lb83;

.field public final e:Lb83;

.field public final f:Lb83;

.field public final g:Lb83;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashSet;

.field public final j:Lqd7;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lb83;


# direct methods
.method public constructor <init>(Lt88;Lcs1;Lxl8;Lsc0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq87;

    new-instance v1, Lw9;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Lw9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lq87;-><init>(Lw9;)V

    iput-object v0, p0, Lly2;->a:Lq87;

    iput-object p3, p0, Lly2;->b:Lxl8;

    iput-object p4, p0, Lly2;->c:Lsc0;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcs1;->c(I)Lb83;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lly2;->d:Lb83;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Lcs1;->c(I)Lb83;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lly2;->e:Lb83;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcs1;->c(I)Lb83;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lly2;->f:Lb83;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcs1;->c(I)Lb83;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lly2;->g:Lb83;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, p4

    invoke-static {p2}, Lpb9;->p(Z)V

    new-instance p2, Ljava/util/HashSet;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Liz2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Liz2;->a()Ln83;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lly2;->h:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lly2;->i:Ljava/util/HashSet;

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    move-result-object p2

    new-instance p4, Lqd7;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p4, v0}, Lqd7;-><init>(Landroid/os/Handler;)V

    iput-object p4, p0, Lly2;->j:Lqd7;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liz2;

    iget-object p1, p1, Liz2;->d:Ljava/lang/String;

    iput-object p1, p0, Lly2;->l:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/net/Uri;Ln87;)Landroid/net/Uri$Builder;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p1, Ln87;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ln87;->b:Lf83;

    invoke-virtual {v1, p0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static d(Lm87;Ljava/util/List;Lx73;Lx73;)V
    .locals 5

    iget-object v0, p0, Lm87;->c:Ln87;

    iget-object v1, v0, Ln87;->d:Lf83;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz2;

    iget-object v3, p0, Lm87;->a:Ljava/lang/String;

    iget-object v4, v2, Liz2;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v2, Liz2;->a:Lhz2;

    iget-object v2, v2, Lhz2;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lf83;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-static {v3, v0}, Lly2;->b(Landroid/net/Uri;Ln87;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Ls73;->c(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Ls73;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 3

    iget-boolean v0, p0, Lly2;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lly2;->m:Lb83;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lly2;->l:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lly2;->e(J)V

    iget-object v1, p0, Lly2;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lly2;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lzr1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lly2;->j:Lqd7;

    iget-object p0, p0, Lqd7;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(J)V
    .locals 5

    iget-object v0, p0, Lly2;->l:Ljava/lang/String;

    iget-object p0, p0, Lly2;->b:Lxl8;

    iget-object p0, p0, Lxl8;->b:Ljava/lang/Object;

    check-cast p0, Lcs1;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcs1;->v:Lwy2;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, Lcs1;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs1;

    if-eqz v1, :cond_1

    iget-object v4, v3, Lbs1;->a:Liz2;

    invoke-virtual {v4}, Liz2;->b()Landroid/net/Uri;

    move-result-object v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_2

    invoke-virtual {v3, v0, v2}, Lbs1;->f(Ljava/lang/String;Z)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4, p1, p2, v0}, Lbs1;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e(J)V
    .locals 5

    iget-object v0, p0, Lly2;->l:Ljava/lang/String;

    iget-object v1, p0, Lly2;->m:Lb83;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb83;->t(I)Ly73;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ls1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ls1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    iget-object v3, p0, Lly2;->h:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lly2;->i:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-object v2, p0, Lly2;->l:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lly2;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lly2;->c(J)V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lly2;->a:Lq87;

    iget-object v1, v0, Lq87;->i:Ljo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljo;->e0(Lsz3;)V

    iput-object v2, v0, Lq87;->i:Ljo;

    :cond_0
    iget-object v1, v0, Lq87;->h:Lqd7;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqd7;->f()V

    iput-object v2, v0, Lq87;->h:Lqd7;

    :cond_1
    iput-object v2, v0, Lq87;->e:Lxl8;

    iput-object v2, v0, Lq87;->g:Lo87;

    iput-object v2, v0, Lq87;->f:Ltf;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq87;->j:Z

    iget-object v0, p0, Lly2;->j:Lqd7;

    invoke-virtual {v0}, Lqd7;->f()V

    iput-boolean v1, p0, Lly2;->k:Z

    return-void
.end method

.class public final Lxs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lsp1;

.field public d:Lag2;

.field public e:Lhw;

.field public f:Lrj1;

.field public g:Lsp1;

.field public h:Lkq7;

.field public j:Lpp1;

.field public k:Lz06;

.field public l:Lsp1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxs1;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lxs1;->c:Lsp1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxs1;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Lsp1;Lqs1;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lsp1;->z(Lqs1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lsp1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lxs1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqs1;

    invoke-interface {p1, v1}, Lsp1;->z(Lqs1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lyp1;)J
    .locals 6

    iget-object v0, p0, Lxs1;->l:Lsp1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v0, p1, Lyp1;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lxs1;->a:Landroid/content/Context;

    if-nez v4, :cond_e

    const-string v4, "file"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxs1;->e:Lhw;

    if-nez v0, :cond_1

    new-instance v0, Lhw;

    invoke-direct {v0, v5}, Lhw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxs1;->e:Lhw;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V

    :cond_1
    iget-object v0, p0, Lxs1;->e:Lhw;

    iput-object v0, p0, Lxs1;->l:Lsp1;

    goto/16 :goto_3

    :cond_2
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxs1;->f:Lrj1;

    if-nez v0, :cond_3

    new-instance v0, Lrj1;

    invoke-direct {v0, v5}, Lrj1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxs1;->f:Lrj1;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V

    :cond_3
    iget-object v0, p0, Lxs1;->f:Lrj1;

    iput-object v0, p0, Lxs1;->l:Lsp1;

    goto/16 :goto_3

    :cond_4
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lxs1;->c:Lsp1;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lxs1;->g:Lsp1;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp1;

    iput-object v0, p0, Lxs1;->g:Lsp1;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lxs1;->g:Lsp1;

    if-nez v0, :cond_5

    iput-object v3, p0, Lxs1;->g:Lsp1;

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    move-object v0, v3

    :cond_6
    iput-object v0, p0, Lxs1;->l:Lsp1;

    goto/16 :goto_3

    :cond_7
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lxs1;->h:Lkq7;

    if-nez v0, :cond_8

    new-instance v0, Lkq7;

    invoke-direct {v0}, Lkq7;-><init>()V

    iput-object v0, p0, Lxs1;->h:Lkq7;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V

    :cond_8
    iget-object v0, p0, Lxs1;->h:Lkq7;

    iput-object v0, p0, Lxs1;->l:Lsp1;

    goto/16 :goto_3

    :cond_9
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxs1;->j:Lpp1;

    if-nez v0, :cond_a

    new-instance v0, Lpp1;

    invoke-direct {v0, v1}, Lng0;-><init>(Z)V

    iput-object v0, p0, Lxs1;->j:Lpp1;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V

    :cond_a
    iget-object v0, p0, Lxs1;->j:Lpp1;

    iput-object v0, p0, Lxs1;->l:Lsp1;

    goto :goto_3

    :cond_b
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v3, p0, Lxs1;->l:Lsp1;

    move-object v0, v3

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lxs1;->k:Lz06;

    if-nez v0, :cond_d

    new-instance v0, Lz06;

    invoke-direct {v0, v5}, Lz06;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxs1;->k:Lz06;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V

    :cond_d
    iget-object v0, p0, Lxs1;->k:Lz06;

    iput-object v0, p0, Lxs1;->l:Lsp1;

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lxs1;->e:Lhw;

    if-nez v0, :cond_f

    new-instance v0, Lhw;

    invoke-direct {v0, v5}, Lhw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxs1;->e:Lhw;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V

    :cond_f
    iget-object v0, p0, Lxs1;->e:Lhw;

    iput-object v0, p0, Lxs1;->l:Lsp1;

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lxs1;->d:Lag2;

    if-nez v0, :cond_11

    new-instance v0, Lag2;

    invoke-direct {v0, v1}, Lng0;-><init>(Z)V

    iput-object v0, p0, Lxs1;->d:Lag2;

    invoke-virtual {p0, v0}, Lxs1;->b(Lsp1;)V

    :cond_11
    iget-object v0, p0, Lxs1;->d:Lag2;

    iput-object v0, p0, Lxs1;->l:Lsp1;

    :goto_3
    invoke-interface {v0, p1}, Lsp1;->c(Lyp1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lxs1;->l:Lsp1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lsp1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lxs1;->l:Lsp1;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lxs1;->l:Lsp1;

    throw v0

    :cond_0
    return-void
.end method

.method public final n()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lxs1;->l:Lsp1;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsp1;->n()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lxs1;->l:Lsp1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lop1;->read([BII)I

    move-result p0

    return p0
.end method

.method public final v()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lxs1;->l:Lsp1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lsp1;->v()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lqs1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxs1;->c:Lsp1;

    invoke-interface {v0, p1}, Lsp1;->z(Lqs1;)V

    iget-object v0, p0, Lxs1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxs1;->d:Lag2;

    invoke-static {v0, p1}, Lxs1;->d(Lsp1;Lqs1;)V

    iget-object v0, p0, Lxs1;->e:Lhw;

    invoke-static {v0, p1}, Lxs1;->d(Lsp1;Lqs1;)V

    iget-object v0, p0, Lxs1;->f:Lrj1;

    invoke-static {v0, p1}, Lxs1;->d(Lsp1;Lqs1;)V

    iget-object v0, p0, Lxs1;->g:Lsp1;

    invoke-static {v0, p1}, Lxs1;->d(Lsp1;Lqs1;)V

    iget-object v0, p0, Lxs1;->h:Lkq7;

    invoke-static {v0, p1}, Lxs1;->d(Lsp1;Lqs1;)V

    iget-object v0, p0, Lxs1;->j:Lpp1;

    invoke-static {v0, p1}, Lxs1;->d(Lsp1;Lqs1;)V

    iget-object p0, p0, Lxs1;->k:Lz06;

    invoke-static {p0, p1}, Lxs1;->d(Lsp1;Lqs1;)V

    return-void
.end method

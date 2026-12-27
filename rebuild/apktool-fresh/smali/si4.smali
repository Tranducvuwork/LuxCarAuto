.class public final Lsi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lti4;

.field public e:Lwi4;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lb83;

.field public i:Lri4;

.field public j:J

.field public k:Lyj4;

.field public l:Lyi4;

.field public m:Lbj4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lti4;

    invoke-direct {v0}, Lti4;-><init>()V

    iput-object v0, p0, Lsi4;->d:Lti4;

    new-instance v0, Lwi4;

    invoke-direct {v0}, Lwi4;-><init>()V

    iput-object v0, p0, Lsi4;->e:Lwi4;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lsi4;->f:Ljava/util/List;

    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    iput-object v0, p0, Lsi4;->h:Lb83;

    new-instance v0, Lyi4;

    invoke-direct {v0}, Lyi4;-><init>()V

    iput-object v0, p0, Lsi4;->l:Lyi4;

    sget-object v0, Lbj4;->d:Lbj4;

    iput-object v0, p0, Lsi4;->m:Lbj4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lsi4;->j:J

    return-void
.end method


# virtual methods
.method public final a()Lfj4;
    .locals 11

    iget-object v0, p0, Lsi4;->e:Lwi4;

    iget-object v1, v0, Lwi4;->e:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lwi4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object v2, p0, Lsi4;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v1, Laj4;

    iget-object v3, p0, Lsi4;->c:Ljava/lang/String;

    iget-object v4, p0, Lsi4;->e:Lwi4;

    iget-object v5, v4, Lwi4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    if-eqz v5, :cond_1

    new-instance v0, Lxi4;

    invoke-direct {v0, v4}, Lxi4;-><init>(Lwi4;)V

    :cond_1
    move-object v4, v0

    iget-object v5, p0, Lsi4;->i:Lri4;

    iget-object v6, p0, Lsi4;->f:Ljava/util/List;

    iget-object v7, p0, Lsi4;->g:Ljava/lang/String;

    iget-object v8, p0, Lsi4;->h:Lb83;

    iget-wide v9, p0, Lsi4;->j:J

    invoke-direct/range {v1 .. v10}, Laj4;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxi4;Lri4;Ljava/util/List;Ljava/lang/String;Lb83;J)V

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    new-instance v2, Lfj4;

    iget-object v0, p0, Lsi4;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lsi4;->d:Lti4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvi4;

    invoke-direct {v4, v0}, Lui4;-><init>(Lti4;)V

    iget-object v0, p0, Lsi4;->l:Lyi4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lzi4;

    invoke-direct {v6, v0}, Lzi4;-><init>(Lyi4;)V

    iget-object v0, p0, Lsi4;->k:Lyj4;

    if-eqz v0, :cond_4

    :goto_4
    move-object v7, v0

    goto :goto_5

    :cond_4
    sget-object v0, Lyj4;->M:Lyj4;

    goto :goto_4

    :goto_5
    iget-object v8, p0, Lsi4;->m:Lbj4;

    invoke-direct/range {v2 .. v8}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lsi4;->b:Landroid/net/Uri;

    return-void
.end method

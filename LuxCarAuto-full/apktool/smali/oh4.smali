.class public final Loh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lph4;

.field public e:Lsh4;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lf73;

.field public i:Lnh4;

.field public j:J

.field public k:Lui4;

.field public l:Luh4;

.field public m:Lxh4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lph4;

    invoke-direct {v0}, Lph4;-><init>()V

    iput-object v0, p0, Loh4;->d:Lph4;

    new-instance v0, Lsh4;

    invoke-direct {v0}, Lsh4;-><init>()V

    iput-object v0, p0, Loh4;->e:Lsh4;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Loh4;->f:Ljava/util/List;

    sget-object v0, Lf73;->b:Lc73;

    sget-object v0, La56;->e:La56;

    iput-object v0, p0, Loh4;->h:Lf73;

    new-instance v0, Luh4;

    invoke-direct {v0}, Luh4;-><init>()V

    iput-object v0, p0, Loh4;->l:Luh4;

    sget-object v0, Lxh4;->d:Lxh4;

    iput-object v0, p0, Loh4;->m:Lxh4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Loh4;->j:J

    return-void
.end method


# virtual methods
.method public final a()Lbi4;
    .locals 11

    iget-object v0, p0, Loh4;->e:Lsh4;

    iget-object v1, v0, Lsh4;->e:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lsh4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v2, p0, Loh4;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v1, Lwh4;

    iget-object v3, p0, Loh4;->c:Ljava/lang/String;

    iget-object v4, p0, Loh4;->e:Lsh4;

    iget-object v5, v4, Lsh4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    if-eqz v5, :cond_1

    new-instance v0, Lth4;

    invoke-direct {v0, v4}, Lth4;-><init>(Lsh4;)V

    :cond_1
    move-object v4, v0

    iget-object v5, p0, Loh4;->i:Lnh4;

    iget-object v6, p0, Loh4;->f:Ljava/util/List;

    iget-object v7, p0, Loh4;->g:Ljava/lang/String;

    iget-object v8, p0, Loh4;->h:Lf73;

    iget-wide v9, p0, Loh4;->j:J

    invoke-direct/range {v1 .. v10}, Lwh4;-><init>(Landroid/net/Uri;Ljava/lang/String;Lth4;Lnh4;Ljava/util/List;Ljava/lang/String;Lf73;J)V

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    new-instance v2, Lbi4;

    iget-object v0, p0, Loh4;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :goto_3
    iget-object v0, p0, Loh4;->d:Lph4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrh4;

    invoke-direct {v4, v0}, Lqh4;-><init>(Lph4;)V

    iget-object v0, p0, Loh4;->l:Luh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvh4;

    invoke-direct {v6, v0}, Lvh4;-><init>(Luh4;)V

    iget-object v0, p0, Loh4;->k:Lui4;

    if-eqz v0, :cond_4

    :goto_4
    move-object v7, v0

    goto :goto_5

    :cond_4
    sget-object v0, Lui4;->M:Lui4;

    goto :goto_4

    :goto_5
    iget-object v8, p0, Loh4;->m:Lxh4;

    invoke-direct/range {v2 .. v8}, Lbi4;-><init>(Ljava/lang/String;Lrh4;Lwh4;Lvh4;Lui4;Lxh4;)V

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
    iput-object p1, p0, Loh4;->b:Landroid/net/Uri;

    return-void
.end method

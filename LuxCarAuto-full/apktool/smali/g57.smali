.class public final Lg57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcd;

.field public final b:Lpn2;

.field public final c:Lia7;

.field public d:Landroid/net/Uri;

.field public e:Lw48;

.field public f:Lnj;

.field public g:Le57;

.field public h:Lia7;

.field public i:Lzr;

.field public j:Z


# direct methods
.method public constructor <init>(Lcd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg57;->a:Lcd;

    new-instance p1, Lpn2;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lpn2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lg57;->b:Lpn2;

    invoke-static {}, Lst7;->z()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lia7;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lia7;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lg57;->c:Lia7;

    return-void
.end method

.method public static a(Lvf5;JJ)Lxx3;
    .locals 6

    new-instance v0, Lwx3;

    iget-wide v1, p0, Lvf5;->a:J

    iget-object v3, p0, Lvf5;->b:Lyp1;

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lwx3;-><init>(JLyp1;J)V

    iget-object p0, p0, Lvf5;->d:Lw47;

    iget-object p1, p0, Lw47;->c:Landroid/net/Uri;

    iput-object p1, v0, Lwx3;->f:Ljava/lang/Object;

    iget-object p1, p0, Lw47;->d:Ljava/util/Map;

    iput-object p1, v0, Lwx3;->g:Ljava/lang/Object;

    iput-wide p3, v0, Lwx3;->c:J

    iget-wide p0, p0, Lw47;->b:J

    iput-wide p0, v0, Lwx3;->d:J

    new-instance p0, Lxx3;

    invoke-direct {p0, v0}, Lxx3;-><init>(Lwx3;)V

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lg57;->j:Z

    invoke-static {v0}, Laa9;->p(Z)V

    iget-object v0, p0, Lg57;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lg57;->e:Lw48;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v1, Lzx2;

    iget-boolean v2, v1, Lzx2;->k:Z

    invoke-static {v2}, Laa9;->p(Z)V

    iget-object v2, v1, Lzx2;->l:Ljava/lang/String;

    iget-object v1, v1, Lzx2;->c:Leg0;

    invoke-interface {v1}, Leg0;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "_HLS_pathway"

    invoke-static {v3, v2}, Lq09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "_HLS_throughput"

    invoke-static {v4, v1}, Lq09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lf56;->g(I[Ljava/lang/Object;Lnj;)Lf56;

    move-result-object v1

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyp1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v0, Lvf5;

    iget-object v1, p0, Lg57;->a:Lcd;

    invoke-virtual {v1}, Lcd;->q()Lsp1;

    move-result-object v1

    new-instance v2, Lo66;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x8

    invoke-direct {v0, v1, v4, v3, v2}, Lvf5;-><init>(Lsp1;Lyp1;ILuf5;)V

    iget-object v1, p0, Lg57;->i:Lzr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg57;->b:Lpn2;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lzr;->i0(Lcy3;Lzx3;I)V

    return-void
.end method

.class public final Lq87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw9;

.field public final b:Lfn2;

.field public final c:Lqd7;

.field public d:Landroid/net/Uri;

.field public e:Lxl8;

.field public f:Ltf;

.field public g:Lo87;

.field public h:Lqd7;

.field public i:Ljo;

.field public j:Z


# direct methods
.method public constructor <init>(Lw9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq87;->a:Lw9;

    new-instance p1, Lfn2;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lfn2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lq87;->b:Lfn2;

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lqd7;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lqd7;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lq87;->c:Lqd7;

    return-void
.end method

.method public static a(Lbh5;JJ)Lmz3;
    .locals 6

    new-instance v0, Llz3;

    iget-wide v1, p0, Lbh5;->a:J

    iget-object v3, p0, Lbh5;->b:Lho1;

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Llz3;-><init>(JLho1;J)V

    iget-object p0, p0, Lbh5;->d:Lg87;

    iget-object p1, p0, Lg87;->c:Landroid/net/Uri;

    iput-object p1, v0, Llz3;->f:Ljava/lang/Object;

    iget-object p1, p0, Lg87;->d:Ljava/util/Map;

    iput-object p1, v0, Llz3;->g:Ljava/lang/Object;

    iput-wide p3, v0, Llz3;->c:J

    iget-wide p0, p0, Lg87;->b:J

    iput-wide p0, v0, Llz3;->d:J

    new-instance p0, Lmz3;

    invoke-direct {p0, v0}, Lmz3;-><init>(Llz3;)V

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lq87;->j:Z

    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object v0, p0, Lq87;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lq87;->e:Lxl8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxl8;->b:Ljava/lang/Object;

    check-cast v1, Lly2;

    iget-boolean v2, v1, Lly2;->k:Z

    invoke-static {v2}, Lpb9;->p(Z)V

    iget-object v2, v1, Lly2;->l:Ljava/lang/String;

    iget-object v1, v1, Lly2;->c:Lsc0;

    invoke-interface {v1}, Lsc0;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "_HLS_pathway"

    invoke-static {v3, v2}, Lk39;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "_HLS_throughput"

    invoke-static {v4, v1}, Lk39;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lf86;->g(I[Ljava/lang/Object;Ltf;)Lf86;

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

    new-instance v4, Lho1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v0, Lbh5;

    iget-object v1, p0, Lq87;->a:Lw9;

    invoke-virtual {v1}, Lw9;->n()Lbo1;

    move-result-object v1

    new-instance v2, Lo96;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x8

    invoke-direct {v0, v1, v4, v3, v2}, Lbh5;-><init>(Lbo1;Lho1;ILah5;)V

    iget-object v1, p0, Lq87;->i:Ljo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq87;->b:Lfn2;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Ljo;->n0(Lrz3;Loz3;I)V

    return-void
.end method

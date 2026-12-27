.class public final Lws3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Lhj4;

.field public final f:Ltq6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lws3;->g:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lws3;->h:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lws3;->i:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lws3;->j:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lws3;->k:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lws3;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLhj4;Ltq6;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lws3;->a:I

    iput-wide p2, p0, Lws3;->b:J

    iput-object p4, p0, Lws3;->e:Lhj4;

    iput-object p5, p0, Lws3;->f:Ltq6;

    iput-object p6, p0, Lws3;->c:Ljava/lang/Object;

    iput p7, p0, Lws3;->d:I

    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lws3;
    .locals 10

    sget-object v0, Lws3;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, Lws3;->h:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v0, Lws3;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lhj4;->a(Landroid/os/Bundle;)Lhj4;

    move-result-object v0

    move-object v6, v0

    :goto_0
    sget-object v0, Lws3;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltq6;->a(Landroid/os/Bundle;)Ltq6;

    move-result-object v0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    new-instance v0, Ltq6;

    invoke-direct {v0, v3}, Ltq6;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_2
    sget-object v0, Lws3;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    sget-object v0, Lws3;->j:Ljava/lang/String;

    const/4 v8, 0x2

    if-eq v9, v8, :cond_5

    const/4 v8, 0x3

    if-eq v9, v8, :cond_3

    const/4 p0, 0x4

    if-eq v9, p0, :cond_6

    invoke-static {}, Ldf6;->o()V

    return-object v2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lrl0;->a(Landroid/os/IBinder;)Lb83;

    move-result-object p1

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lx73;->f()La86;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p0, p1}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object v2

    :cond_6
    :goto_4
    move-object v8, v2

    new-instance v2, Lws3;

    invoke-direct/range {v2 .. v9}, Lws3;-><init>(IJLhj4;Ltq6;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public static b(I)Lws3;
    .locals 8

    new-instance v5, Ltq6;

    const-string v0, "no error message provided"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v5, v0, p0, v1}, Ltq6;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v0, Lws3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    iget v1, v5, Ltq6;->a:I

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lws3;-><init>(IJLhj4;Ltq6;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static c(Lfj4;Lhj4;)Lws3;
    .locals 8

    invoke-static {p0}, Lws3;->f(Lfj4;)V

    new-instance v0, Lws3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lws3;-><init>(IJLhj4;Ltq6;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static d(Ljava/util/List;Lhj4;)Lws3;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj4;

    invoke-static {v1}, Lws3;->f(Lfj4;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lws3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, Lws3;-><init>(IJLhj4;Ltq6;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public static e()Lws3;
    .locals 8

    new-instance v0, Lws3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lws3;-><init>(IJLhj4;Ltq6;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static f(Lfj4;)V
    .locals 4

    iget-object v0, p0, Lfj4;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "mediaId must not be empty"

    invoke-static {v0, v2}, Lpb9;->f(ZLjava/lang/String;)V

    iget-object p0, p0, Lfj4;->d:Lyj4;

    iget-object v0, p0, Lyj4;->r:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "mediaMetadata must specify isBrowsable"

    invoke-static {v0, v3}, Lpb9;->f(ZLjava/lang/String;)V

    iget-object p0, p0, Lyj4;->s:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    const-string p0, "mediaMetadata must specify isPlayable"

    invoke-static {v1, p0}, Lpb9;->f(ZLjava/lang/String;)V

    return-void
.end method

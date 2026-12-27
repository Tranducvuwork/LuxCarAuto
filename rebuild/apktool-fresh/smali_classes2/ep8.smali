.class public abstract Lep8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x2d481636

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lep8;->a:Lsc1;

    new-instance v0, Luc1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1d0170c9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs b([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    array-length v0, p0

    const-string v1, "arraySize"

    invoke-static {v0, v1}, Lk39;->b(ILjava/lang/String;)V

    const-wide/16 v1, 0x5

    int-to-long v3, v0

    add-long/2addr v3, v1

    div-int/lit8 v0, v0, 0xa

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lud3;->g(J)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final c(Lgn7;Lcq2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lph6;->d:Lyi1;

    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lw89;->l(Lak1;)Lxv1;

    move-result-object v0

    iget-wide v1, p0, Lgn7;->e:J

    iget-object v3, p0, Lc1;->c:Lak1;

    invoke-interface {v0, v1, v2, p0, v3}, Lxv1;->k(JLjava/lang/Runnable;Lak1;)Liz1;

    move-result-object v0

    new-instance v1, Llz1;

    invoke-direct {v1, v0}, Llz1;-><init>(Liz1;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lvh9;->g(Ltf3;ZLwf3;)Liz1;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lnt8;->e(Lph6;ZLjava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Liy3;

    invoke-direct {v0, p0, p1}, Liy3;-><init>(Lyp2;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Ljy3;

    invoke-direct {v0, p0, p1}, Ljy3;-><init>(Lyp2;Ljava/util/List;)V

    return-object v0
.end method

.method public static final e(JLcq2;Lzi1;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lgn7;

    invoke-direct {v0, p0, p1, p3}, Lgn7;-><init>(JLyi1;)V

    invoke-static {v0, p2}, Lep8;->c(Lgn7;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lfn7;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lfn7;-><init>(Ljava/lang/String;Lgn7;)V

    throw p0
.end method

.method public static final f(JLcq2;Lyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhn7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhn7;

    iget v1, v0, Lhn7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhn7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhn7;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lhn7;->b:Ljava/lang/Object;

    iget v1, v0, Lhn7;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lhn7;->a:Lh76;

    :try_start_0
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfn7; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-lez p3, :cond_4

    new-instance p3, Lh76;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lhn7;->a:Lh76;

    iput v3, v0, Lhn7;->c:I

    new-instance v1, Lgn7;

    invoke-direct {v1, p0, p1, v0}, Lgn7;-><init>(JLyi1;)V

    iput-object v1, p3, Lh76;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lep8;->c(Lgn7;Lcq2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lfn7; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lfn7;->a:Lgn7;

    iget-object p0, p0, Lh76;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    throw p1
.end method

.method public static final g(JLcq2;Lep5;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk62;->b:Lsu4;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    const-wide/32 v0, 0xf423f

    sget-object v2, Lo62;->b:Lo62;

    invoke-static {v0, v1, v2}, Lib9;->j(JLo62;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lk62;->g(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lk62;->d(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    :goto_1
    invoke-static {v0, v1, p2, p3}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.class public abstract Los0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpt;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1, v2}, Lpt;-><init>(IFZB)V

    sput-object v0, Los0;->a:Lpt;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v0, "translate "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/16 v11, 0x5b

    const-string v3, "q"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lgb9;->c(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    const/16 v12, 0x5b

    const/4 v6, 0x0

    const-string v7, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lgb9;->c(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lbn2;

    invoke-direct {p0, v1, v2}, Lbn2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v1, Lnd;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnd;-><init>(B)V

    const-string v2, "UTF-8"

    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://translate.googleapis.com/translate_a/single?client=gtx&sl=auto&dt=t&tl="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnd;->J(Ljava/lang/String;)V

    const-string p1, "User-Agent"

    const-string v2, "Mozilla/5.0"

    invoke-virtual {v1, p1, v2}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "POST"

    invoke-virtual {v1, p1, p0}, Lnd;->A(Ljava/lang/String;Lp66;)V

    new-instance p0, Ll66;

    invoke-direct {p0, v1}, Ll66;-><init>(Lnd;)V

    sget-object p1, Ll05;->c:Lb85;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll16;

    invoke-direct {v1, p1, p0}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v1}, Ll16;->c()Lh76;

    move-result-object p0

    :try_start_0
    iget-boolean p1, p0, Lh76;->r:Z

    if-eqz p1, :cond_2

    sget-object p1, Lxf3;->d:Lwf3;

    iget-object v0, p0, Lh76;->g:Lj76;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj76;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p1

    invoke-static {p1}, Lpg3;->g(Log3;)Lag3;

    move-result-object p1

    iget-object p1, p1, Lag3;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lag3;

    const-string v2, ""

    new-instance v5, Lns0;

    invoke-direct {v5, v0}, Lns0;-><init>(B)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lh76;->close()V

    return-object p1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    iget v1, p0, Lh76;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

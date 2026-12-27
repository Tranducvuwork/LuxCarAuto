.class public final Lqy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqy1;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqy1;->a:Lqy1;

    sget-object v0, Lld7;->a:Lis1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqy1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lv76;

    const-string v1, "[\\w-]{11}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqy1;->c:Lv76;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 5

    const-string v0, "https://returnyoutubedislikeapi.com/votes?videoId="

    instance-of v1, p2, Lpy1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpy1;

    iget v2, v1, Lpy1;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpy1;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpy1;

    invoke-direct {v1, p0, p2}, Lpy1;-><init>(Lqy1;Lzi1;)V

    :goto_0
    iget-object p0, v1, Lpy1;->b:Ljava/lang/Object;

    iget p2, v1, Lpy1;->d:I

    sget-object v2, Lqy1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    iget-object p1, v1, Lpy1;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy1;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lqy1;->c:Lv76;

    invoke-virtual {p0, p1}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    :try_start_1
    sget-object p0, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p1, v1, Lpy1;->a:Ljava/lang/String;

    iput v3, v1, Lpy1;->d:I

    sget-object p2, Lr82;->a:Lr82;

    invoke-static {p0, p2, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Loy1;

    const-string v0, "likes"

    invoke-static {p0, v0}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    :goto_2
    const-string v3, "dislikes"

    invoke-static {p0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p2, v0, v1, v3, v4}, Loy1;-><init>(JJ)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_6

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object p2

    :catchall_0
    :cond_7
    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method

.class public final Lm02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm02;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm02;->a:Lm02;

    sget-object v0, Lda7;->a:Ldu1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lm02;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lv46;

    const-string v1, "[\\w-]{11}"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm02;->c:Lv46;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 5

    const-string v0, "https://returnyoutubedislikeapi.com/votes?videoId="

    instance-of v1, p2, Ll02;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ll02;

    iget v2, v1, Ll02;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll02;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll02;

    invoke-direct {v1, p0, p2}, Ll02;-><init>(Lm02;Lok1;)V

    :goto_0
    iget-object p0, v1, Ll02;->b:Ljava/lang/Object;

    iget p2, v1, Ll02;->d:I

    sget-object v2, Lm02;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    iget-object p1, v1, Ll02;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk02;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lm02;->c:Lv46;

    invoke-virtual {p0, p1}, Lv46;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    :try_start_1
    sget-object p0, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p1, v1, Ll02;->a:Ljava/lang/String;

    iput v3, v1, Ll02;->d:I

    sget-object p2, Ld92;->a:Ld92;

    invoke-static {p0, p2, v1}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkf3;->l(Ljava/lang/String;)Log3;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lk02;

    const-string v0, "likes"

    invoke-static {p0, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    :goto_2
    const-string v3, "dislikes"

    invoke-static {p0, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p2, v0, v1, v3, v4}, Lk02;-><init>(JJ)V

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

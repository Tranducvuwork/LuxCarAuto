.class public final Lg21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg21;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Lmo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg21;->a:Lg21;

    sget-object v0, Lld7;->a:Lis1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lg21;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmo6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llo6;-><init>(I)V

    sput-object v0, Lg21;->c:Lmo6;

    return-void
.end method


# virtual methods
.method public final a(Lar;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lf21;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf21;

    iget v1, v0, Lf21;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf21;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf21;

    invoke-direct {v0, p0, p3}, Lf21;-><init>(Lg21;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lf21;->d:Ljava/lang/Object;

    iget p3, v0, Lf21;->f:I

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lg21;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz p3, :cond_3

    if-eq p3, v4, :cond_2

    if-ne p3, v3, :cond_1

    iget-object p1, v0, Lf21;->c:Lmo6;

    iget-object p2, v0, Lf21;->b:Ljava/lang/String;

    iget-object p3, v0, Lf21;->a:Lar;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lf21;->c:Lmo6;

    iget-object p2, v0, Lf21;->b:Ljava/lang/String;

    iget-object p3, v0, Lf21;->a:Lar;

    :try_start_1
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p0, p1

    move-object p1, p3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    sget-object p0, Lg21;->c:Lmo6;

    iput-object p1, v0, Lf21;->a:Lar;

    iput-object p2, v0, Lf21;->b:Ljava/lang/String;

    iput-object p0, v0, Lf21;->c:Lmo6;

    iput v4, v0, Lf21;->f:I

    invoke-virtual {p0, v0}, Llo6;->b(Lzi1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eq p3, v5, :cond_4

    :goto_1
    :try_start_3
    sget-object p3, Lti8;->a:Lti8;

    iput-object p1, v0, Lf21;->a:Lar;

    iput-object p2, v0, Lf21;->b:Ljava/lang/String;

    iput-object p0, v0, Lf21;->c:Lmo6;

    iput v3, v0, Lf21;->f:I

    const-string v3, "EgZ2aWRlb3PyBgQKAjoA"

    invoke-virtual {p3, p2, v3, v0}, Lti8;->d(Ljava/lang/String;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    :try_start_4
    check-cast p0, Ls21;

    iget-object p0, p0, Ls21;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Llo6;->d()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p3, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->h:Lvh3;

    new-instance p3, Le21;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2, p0}, Le21;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lvh3;->e(Lop2;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_4

    :goto_3
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Llo6;->d()V

    throw p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_6
    return-object v1

    :catch_1
    move-exception p0

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

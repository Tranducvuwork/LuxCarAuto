.class public final Lfu5;
.super Les2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lfu5;

.field private static volatile PARSER:Lsf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsf5;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lk84;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk84;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfu5;

    invoke-direct {v0}, Lfu5;-><init>()V

    sput-object v0, Lfu5;->DEFAULT_INSTANCE:Lfu5;

    const-class v1, Lfu5;

    invoke-static {v1, v0}, Les2;->j(Ljava/lang/Class;Les2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Les2;-><init>()V

    sget-object v0, Lk84;->b:Lk84;

    iput-object v0, p0, Lfu5;->preferences_:Lk84;

    return-void
.end method

.method public static n()Ldu5;
    .locals 2

    sget-object v0, Lfu5;->DEFAULT_INSTANCE:Lfu5;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfu5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr2;

    check-cast v0, Ldu5;

    return-object v0
.end method

.method public static o(Ljava/io/InputStream;)Lfu5;
    .locals 4

    sget-object v0, Lfu5;->DEFAULT_INSTANCE:Lfu5;

    new-instance v1, Lea1;

    invoke-direct {v1, p0}, Lea1;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Lce2;->a()Lce2;

    move-result-object p0

    invoke-virtual {v0}, Les2;->i()Les2;

    move-result-object v0

    :try_start_0
    sget-object v2, Ldy5;->c:Ldy5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldy5;->a(Ljava/lang/Class;)Lle6;

    move-result-object v2

    iget-object v3, v1, Lga1;->b:Ljava/lang/Object;

    check-cast v3, Lha1;

    if-nez v3, :cond_0

    new-instance v3, Lha1;

    invoke-direct {v3, v1}, Lha1;-><init>(Lga1;)V

    :cond_0
    invoke-interface {v2, v0, v3, p0}, Lle6;->e(Ljava/lang/Object;Lha1;Lce2;)V

    invoke-interface {v2, v0}, Lle6;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lae3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lrq7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Les2;->f(Les2;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lfu5;

    return-object v0

    :cond_1
    new-instance p0, Lrq7;

    invoke-direct {p0}, Lrq7;-><init>()V

    new-instance v0, Lae3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lae3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lae3;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lae3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lae3;

    throw p0

    :cond_3
    new-instance v0, Lae3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lae3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lae3;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Lae3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lju5;->E(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Luv2;->h()V

    return-object p1

    :pswitch_0
    sget-object p0, Lfu5;->PARSER:Lsf5;

    if-nez p0, :cond_1

    const-class p1, Lfu5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfu5;->PARSER:Lsf5;

    if-nez p0, :cond_0

    new-instance p0, Lzr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lfu5;->PARSER:Lsf5;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lfu5;->DEFAULT_INSTANCE:Lfu5;

    return-object p0

    :pswitch_2
    new-instance p0, Ldu5;

    sget-object p1, Lfu5;->DEFAULT_INSTANCE:Lfu5;

    invoke-direct {p0, p1}, Lxr2;-><init>(Les2;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lfu5;

    invoke-direct {p0}, Lfu5;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Leu5;->a:Li84;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lfu5;->DEFAULT_INSTANCE:Lfu5;

    new-instance v1, Lx06;

    invoke-direct {v1, v0, p1, p0}, Lx06;-><init>(Les2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lfu5;->preferences_:Lk84;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lk84;
    .locals 2

    iget-object v0, p0, Lfu5;->preferences_:Lk84;

    iget-boolean v1, v0, Lk84;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lk84;->b()Lk84;

    move-result-object v0

    iput-object v0, p0, Lfu5;->preferences_:Lk84;

    :cond_0
    return-object v0
.end method

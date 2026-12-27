.class public final Lf16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lf16;


# instance fields
.field public final a:Lt88;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf16;

    invoke-direct {v0}, Lf16;-><init>()V

    sput-object v0, Lf16;->c:Lf16;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lf16;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lt88;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt88;-><init>(B)V

    iput-object v0, p0, Lf16;->a:Lt88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lkh6;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lrd3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf16;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh6;

    if-nez v1, :cond_a

    sget-object v1, Loh6;->a:Ljava/lang/Class;

    const-class v1, Lvr2;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Loh6;->a:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lf16;->a:Lt88;

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Ly84;

    invoke-virtual {p0, p1}, Ly84;->a(Ljava/lang/Class;)Lz36;

    move-result-object v4

    iget p0, v4, Lz36;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_1

    move p0, v5

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Loh6;->d:Lqu7;

    sget-object v1, Lsd2;->a:Lrd2;

    iget-object v2, v4, Lz36;->a:Lvr2;

    new-instance v3, Lwp4;

    invoke-direct {v3, p0, v1, v2}, Lwp4;-><init>(Lqu7;Lrd2;Lvr2;)V

    goto :goto_1

    :cond_2
    sget-object p0, Loh6;->b:Lqu7;

    sget-object v1, Lsd2;->b:Lrd2;

    if-eqz v1, :cond_3

    iget-object v2, v4, Lz36;->a:Lvr2;

    new-instance v3, Lwp4;

    invoke-direct {v3, p0, v1, v2}, Lwp4;-><init>(Lqu7;Lrd2;Lvr2;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, v4, Lz36;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_5

    sget-object v5, Lm25;->b:Ll25;

    sget-object v6, Lwx3;->b:Lvx3;

    sget-object v7, Loh6;->d:Lqu7;

    sget-object v8, Lsd2;->a:Lrd2;

    sget-object v9, Ll94;->b:Lk94;

    invoke-static/range {v4 .. v9}, Lup4;->w(Lz36;Ll25;Lwx3;Lqu7;Lrd2;Lk94;)Lup4;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v5, Lm25;->b:Ll25;

    sget-object v6, Lwx3;->b:Lvx3;

    sget-object v7, Loh6;->d:Lqu7;

    const/4 v8, 0x0

    sget-object v9, Ll94;->b:Lk94;

    invoke-static/range {v4 .. v9}, Lup4;->w(Lz36;Ll25;Lwx3;Lqu7;Lrd2;Lk94;)Lup4;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget p0, v4, Lz36;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_8

    sget-object v5, Lm25;->a:Ll25;

    sget-object v6, Lwx3;->a:Lux3;

    sget-object v7, Loh6;->b:Lqu7;

    sget-object v8, Lsd2;->b:Lrd2;

    if-eqz v8, :cond_7

    sget-object v9, Ll94;->a:Lk94;

    invoke-static/range {v4 .. v9}, Lup4;->w(Lz36;Ll25;Lwx3;Lqu7;Lrd2;Lk94;)Lup4;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_8
    sget-object v5, Lm25;->a:Ll25;

    sget-object v6, Lwx3;->a:Lux3;

    sget-object v7, Loh6;->c:Lqu7;

    const/4 v8, 0x0

    sget-object v9, Ll94;->a:Lk94;

    invoke-static/range {v4 .. v9}, Lup4;->w(Lz36;Ll25;Lwx3;Lqu7;Lrd2;Lk94;)Lup4;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh6;

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    return-object v3

    :cond_a
    return-object v1
.end method

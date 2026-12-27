.class public final Ldy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldy5;


# instance fields
.field public final a:Lw48;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldy5;

    invoke-direct {v0}, Ldy5;-><init>()V

    sput-object v0, Ldy5;->c:Ldy5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldy5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lw48;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw48;-><init>(B)V

    iput-object v0, p0, Ldy5;->a:Lw48;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lle6;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Luc3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldy5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle6;

    if-nez v1, :cond_a

    sget-object v1, Lpe6;->a:Ljava/lang/Class;

    const-class v1, Les2;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lpe6;->a:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Ldy5;->a:Lw48;

    iget-object p0, p0, Lw48;->b:Ljava/lang/Object;

    check-cast p0, Lz74;

    invoke-virtual {p0, p1}, Lz74;->a(Ljava/lang/Class;)Lx06;

    move-result-object v4

    iget p0, v4, Lx06;->d:I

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

    sget-object p0, Lpe6;->d:Lzq7;

    sget-object v1, Lee2;->a:Lde2;

    iget-object v2, v4, Lx06;->a:Les2;

    new-instance v3, Luo4;

    invoke-direct {v3, p0, v1, v2}, Luo4;-><init>(Lzq7;Lde2;Les2;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lpe6;->b:Lzq7;

    sget-object v1, Lee2;->b:Lde2;

    if-eqz v1, :cond_3

    iget-object v2, v4, Lx06;->a:Les2;

    new-instance v3, Luo4;

    invoke-direct {v3, p0, v1, v2}, Luo4;-><init>(Lzq7;Lde2;Les2;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, v4, Lx06;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_5

    sget-object v5, Lf15;->b:Le15;

    sget-object v6, Lhw3;->b:Lgw3;

    sget-object v7, Lpe6;->d:Lzq7;

    sget-object v8, Lee2;->a:Lde2;

    sget-object v9, Lm84;->b:Ll84;

    invoke-static/range {v4 .. v9}, Lso4;->w(Lx06;Le15;Lhw3;Lzq7;Lde2;Ll84;)Lso4;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v5, Lf15;->b:Le15;

    sget-object v6, Lhw3;->b:Lgw3;

    sget-object v7, Lpe6;->d:Lzq7;

    const/4 v8, 0x0

    sget-object v9, Lm84;->b:Ll84;

    invoke-static/range {v4 .. v9}, Lso4;->w(Lx06;Le15;Lhw3;Lzq7;Lde2;Ll84;)Lso4;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget p0, v4, Lx06;->d:I

    and-int/2addr p0, v5

    if-ne p0, v5, :cond_8

    sget-object v5, Lf15;->a:Le15;

    sget-object v6, Lhw3;->a:Lfw3;

    sget-object v7, Lpe6;->b:Lzq7;

    sget-object v8, Lee2;->b:Lde2;

    if-eqz v8, :cond_7

    sget-object v9, Lm84;->a:Ll84;

    invoke-static/range {v4 .. v9}, Lso4;->w(Lx06;Le15;Lhw3;Lzq7;Lde2;Ll84;)Lso4;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_8
    sget-object v5, Lf15;->a:Le15;

    sget-object v6, Lhw3;->a:Lfw3;

    sget-object v7, Lpe6;->c:Lzq7;

    const/4 v8, 0x0

    sget-object v9, Lm84;->a:Ll84;

    invoke-static/range {v4 .. v9}, Lso4;->w(Lx06;Le15;Lhw3;Lzq7;Lde2;Ll84;)Lso4;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle6;

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    return-object v3

    :cond_a
    return-object v1
.end method

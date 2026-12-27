.class public abstract Lor3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loy6;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Lxl6;

.field public static final d:Lmk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loy6;

    invoke-direct {v0}, Loy6;-><init>()V

    sput-object v0, Lor3;->a:Loy6;

    sget-object v0, Lda7;->a:Ldu1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lor3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lxl6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwl6;-><init>(I)V

    sput-object v0, Lor3;->c:Lxl6;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {v0, v1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    sput-object v0, Lor3;->d:Lmk1;

    return-void
.end method

.method public static a(Lsv7;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lsv7;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lor3;->a:Loy6;

    iget-object p0, p0, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

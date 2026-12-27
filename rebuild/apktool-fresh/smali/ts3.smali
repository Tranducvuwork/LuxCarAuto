.class public abstract Lts3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm17;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Lmo6;

.field public static final d:Lxi1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm17;

    invoke-direct {v0}, Lm17;-><init>()V

    sput-object v0, Lts3;->a:Lm17;

    sget-object v0, Lld7;->a:Lis1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lts3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmo6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llo6;-><init>(I)V

    sput-object v0, Lts3;->c:Lmo6;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v0

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {v0, v1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v0

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v0

    sput-object v0, Lts3;->d:Lxi1;

    return-void
.end method

.method public static a(Lez7;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lez7;->e:I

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
    sget-object v0, Lts3;->a:Lm17;

    iget-object p0, p0, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lm17;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

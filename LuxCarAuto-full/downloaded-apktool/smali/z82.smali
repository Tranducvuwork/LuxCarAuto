.class public final Lz82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/Map;

.field public static final f:Lt83;

.field public static final g:Lt83;

.field public static final h:Lt83;

.field public static final i:[Ljava/lang/String;

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ly82;

.field public final b:Lx82;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgu2;

    const-string v2, "nhat"

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lgu2;

    const-string v4, "hai"

    invoke-direct {v2, v4, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v3

    new-instance v3, Lgu2;

    const-string v6, "ba"

    invoke-direct {v3, v6, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v4

    new-instance v4, Lgu2;

    const-string v8, "tu"

    invoke-direct {v4, v8, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v5

    new-instance v5, Lgu2;

    const-string v10, "nam"

    invoke-direct {v5, v10, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v11, v6

    new-instance v6, Lgu2;

    const-string v12, "sau"

    invoke-direct {v6, v12, v10}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lgu2;

    const-string v13, "first"

    invoke-direct {v7, v13, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lgu2;

    const-string v13, "second"

    invoke-direct {v8, v13, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lgu2;

    const-string v13, "third"

    invoke-direct {v9, v13, v12}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v10

    new-instance v10, Lgu2;

    const-string v13, "fourth"

    invoke-direct {v10, v13, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lgu2;

    const-string v13, "fifth"

    invoke-direct {v11, v13, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v12

    new-instance v12, Lgu2;

    const-string v13, "sixth"

    invoke-direct {v12, v13, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v12}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lr92;->R([Lgu2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lz82;->e:Ljava/util/Map;

    new-instance v0, Lt83;

    const-string v1, "(?:loi ra|exit)\\s+(?:thu\\s+)?(\\d+)|(\\d+)\\s*(?:st|nd|rd|th)\\s+exit"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz82;->f:Lt83;

    new-instance v0, Lt83;

    const-string v1, "(?:loi ra|exit)\\s+thu\\s+(\\w+)|\\b(first|second|third|fourth|fifth|sixth)\\s+exit"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz82;->g:Lt83;

    new-instance v0, Lt83;

    const-string v1, "\\b(?:vao|len|onto|toward|towards|ve phia|huong ve)\\s+(.+)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz82;->h:Lt83;

    const-string v6, "traffic circle"

    const-string v7, "rotary"

    const-string v2, "vong xuyen"

    const-string v3, "bung binh"

    const-string v4, "vong xoay"

    const-string v5, "roundabout"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz82;->i:[Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lz82;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ly82;Lx82;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz82;->a:Ly82;

    iput-object p2, p0, Lz82;->b:Lx82;

    iput p3, p0, Lz82;->c:I

    iput-object p4, p0, Lz82;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    iget v1, p0, Lz82;->c:I

    if-lez v1, :cond_0

    const-string v2, " exit "

    invoke-static {v1, v2}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lz82;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, " +road"

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lz82;->a:Ly82;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz82;->b:Lx82;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

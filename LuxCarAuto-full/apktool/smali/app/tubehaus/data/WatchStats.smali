.class public final Lapp/tubehaus/data/WatchStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/WatchStats$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/p;

.field public static final d:[Lhm3;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/WatchStats;->Companion:Lapp/tubehaus/data/p;

    new-instance v0, Ltg7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ltg7;-><init>(B)V

    sget-object v1, Lkq3;->a:Lkq3;

    invoke-static {v1, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v0

    new-instance v2, Ltg7;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ltg7;-><init>(B)V

    invoke-static {v1, v2}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lhm3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lapp/tubehaus/data/WatchStats;->d:[Lhm3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 39
    sget-object v0, Ld92;->a:Ld92;

    .line 40
    const-string v1, ""

    .line 41
    invoke-direct {p0, v0, v0, v1}, Lapp/tubehaus/data/WatchStats;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Ld92;->a:Ld92;

    if-nez v0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    .line 37
    iput-object p2, p0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    .line 38
    iput-object p3, p0, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lapp/tubehaus/data/WatchStats;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)Lapp/tubehaus/data/WatchStats;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/tubehaus/data/WatchStats;

    invoke-direct {p0, p1, p2, p3}, Lapp/tubehaus/data/WatchStats;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/WatchStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/WatchStats;

    iget-object v1, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    iget-object p1, p1, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvo1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WatchStats(days="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remindedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

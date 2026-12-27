.class public final Lapp/tubehaus/data/DayStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/DayStats$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/c;

.field public static final f:[Lhm3;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lapp/tubehaus/data/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/DayStats;->Companion:Lapp/tubehaus/data/c;

    new-instance v0, Lvg1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvg1;-><init>(B)V

    sget-object v1, Lkq3;->a:Lkq3;

    invoke-static {v1, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v0

    new-instance v2, Lvg1;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lvg1;-><init>(B)V

    invoke-static {v1, v2}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lhm3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    sput-object v2, Lapp/tubehaus/data/DayStats;->f:[Lhm3;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/util/Map;Ljava/util/Map;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lapp/tubehaus/data/DayStats;->a:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lapp/tubehaus/data/DayStats;->a:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v1, p0, Lapp/tubehaus/data/DayStats;->b:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lapp/tubehaus/data/DayStats;->b:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    sget-object p3, Ld92;->a:Ld92;

    if-nez p2, :cond_2

    iput-object p3, p0, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput p1, p0, Lapp/tubehaus/data/DayStats;->e:I

    return-void

    :cond_4
    iput p8, p0, Lapp/tubehaus/data/DayStats;->e:I

    return-void
.end method

.method public constructor <init>(JJLjava/util/Map;Ljava/util/Map;I)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-wide p1, p0, Lapp/tubehaus/data/DayStats;->a:J

    .line 56
    iput-wide p3, p0, Lapp/tubehaus/data/DayStats;->b:J

    .line 57
    iput-object p5, p0, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    .line 58
    iput-object p6, p0, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    .line 59
    iput p7, p0, Lapp/tubehaus/data/DayStats;->e:I

    return-void
.end method

.method public static a(Lapp/tubehaus/data/DayStats;JJLjava/util/Map;Ljava/util/Map;II)Lapp/tubehaus/data/DayStats;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lapp/tubehaus/data/DayStats;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/tubehaus/data/DayStats;->b:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    :cond_3
    move-object v6, p6

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p7, p0, Lapp/tubehaus/data/DayStats;->e:I

    :cond_4
    move v7, p7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/DayStats;

    invoke-direct/range {v0 .. v7}, Lapp/tubehaus/data/DayStats;-><init>(JJLjava/util/Map;Ljava/util/Map;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/DayStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/DayStats;

    iget-wide v3, p0, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v5, p1, Lapp/tubehaus/data/DayStats;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/tubehaus/data/DayStats;->b:J

    iget-wide v5, p1, Lapp/tubehaus/data/DayStats;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lapp/tubehaus/data/DayStats;->e:I

    iget p1, p1, Lapp/tubehaus/data/DayStats;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lapp/tubehaus/data/DayStats;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lapp/tubehaus/data/DayStats;->b:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvo1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvo1;->e(Ljava/util/Map;II)I

    move-result v0

    iget p0, p0, Lapp/tubehaus/data/DayStats;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "DayStats(video="

    const-string v1, ", music="

    iget-wide v2, p0, Lapp/tubehaus/data/DayStats;->a:J

    invoke-static {v2, v3, v0, v1}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lapp/tubehaus/data/DayStats;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", art="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", n="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lapp/tubehaus/data/DayStats;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lapp/tubehaus/data/Sub;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/Sub$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/tubehaus/data/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/Sub;->Companion:Lapp/tubehaus/data/l;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lapp/tubehaus/data/Sub;->c:J

    return-void

    :cond_2
    iput-wide p4, p0, Lapp/tubehaus/data/Sub;->c:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p3, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    iput-object p4, p0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    iput-wide p1, p0, Lapp/tubehaus/data/Sub;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 37
    invoke-direct {p0, v0, v1, p1, p2}, Lapp/tubehaus/data/Sub;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lapp/tubehaus/data/Sub;Ljava/lang/String;Ljava/lang/String;JI)Lapp/tubehaus/data/Sub;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lapp/tubehaus/data/Sub;->c:J

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/tubehaus/data/Sub;

    invoke-direct {p0, p3, p4, p1, p2}, Lapp/tubehaus/data/Sub;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/Sub;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/Sub;

    iget-object v1, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/tubehaus/data/Sub;->c:J

    iget-wide p0, p1, Lapp/tubehaus/data/Sub;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lapp/tubehaus/data/Sub;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", thumb="

    const-string v1, ", at="

    const-string v2, "Sub(name="

    iget-object v3, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Lapp/tubehaus/data/Sub;->c:J

    invoke-static {v2, v3, v1, v0}, Lqi3;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

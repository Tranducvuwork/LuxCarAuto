.class public final Lapp/tubehaus/data/PlaylistData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/PlaylistData$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/i;

.field public static final e:[Lhm3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/PlaylistData;->Companion:Lapp/tubehaus/data/i;

    new-instance v0, Llh5;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Llh5;-><init>(B)V

    sget-object v1, Lkq3;->a:Lkq3;

    invoke-static {v1, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lhm3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lapp/tubehaus/data/PlaylistData;->e:[Lhm3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;JZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    sget-object p2, Lc92;->a:Lc92;

    iput-object p2, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lapp/tubehaus/data/PlaylistData;->c:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lapp/tubehaus/data/PlaylistData;->c:J

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/tubehaus/data/PlaylistData;->d:Z

    return-void

    :cond_2
    iput-boolean p6, p0, Lapp/tubehaus/data/PlaylistData;->d:Z

    return-void

    :cond_3
    sget-object p0, Lapp/tubehaus/data/PlaylistData$$serializer;->INSTANCE:Lapp/tubehaus/data/PlaylistData$$serializer;

    invoke-virtual {p0}, Lapp/tubehaus/data/PlaylistData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Li99;->f(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iput-object p2, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    iput-wide p3, p0, Lapp/tubehaus/data/PlaylistData;->c:J

    iput-boolean p5, p0, Lapp/tubehaus/data/PlaylistData;->d:Z

    return-void
.end method

.method public static a(Lapp/tubehaus/data/PlaylistData;Ljava/lang/String;Ljava/util/ArrayList;JI)Lapp/tubehaus/data/PlaylistData;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-wide p3, p0, Lapp/tubehaus/data/PlaylistData;->c:J

    :cond_2
    move-wide v3, p3

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p0, p0, Lapp/tubehaus/data/PlaylistData;->d:Z

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/PlaylistData;

    invoke-direct/range {v0 .. v5}, Lapp/tubehaus/data/PlaylistData;-><init>(Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/PlaylistData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/PlaylistData;

    iget-object v1, p0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/tubehaus/data/PlaylistData;->c:J

    iget-wide v5, p1, Lapp/tubehaus/data/PlaylistData;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lapp/tubehaus/data/PlaylistData;->d:Z

    iget-boolean p1, p1, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqm7;->b(IILjava/util/List;)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/data/PlaylistData;->c:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lapp/tubehaus/data/PlaylistData;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaylistData(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/tubehaus/data/PlaylistData;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", music="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lapp/tubehaus/data/PlaylistData;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

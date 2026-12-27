.class public final Lapp/tubehaus/data/People;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/People$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/g;

.field public static final f:[Lmn3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lapp/tubehaus/data/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/People;->Companion:Lapp/tubehaus/data/g;

    new-instance v0, Lmb4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    sget-object v1, Lor3;->a:Lor3;

    invoke-static {v1, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    new-instance v2, Lsi5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lsi5;-><init>(B)V

    invoke-static {v1, v2}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmn3;

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    sput-object v2, Lapp/tubehaus/data/People;->f:[Lmn3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lq82;->a:Lq82;

    iput-object p2, p0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    sget-object p2, Lr82;->a:Lr82;

    iput-object p2, p0, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/tubehaus/data/People;->e:Z

    return-void

    :cond_4
    iput-boolean p6, p0, Lapp/tubehaus/data/People;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    .line 58
    iput-object p2, p0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    .line 59
    iput-object p3, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    .line 60
    iput-object p4, p0, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    .line 61
    iput-boolean p5, p0, Lapp/tubehaus/data/People;->e:Z

    return-void
.end method

.method public static a(Lapp/tubehaus/data/People;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lapp/tubehaus/data/People;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    iget-object v4, p0, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    iget-boolean v5, p0, Lapp/tubehaus/data/People;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/People;

    invoke-direct/range {v0 .. v5}, Lapp/tubehaus/data/People;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/People;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/People;

    iget-object v1, p0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lapp/tubehaus/data/People;->e:Z

    iget-boolean p1, p1, Lapp/tubehaus/data/People;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-boolean p0, p0, Lapp/tubehaus/data/People;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "People(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/tubehaus/data/People;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/People;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", askOnOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lapp/tubehaus/data/People;->e:Z

    invoke-static {v0, p0, v1}, Lde5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

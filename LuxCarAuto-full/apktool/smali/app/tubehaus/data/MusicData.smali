.class public final Lapp/tubehaus/data/MusicData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/MusicData$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/f;

.field public static final h:[Lhm3;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lapp/tubehaus/data/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance v0, Lia4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lia4;-><init>(B)V

    sget-object v2, Lkq3;->a:Lkq3;

    invoke-static {v2, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v0

    new-instance v3, Lia4;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lia4;-><init>(B)V

    invoke-static {v2, v3}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v3

    new-instance v5, Lia4;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lia4;-><init>(B)V

    invoke-static {v2, v5}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v5

    new-instance v6, Lia4;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lia4;-><init>(B)V

    invoke-static {v2, v6}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v6

    new-instance v7, Lia4;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lia4;-><init>(B)V

    invoke-static {v2, v7}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v2

    new-array v4, v4, [Lhm3;

    const/4 v7, 0x0

    aput-object v0, v4, v7

    const/4 v0, 0x1

    aput-object v3, v4, v0

    const/4 v0, 0x2

    aput-object v5, v4, v0

    const/4 v0, 0x3

    aput-object v6, v4, v0

    const/4 v0, 0x4

    aput-object v2, v4, v0

    const/4 v0, 0x5

    const/4 v2, 0x0

    aput-object v2, v4, v0

    aput-object v2, v4, v1

    sput-object v4, Lapp/tubehaus/data/MusicData;->h:[Lhm3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Lc92;->a:Lc92;

    if-nez v0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lapp/tubehaus/data/MusicData;->f:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lapp/tubehaus/data/MusicData;->f:Z

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-boolean p3, p0, Lapp/tubehaus/data/MusicData;->g:Z

    return-void

    :cond_6
    iput-boolean p8, p0, Lapp/tubehaus/data/MusicData;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    .line 72
    iput-object p2, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    .line 73
    iput-object p3, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    .line 74
    iput-object p4, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    .line 75
    iput-object p5, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    .line 76
    iput-boolean p6, p0, Lapp/tubehaus/data/MusicData;->f:Z

    .line 77
    iput-boolean p7, p0, Lapp/tubehaus/data/MusicData;->g:Z

    return-void
.end method

.method public static a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lapp/tubehaus/data/MusicData;->f:Z

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_6

    iget-boolean p6, p0, Lapp/tubehaus/data/MusicData;->g:Z

    :cond_6
    move v7, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/MusicData;

    invoke-direct/range {v0 .. v7}, Lapp/tubehaus/data/MusicData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/MusicData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/MusicData;

    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/tubehaus/data/MusicData;->f:Z

    iget-boolean v3, p1, Lapp/tubehaus/data/MusicData;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lapp/tubehaus/data/MusicData;->g:Z

    iget-boolean p1, p1, Lapp/tubehaus/data/MusicData;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqm7;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqm7;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqm7;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqm7;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lapp/tubehaus/data/MusicData;->f:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lapp/tubehaus/data/MusicData;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicData(recent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opened="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", saved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savedSorted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lapp/tubehaus/data/MusicData;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastWasMusic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lapp/tubehaus/data/MusicData;->g:Z

    invoke-static {v0, p0, v1}, Lvc5;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

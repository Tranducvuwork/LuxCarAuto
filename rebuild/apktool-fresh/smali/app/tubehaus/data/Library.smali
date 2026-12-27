.class public final Lapp/tubehaus/data/Library;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/Library$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/d;

.field public static final i:[Lmn3;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lapp/tubehaus/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance v0, Loh3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loh3;-><init>(B)V

    sget-object v1, Lor3;->a:Lor3;

    invoke-static {v1, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    new-instance v2, Loh3;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Loh3;-><init>(B)V

    invoke-static {v1, v2}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v2

    new-instance v3, Loh3;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Loh3;-><init>(B)V

    invoke-static {v1, v3}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v3

    new-instance v4, Loh3;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Loh3;-><init>(B)V

    invoke-static {v1, v4}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v4

    new-instance v5, Loh3;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Loh3;-><init>(B)V

    invoke-static {v1, v5}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v5

    new-instance v6, Loh3;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Loh3;-><init>(B)V

    invoke-static {v1, v6}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v6

    new-instance v7, Loh3;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Loh3;-><init>(B)V

    invoke-static {v1, v7}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v7

    new-instance v8, Loh3;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Loh3;-><init>(B)V

    invoke-static {v1, v8}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v1

    const/16 v8, 0x8

    new-array v8, v8, [Lmn3;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v2, v8, v0

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v4, v8, v0

    const/4 v0, 0x4

    aput-object v5, v8, v0

    const/4 v0, 0x5

    aput-object v6, v8, v0

    const/4 v0, 0x6

    aput-object v7, v8, v0

    const/4 v0, 0x7

    aput-object v1, v8, v0

    sput-object v8, Lapp/tubehaus/data/Library;->i:[Lmn3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    sget-object v1, Lr82;->a:Lr82;

    if-nez v0, :cond_0

    iput-object v1, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    sget-object v0, Lq82;->a:Lq82;

    if-nez p2, :cond_1

    iput-object v0, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v0, p0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    return-void

    :cond_7
    iput-object p9, p0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    .line 82
    iput-object p2, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    .line 83
    iput-object p3, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    .line 84
    iput-object p4, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    .line 85
    iput-object p5, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    .line 86
    iput-object p6, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    .line 87
    iput-object p7, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    .line 88
    iput-object p8, p0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)Lapp/tubehaus/data/Library;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/Library;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lapp/tubehaus/data/Library;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    :cond_7
    move-object p9, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    invoke-static/range {p2 .. p9}, Lapp/tubehaus/data/Library;->a(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)Lapp/tubehaus/data/Library;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/Library;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/Library;

    iget-object v1, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    iget-object v3, p1, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    iget-object v3, p1, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    iget-object p1, p1, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Ldn1;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Library(subs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dislikes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playlists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

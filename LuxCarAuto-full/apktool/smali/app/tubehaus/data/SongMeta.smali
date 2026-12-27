.class public final Lapp/tubehaus/data/SongMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/SongMeta$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/tubehaus/data/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/SongMeta;->Companion:Lapp/tubehaus/data/k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_0

    iput-object v0, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v0, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v0, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput p2, p0, Lapp/tubehaus/data/SongMeta;->g:I

    goto :goto_5

    :cond_5
    iput p8, p0, Lapp/tubehaus/data/SongMeta;->g:I

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_6

    iput-object v0, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    return-void

    :cond_6
    iput-object p9, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    return-void

    :cond_7
    sget-object p0, Lapp/tubehaus/data/SongMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/SongMeta$$serializer;

    invoke-virtual {p0}, Lapp/tubehaus/data/SongMeta$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Li99;->f(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    and-int/lit8 v0, p7, 0x8

    .line 97
    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 p4, p7, 0x40

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    move v8, p4

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    move-object v9, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, Lapp/tubehaus/data/SongMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    .line 90
    iput-object p2, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    .line 91
    iput-object p3, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    .line 92
    iput-object p4, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    .line 93
    iput-object p5, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    .line 94
    iput-object p6, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    .line 95
    iput p7, p0, Lapp/tubehaus/data/SongMeta;->g:I

    .line 96
    iput-object p8, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/SongMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/SongMeta;

    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lapp/tubehaus/data/SongMeta;->g:I

    iget v3, p1, Lapp/tubehaus/data/SongMeta;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    iget-object p1, p1, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/data/SongMeta;->g:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object p0, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", artist="

    const-string v2, "SongMeta(id="

    iget-object v3, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/SongMeta;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artistId="

    const-string v2, ", album="

    iget-object v3, p0, Lapp/tubehaus/data/SongMeta;->c:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/SongMeta;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", albumId="

    const-string v2, ", len="

    iget-object v3, p0, Lapp/tubehaus/data/SongMeta;->e:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/SongMeta;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lapp/tubehaus/data/SongMeta;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", art="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/tubehaus/data/SongMeta;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

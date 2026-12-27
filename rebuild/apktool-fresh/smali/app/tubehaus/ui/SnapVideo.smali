.class public final Lapp/tubehaus/ui/SnapVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/ui/SnapVideo$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/ui/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/tubehaus/ui/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/ui/SnapVideo;->Companion:Lapp/tubehaus/ui/f;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_b

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_0

    iput-object v0, p0, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput p3, p0, Lapp/tubehaus/ui/SnapVideo;->e:I

    goto :goto_3

    :cond_3
    iput p6, p0, Lapp/tubehaus/ui/SnapVideo;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v0, p0, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    const-wide/16 p4, 0x0

    if-nez p2, :cond_5

    iput-wide p4, p0, Lapp/tubehaus/ui/SnapVideo;->g:J

    goto :goto_5

    :cond_5
    iput-wide p8, p0, Lapp/tubehaus/ui/SnapVideo;->g:J

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v0, p0, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-wide p4, p0, Lapp/tubehaus/ui/SnapVideo;->i:J

    goto :goto_7

    :cond_7
    iput-wide p11, p0, Lapp/tubehaus/ui/SnapVideo;->i:J

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lapp/tubehaus/ui/SnapVideo;->j:Z

    goto :goto_8

    :cond_8
    move p2, p13

    iput-boolean p2, p0, Lapp/tubehaus/ui/SnapVideo;->j:Z

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lapp/tubehaus/ui/SnapVideo;->k:Z

    goto :goto_9

    :cond_9
    move/from16 p2, p14

    iput-boolean p2, p0, Lapp/tubehaus/ui/SnapVideo;->k:Z

    :goto_9
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_a

    iput-object v0, p0, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    return-void

    :cond_a
    move-object/from16 p1, p15

    iput-object p1, p0, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    return-void

    :cond_b
    sget-object p0, Lapp/tubehaus/ui/SnapVideo$$serializer;->INSTANCE:Lapp/tubehaus/ui/SnapVideo$$serializer;

    invoke-virtual {p0}, Lapp/tubehaus/ui/SnapVideo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsa9;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    iput-object p2, p0, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    iput-object p3, p0, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    iput-object p4, p0, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    iput p5, p0, Lapp/tubehaus/ui/SnapVideo;->e:I

    .line 133
    iput-object p6, p0, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    iput-wide p7, p0, Lapp/tubehaus/ui/SnapVideo;->g:J

    iput-object p9, p0, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    iput-wide p10, p0, Lapp/tubehaus/ui/SnapVideo;->i:J

    .line 134
    iput-boolean p12, p0, Lapp/tubehaus/ui/SnapVideo;->j:Z

    iput-boolean p13, p0, Lapp/tubehaus/ui/SnapVideo;->k:Z

    iput-object p14, p0, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/ui/SnapVideo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/ui/SnapVideo;

    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/tubehaus/ui/SnapVideo;->e:I

    iget v3, p1, Lapp/tubehaus/ui/SnapVideo;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lapp/tubehaus/ui/SnapVideo;->g:J

    iget-wide v5, p1, Lapp/tubehaus/ui/SnapVideo;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lapp/tubehaus/ui/SnapVideo;->i:J

    iget-wide v5, p1, Lapp/tubehaus/ui/SnapVideo;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lapp/tubehaus/ui/SnapVideo;->j:Z

    iget-boolean v3, p1, Lapp/tubehaus/ui/SnapVideo;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lapp/tubehaus/ui/SnapVideo;->k:Z

    iget-boolean v3, p1, Lapp/tubehaus/ui/SnapVideo;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    iget-object p1, p1, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/ui/SnapVideo;->e:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/ui/SnapVideo;->g:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/ui/SnapVideo;->i:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lapp/tubehaus/ui/SnapVideo;->j:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lapp/tubehaus/ui/SnapVideo;->k:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", author="

    const-string v2, "SnapVideo(id="

    iget-object v3, p0, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channelId="

    const-string v2, ", lengthSec="

    iget-object v3, p0, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lapp/tubehaus/ui/SnapVideo;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewsText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", views="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/tubehaus/ui/SnapVideo;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", publishedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publishedAt="

    const-string v2, ", live="

    iget-wide v3, p0, Lapp/tubehaus/ui/SnapVideo;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", short="

    const-string v2, ", avatar="

    iget-boolean v3, p0, Lapp/tubehaus/ui/SnapVideo;->j:Z

    iget-boolean v4, p0, Lapp/tubehaus/ui/SnapVideo;->k:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lapp/tubehaus/ui/SavedVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/ui/SavedVideo$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/ui/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lapp/tubehaus/ui/SavedFile;

.field public final g:Lapp/tubehaus/ui/SavedFile;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Lapp/tubehaus/ui/SavedCaption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/tubehaus/ui/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/ui/SavedVideo;->Companion:Lapp/tubehaus/ui/e;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/tubehaus/ui/SavedFile;Lapp/tubehaus/ui/SavedFile;JLjava/lang/String;Lapp/tubehaus/ui/SavedCaption;)V
    .locals 3

    and-int/lit8 v0, p1, 0x63

    const/4 v1, 0x0

    const/16 v2, 0x63

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iput-object p3, p0, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_0

    iput-object p3, p0, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object p3, p0, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput p2, p0, Lapp/tubehaus/ui/SavedVideo;->e:I

    goto :goto_2

    :cond_2
    iput p6, p0, Lapp/tubehaus/ui/SavedVideo;->e:I

    :goto_2
    iput-object p7, p0, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iput-object p8, p0, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lapp/tubehaus/ui/SavedVideo;->h:J

    goto :goto_3

    :cond_3
    iput-wide p9, p0, Lapp/tubehaus/ui/SavedVideo;->h:J

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object p3, p0, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p11, p0, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_5

    iput-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    return-void

    :cond_5
    iput-object p12, p0, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    return-void

    :cond_6
    sget-object p0, Lapp/tubehaus/ui/SavedVideo$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedVideo$$serializer;

    invoke-virtual {p0}, Lapp/tubehaus/ui/SavedVideo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Li99;->f(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/tubehaus/ui/SavedFile;Lapp/tubehaus/ui/SavedFile;JLjava/lang/String;Lapp/tubehaus/ui/SavedCaption;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    .line 90
    iput-object p2, p0, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    .line 91
    iput-object p3, p0, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    .line 92
    iput-object p4, p0, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    .line 93
    iput p5, p0, Lapp/tubehaus/ui/SavedVideo;->e:I

    .line 94
    iput-object p6, p0, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    .line 95
    iput-object p7, p0, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    .line 96
    iput-wide p8, p0, Lapp/tubehaus/ui/SavedVideo;->h:J

    .line 97
    iput-object p10, p0, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    .line 98
    iput-object p11, p0, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    return-void
.end method


# virtual methods
.method public final a()Lsv7;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lsv7;

    const/4 v15, 0x0

    const/16 v16, 0x3fe0

    move-object v2, v1

    iget-object v1, v0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    iget v0, v0, Lapp/tubehaus/ui/SavedVideo;->e:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v5

    move v5, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/ui/SavedVideo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/ui/SavedVideo;

    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/tubehaus/ui/SavedVideo;->e:I

    iget v3, p1, Lapp/tubehaus/ui/SavedVideo;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lapp/tubehaus/ui/SavedVideo;->h:J

    iget-wide v5, p1, Lapp/tubehaus/ui/SavedVideo;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    iget-object p1, p1, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/ui/SavedVideo;->e:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    invoke-virtual {v2}, Lapp/tubehaus/ui/SavedFile;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    invoke-virtual {v0}, Lapp/tubehaus/ui/SavedFile;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lapp/tubehaus/ui/SavedVideo;->h:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lapp/tubehaus/ui/SavedCaption;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", author="

    const-string v2, "SavedVideo(id="

    iget-object v3, p0, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channelId="

    const-string v2, ", lengthSec="

    iget-object v3, p0, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lapp/tubehaus/ui/SavedVideo;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/tubehaus/ui/SavedVideo;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", audioName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", caption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

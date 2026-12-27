.class public final Lapp/tubehaus/data/Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/Meta$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/tubehaus/data/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/Meta;->Companion:Lapp/tubehaus/data/e;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_0

    iput-object v0, p0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput p3, p0, Lapp/tubehaus/data/Meta;->e:I

    goto :goto_3

    :cond_3
    iput p6, p0, Lapp/tubehaus/data/Meta;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const-wide/16 p4, 0x0

    if-nez p2, :cond_4

    iput-wide p4, p0, Lapp/tubehaus/data/Meta;->f:J

    goto :goto_4

    :cond_4
    iput-wide p7, p0, Lapp/tubehaus/data/Meta;->f:J

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-wide p4, p0, Lapp/tubehaus/data/Meta;->g:J

    goto :goto_5

    :cond_5
    iput-wide p9, p0, Lapp/tubehaus/data/Meta;->g:J

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lapp/tubehaus/data/Meta;->h:Z

    goto :goto_6

    :cond_6
    iput-boolean p11, p0, Lapp/tubehaus/data/Meta;->h:Z

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_7

    iput-wide p4, p0, Lapp/tubehaus/data/Meta;->i:J

    return-void

    :cond_7
    iput-wide p12, p0, Lapp/tubehaus/data/Meta;->i:J

    return-void

    :cond_8
    sget-object p0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-virtual {p0}, Lapp/tubehaus/data/Meta$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Li99;->f(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V
    .locals 3

    and-int/lit8 v0, p12, 0x2

    .line 109
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p12, 0x20

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    move-wide p6, v1

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    move-wide p8, v1

    :cond_5
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_6

    move-wide p11, v1

    goto :goto_0

    :cond_6
    move-wide p11, p10

    :goto_0
    const/4 p10, 0x0

    invoke-direct/range {p0 .. p12}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    .line 101
    iput-object p2, p0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    .line 102
    iput-object p3, p0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    .line 103
    iput-object p4, p0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    .line 104
    iput p5, p0, Lapp/tubehaus/data/Meta;->e:I

    .line 105
    iput-wide p6, p0, Lapp/tubehaus/data/Meta;->f:J

    .line 106
    iput-wide p8, p0, Lapp/tubehaus/data/Meta;->g:J

    .line 107
    iput-boolean p10, p0, Lapp/tubehaus/data/Meta;->h:Z

    .line 108
    iput-wide p11, p0, Lapp/tubehaus/data/Meta;->i:J

    return-void
.end method

.method public static a(Lapp/tubehaus/data/Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lapp/tubehaus/data/Meta;
    .locals 13

    move/from16 v0, p7

    iget-object v1, p0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget p1, p0, Lapp/tubehaus/data/Meta;->e:I

    move v5, p1

    goto :goto_2

    :cond_3
    move/from16 v5, p4

    :goto_2
    iget-wide v6, p0, Lapp/tubehaus/data/Meta;->f:J

    iget-wide v8, p0, Lapp/tubehaus/data/Meta;->g:J

    iget-boolean v10, p0, Lapp/tubehaus/data/Meta;->h:Z

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_4

    iget-wide v11, p0, Lapp/tubehaus/data/Meta;->i:J

    goto :goto_3

    :cond_4
    move-wide/from16 v11, p5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/tubehaus/data/Meta;

    invoke-direct/range {v0 .. v12}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZJ)V

    return-object v0
.end method


# virtual methods
.method public final b()Lsv7;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lsv7;

    const/4 v15, 0x0

    const/16 v16, 0x3ca0

    move-object v2, v1

    iget-object v1, v0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    move-object v6, v5

    iget v5, v0, Lapp/tubehaus/data/Meta;->e:I

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    iget-wide v7, v0, Lapp/tubehaus/data/Meta;->g:J

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    iget-wide v10, v0, Lapp/tubehaus/data/Meta;->f:J

    iget-boolean v0, v0, Lapp/tubehaus/data/Meta;->h:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v12

    move v12, v0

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
    instance-of v1, p1, Lapp/tubehaus/data/Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/Meta;

    iget-object v1, p0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    iget-object v3, p1, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lapp/tubehaus/data/Meta;->e:I

    iget v3, p1, Lapp/tubehaus/data/Meta;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lapp/tubehaus/data/Meta;->f:J

    iget-wide v5, p1, Lapp/tubehaus/data/Meta;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lapp/tubehaus/data/Meta;->g:J

    iget-wide v5, p1, Lapp/tubehaus/data/Meta;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/tubehaus/data/Meta;->h:Z

    iget-boolean v3, p1, Lapp/tubehaus/data/Meta;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lapp/tubehaus/data/Meta;->i:J

    iget-wide p0, p1, Lapp/tubehaus/data/Meta;->i:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/data/Meta;->e:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/data/Meta;->f:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lapp/tubehaus/data/Meta;->g:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lapp/tubehaus/data/Meta;->h:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-wide v1, p0, Lapp/tubehaus/data/Meta;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", author="

    const-string v2, "Meta(id="

    iget-object v3, p0, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorId="

    const-string v2, ", len="

    iget-object v3, p0, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    iget-object v4, p0, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lapp/tubehaus/data/Meta;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", published="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/tubehaus/data/Meta;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", views="

    const-string v2, ", live="

    iget-wide v3, p0, Lapp/tubehaus/data/Meta;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lapp/tubehaus/data/Meta;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/tubehaus/data/Meta;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

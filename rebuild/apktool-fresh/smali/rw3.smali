.class public final Lrw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:Lqw3;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZJLqw3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-wide p1, p0, Lrw3;->a:J

    iput-object p3, p0, Lrw3;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lrw3;->c:Z

    iput-wide p5, p0, Lrw3;->d:J

    iput-object p7, p0, Lrw3;->e:Lqw3;

    .line 35
    iput-object p8, p0, Lrw3;->f:Ljava/lang/String;

    iput-object p9, p0, Lrw3;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;I)V
    .locals 11

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Lqw3;->a:Lqw3;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lqw3;->d:Lqw3;

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v9, v0

    goto :goto_2

    :cond_1
    move-object/from16 v9, p5

    :goto_2
    const-wide/16 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lrw3;-><init>(JLjava/lang/String;ZJLqw3;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lrw3;Ljava/lang/String;JLqw3;Ljava/lang/String;Ljava/util/List;I)Lrw3;
    .locals 10

    iget-wide v1, p0, Lrw3;->a:J

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrw3;->b:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    iget-boolean v4, p0, Lrw3;->c:Z

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lrw3;->d:J

    :cond_1
    move-wide v5, p2

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_2

    iget-object p4, p0, Lrw3;->e:Lqw3;

    :cond_2
    move-object v7, p4

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_3

    iget-object p5, p0, Lrw3;->f:Ljava/lang/String;

    :cond_3
    move-object v8, p5

    and-int/lit8 p1, p7, 0x40

    if-eqz p1, :cond_4

    iget-object p0, p0, Lrw3;->g:Ljava/util/List;

    move-object v9, p0

    goto :goto_0

    :cond_4
    move-object/from16 v9, p6

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrw3;

    invoke-direct/range {v0 .. v9}, Lrw3;-><init>(JLjava/lang/String;ZJLqw3;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrw3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrw3;

    iget-wide v3, p0, Lrw3;->a:J

    iget-wide v5, p1, Lrw3;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lrw3;->b:Ljava/lang/String;

    iget-object v3, p1, Lrw3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lrw3;->c:Z

    iget-boolean v3, p1, Lrw3;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lrw3;->d:J

    iget-wide v5, p1, Lrw3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrw3;->e:Lqw3;

    iget-object v3, p1, Lrw3;->e:Lqw3;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lrw3;->f:Ljava/lang/String;

    iget-object v3, p1, Lrw3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lrw3;->g:Ljava/util/List;

    iget-object p1, p1, Lrw3;->g:Ljava/util/List;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lrw3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrw3;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lrw3;->c:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lrw3;->d:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lrw3;->e:Lqw3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrw3;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lrw3;->g:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Entry(at="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lrw3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", car="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrw3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrw3;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrw3;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrw3;->e:Lqw3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrw3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrw3;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

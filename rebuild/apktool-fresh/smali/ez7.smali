.class public final Lez7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff3;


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

.field public final m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x4

    const-string v18, ""

    if-eqz v1, :cond_0

    move-object/from16 v5, v18

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object/from16 v6, v18

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object/from16 v8, v18

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    move-wide v9, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object/from16 v11, v18

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v12, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object/from16 v16, v18

    goto :goto_9

    :cond_9
    move-object/from16 v16, p14

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move/from16 v17, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p0

    goto :goto_a

    :cond_a
    move/from16 v17, p15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    :goto_a
    invoke-direct/range {v2 .. v18}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lez7;->a:Ljava/lang/String;

    .line 119
    iput-object p2, p0, Lez7;->b:Ljava/lang/String;

    .line 120
    iput-object p3, p0, Lez7;->c:Ljava/lang/String;

    .line 121
    iput-object p4, p0, Lez7;->d:Ljava/lang/String;

    .line 122
    iput p5, p0, Lez7;->e:I

    .line 123
    iput-object p6, p0, Lez7;->f:Ljava/lang/String;

    .line 124
    iput-wide p7, p0, Lez7;->g:J

    .line 125
    iput-object p9, p0, Lez7;->h:Ljava/lang/String;

    .line 126
    iput-wide p10, p0, Lez7;->i:J

    .line 127
    iput-boolean p12, p0, Lez7;->j:Z

    .line 128
    iput-boolean p13, p0, Lez7;->k:Z

    .line 129
    iput-object p14, p0, Lez7;->l:Ljava/lang/String;

    .line 130
    iput-boolean p15, p0, Lez7;->m:Z

    move-object/from16 p1, p16

    .line 131
    iput-object p1, p0, Lez7;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p12

    iget-object v2, v0, Lez7;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lez7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lez7;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Lez7;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget v6, v0, Lez7;->e:I

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    iget-object v7, v0, Lez7;->f:Ljava/lang/String;

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lez7;->g:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p5

    :goto_4
    iget-object v10, v0, Lez7;->h:Ljava/lang/String;

    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lez7;->i:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p7

    :goto_5
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_6

    iget-boolean v13, v0, Lez7;->j:Z

    goto :goto_6

    :cond_6
    move/from16 v13, p9

    :goto_6
    iget-boolean v14, v0, Lez7;->k:Z

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_7

    iget-object v15, v0, Lez7;->l:Ljava/lang/String;

    :goto_7
    move-object/from16 v16, v2

    goto :goto_8

    :cond_7
    move-object/from16 v15, p10

    goto :goto_7

    :goto_8
    iget-boolean v2, v0, Lez7;->m:Z

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_8

    iget-object v1, v0, Lez7;->n:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object/from16 v1, p11

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lez7;

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v15

    move v15, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-wide v7, v8

    move-object v9, v10

    move-wide v10, v11

    move v12, v13

    move v13, v14

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v16}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    const-string v0, "https://i.ytimg.com/vi/"

    const-string v1, "/hqdefault.jpg"

    iget-object p0, p0, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const-string v0, "https://i.ytimg.com/vi/"

    const-string v1, "/maxresdefault.jpg"

    iget-object p0, p0, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lez7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lez7;

    iget-object v1, p0, Lez7;->a:Ljava/lang/String;

    iget-object v3, p1, Lez7;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lez7;->b:Ljava/lang/String;

    iget-object v3, p1, Lez7;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lez7;->c:Ljava/lang/String;

    iget-object v3, p1, Lez7;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lez7;->d:Ljava/lang/String;

    iget-object v3, p1, Lez7;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lez7;->e:I

    iget v3, p1, Lez7;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lez7;->f:Ljava/lang/String;

    iget-object v3, p1, Lez7;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lez7;->g:J

    iget-wide v5, p1, Lez7;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lez7;->h:Ljava/lang/String;

    iget-object v3, p1, Lez7;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lez7;->i:J

    iget-wide v5, p1, Lez7;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lez7;->j:Z

    iget-boolean v3, p1, Lez7;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lez7;->k:Z

    iget-boolean v3, p1, Lez7;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lez7;->l:Ljava/lang/String;

    iget-object v3, p1, Lez7;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lez7;->m:Z

    iget-boolean v3, p1, Lez7;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lez7;->n:Ljava/lang/String;

    iget-object p1, p1, Lez7;->n:Ljava/lang/String;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lez7;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lez7;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lez7;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lez7;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lez7;->e:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-object v2, p0, Lez7;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lez7;->g:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lez7;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lez7;->i:J

    invoke-static {v0, v1, v2, v3}, Lde5;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lez7;->j:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lez7;->k:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lez7;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lez7;->m:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lez7;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", author="

    const-string v2, "Video(id="

    iget-object v3, p0, Lez7;->a:Ljava/lang/String;

    iget-object v4, p0, Lez7;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channelId="

    const-string v2, ", lengthSec="

    iget-object v3, p0, Lez7;->c:Ljava/lang/String;

    iget-object v4, p0, Lez7;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lez7;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewsText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lez7;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", views="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lez7;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", publishedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lez7;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publishedAt="

    const-string v2, ", live="

    iget-wide v3, p0, Lez7;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", short="

    const-string v2, ", avatar="

    iget-boolean v3, p0, Lez7;->j:Z

    iget-boolean v4, p0, Lez7;->k:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lez7;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lez7;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", section="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lez7;->n:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

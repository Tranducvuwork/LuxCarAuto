.class public final Lhu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:Lzp0;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final q:Ljava/lang/String;

.field public final r:F

.field public final s:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V
    .locals 28

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    move v6, v1

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_3

    move-wide v9, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p3

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_4

    move-wide/from16 v7, p5

    :cond_4
    and-int/lit16 v1, v0, 0x100

    sget-object v11, Lq82;->a:Lq82;

    if-eqz v1, :cond_5

    move-object v15, v11

    goto :goto_4

    :cond_5
    move-object/from16 v15, p7

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move/from16 v16, v3

    goto :goto_5

    :cond_6
    move/from16 v16, p8

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    move/from16 v19, v12

    goto :goto_6

    :cond_7
    move/from16 v19, p9

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v20, v2

    goto :goto_7

    :cond_8
    move-object/from16 v20, p10

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    move-object/from16 v21, v2

    goto :goto_8

    :cond_9
    move-object/from16 v21, p11

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v22, v11

    goto :goto_9

    :cond_a
    move-object/from16 v22, p12

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v23, v2

    goto :goto_a

    :cond_b
    move-object/from16 v23, p13

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v24, v12

    goto :goto_b

    :cond_c
    move/from16 v24, p14

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move/from16 v25, v3

    goto :goto_c

    :cond_d
    move/from16 v25, p15

    :goto_c
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v26, v9

    move-wide v9, v7

    move-wide/from16 v7, v26

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v25}, Lhu5;-><init>(Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FZ)V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p1, p0, Lhu5;->a:Ljava/lang/String;

    .line 154
    iput-boolean p2, p0, Lhu5;->b:Z

    .line 155
    iput-boolean p3, p0, Lhu5;->c:Z

    .line 156
    iput-wide p4, p0, Lhu5;->d:J

    .line 157
    iput-wide p6, p0, Lhu5;->e:J

    .line 158
    iput-wide p8, p0, Lhu5;->f:J

    .line 159
    iput-boolean p10, p0, Lhu5;->g:Z

    .line 160
    iput-object p11, p0, Lhu5;->h:Ljava/lang/String;

    .line 161
    iput-object p12, p0, Lhu5;->i:Ljava/util/List;

    .line 162
    iput p13, p0, Lhu5;->j:I

    .line 163
    iput p14, p0, Lhu5;->k:I

    .line 164
    iput p15, p0, Lhu5;->l:I

    move/from16 p1, p16

    .line 165
    iput p1, p0, Lhu5;->m:F

    move-object/from16 p1, p17

    .line 166
    iput-object p1, p0, Lhu5;->n:Lzp0;

    move-object/from16 p1, p18

    .line 167
    iput-object p1, p0, Lhu5;->o:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 168
    iput-object p1, p0, Lhu5;->p:Ljava/util/List;

    move-object/from16 p1, p20

    .line 169
    iput-object p1, p0, Lhu5;->q:Ljava/lang/String;

    move/from16 p1, p21

    .line 170
    iput p1, p0, Lhu5;->r:F

    move/from16 p1, p22

    .line 171
    iput-boolean p1, p0, Lhu5;->s:Z

    return-void
.end method

.method public static a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lhu5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lhu5;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lhu5;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lhu5;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lhu5;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lhu5;->f:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-boolean v11, v0, Lhu5;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lhu5;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lhu5;->i:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget v14, v0, Lhu5;->j:I

    goto :goto_9

    :cond_9
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget v15, v0, Lhu5;->k:I

    goto :goto_a

    :cond_a
    move/from16 v15, p14

    :goto_a
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget v2, v0, Lhu5;->l:I

    goto :goto_b

    :cond_b
    move/from16 v2, p15

    :goto_b
    move/from16 p15, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lhu5;->m:F

    goto :goto_c

    :cond_c
    move/from16 v2, p16

    :goto_c
    move/from16 p16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lhu5;->n:Lzp0;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p17

    :goto_d
    move-object/from16 p17, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lhu5;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p18

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lhu5;->p:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p19

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lhu5;->q:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p20

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lhu5;->r:F

    goto :goto_11

    :cond_11
    move/from16 v1, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move/from16 p21, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lhu5;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p22

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhu5;

    move-object/from16 p0, v0

    move/from16 p22, v1

    move-object/from16 p18, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p22}, Lhu5;-><init>(Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhu5;

    if-eqz v0, :cond_0

    check-cast p1, Lhu5;

    iget-object v0, p0, Lhu5;->a:Ljava/lang/String;

    iget-object v1, p1, Lhu5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhu5;->b:Z

    iget-boolean v1, p1, Lhu5;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhu5;->c:Z

    iget-boolean v1, p1, Lhu5;->c:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lhu5;->d:J

    iget-wide v2, p1, Lhu5;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lhu5;->e:J

    iget-wide v2, p1, Lhu5;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lhu5;->f:J

    iget-wide v2, p1, Lhu5;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhu5;->g:Z

    iget-boolean v1, p1, Lhu5;->g:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhu5;->h:Ljava/lang/String;

    iget-object v1, p1, Lhu5;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhu5;->i:Ljava/util/List;

    iget-object v1, p1, Lhu5;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lhu5;->j:I

    iget v1, p1, Lhu5;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhu5;->k:I

    iget v1, p1, Lhu5;->k:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhu5;->l:I

    iget v1, p1, Lhu5;->l:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhu5;->m:F

    iget v1, p1, Lhu5;->m:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhu5;->n:Lzp0;

    iget-object v1, p1, Lhu5;->n:Lzp0;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhu5;->o:Ljava/lang/String;

    iget-object v1, p1, Lhu5;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhu5;->p:Ljava/util/List;

    iget-object v1, p1, Lhu5;->p:Ljava/util/List;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhu5;->q:Ljava/lang/String;

    iget-object v1, p1, Lhu5;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lhu5;->r:F

    iget v1, p1, Lhu5;->r:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lhu5;->s:Z

    iget-boolean p1, p1, Lhu5;->s:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lhu5;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lhu5;->b:Z

    invoke-static {v1, v2, v3}, Lde5;->f(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lhu5;->c:Z

    invoke-static {v1, v2, v3}, Lde5;->f(IIZ)I

    move-result v1

    iget-wide v3, p0, Lhu5;->d:J

    invoke-static {v1, v2, v3, v4}, Lde5;->c(IIJ)I

    move-result v1

    iget-wide v3, p0, Lhu5;->e:J

    invoke-static {v1, v2, v3, v4}, Lde5;->c(IIJ)I

    move-result v1

    iget-wide v3, p0, Lhu5;->f:J

    invoke-static {v1, v2, v3, v4}, Lde5;->c(IIJ)I

    move-result v1

    iget-boolean v3, p0, Lhu5;->g:Z

    invoke-static {v1, v2, v3}, Lde5;->f(IIZ)I

    move-result v1

    iget-object v3, p0, Lhu5;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lhu5;->i:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lde5;->e(IILjava/util/List;)I

    move-result v1

    iget v3, p0, Lhu5;->j:I

    invoke-static {v3, v1, v2}, Lqi3;->a(III)I

    move-result v1

    iget v3, p0, Lhu5;->k:I

    invoke-static {v3, v1, v2}, Lqi3;->a(III)I

    move-result v1

    iget v3, p0, Lhu5;->l:I

    invoke-static {v3, v1, v2}, Lqi3;->a(III)I

    move-result v1

    iget v3, p0, Lhu5;->m:F

    invoke-static {v1, v2, v3}, Ldn1;->d(IIF)I

    move-result v1

    iget-object v3, p0, Lhu5;->n:Lzp0;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lzp0;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lhu5;->o:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lhu5;->p:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lde5;->e(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lhu5;->q:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, Lhu5;->r:F

    invoke-static {v1, v2, v0}, Ldn1;->d(IIF)I

    move-result v0

    iget-boolean p0, p0, Lhu5;->s:Z

    invoke-static {v0, v2, p0}, Lde5;->f(IIZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerState(videoId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhu5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhu5;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", buffering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhu5;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhu5;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    const-string v2, ", bufferedMs="

    iget-wide v3, p0, Lhu5;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lhu5;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhu5;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhu5;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", heights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhu5;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", videoItag="

    iget v3, p0, Lhu5;->j:I

    iget v4, p0, Lhu5;->k:I

    invoke-static {v3, v4, v1, v2, v0}, Llx5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", audioItag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhu5;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhu5;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", captions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhu5;->n:Lzp0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captionsTranslated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhu5;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioTracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhu5;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhu5;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhu5;->r:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhu5;->s:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", soundIssue=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lrp5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lzp0;

.field public final f:Ljava/lang/String;

.field public final g:Lzp0;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:F

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z


# direct methods
.method public synthetic constructor <init>(JIZFLzp0;Ljava/lang/String;Lzp0;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 23

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x438

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    move-object v1, v9

    goto :goto_4

    :cond_4
    move-object/from16 v1, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-object v11, v9

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move-object v12, v9

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v9, v0, 0x100

    const/4 v13, 0x0

    if-eqz v9, :cond_8

    move v2, v13

    :cond_8
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    move v14, v3

    goto :goto_8

    :cond_9
    move/from16 v14, p10

    :goto_8
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    move v15, v13

    goto :goto_9

    :cond_a
    move/from16 v15, p11

    :goto_9
    and-int/lit16 v3, v0, 0x800

    const-string v9, ""

    if-eqz v3, :cond_b

    move-object/from16 v16, v9

    goto :goto_a

    :cond_b
    move-object/from16 v16, p12

    :goto_a
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    move-object/from16 v17, v9

    goto :goto_b

    :cond_c
    move-object/from16 v17, p13

    :goto_b
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    move-object/from16 v18, v9

    goto :goto_c

    :cond_d
    move-object/from16 v18, p14

    :goto_c
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    move-object/from16 v19, v9

    goto :goto_d

    :cond_e
    move-object/from16 v19, p15

    :goto_d
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    move-object/from16 v20, v9

    goto :goto_e

    :cond_f
    move-object/from16 v20, p16

    :goto_e
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    move-object/from16 v21, v9

    goto :goto_f

    :cond_10
    move-object/from16 v21, p17

    :goto_f
    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_11

    move/from16 v22, v13

    :goto_10
    move-object/from16 v3, p0

    move-object v9, v1

    move v13, v2

    goto :goto_11

    :cond_11
    move/from16 v22, p18

    goto :goto_10

    :goto_11
    invoke-direct/range {v3 .. v22}, Lrp5;-><init>(JIZFLzp0;Ljava/lang/String;Lzp0;Ljava/lang/String;ZFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JIZFLzp0;Ljava/lang/String;Lzp0;Ljava/lang/String;ZFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    iput-wide p1, p0, Lrp5;->a:J

    .line 176
    iput p3, p0, Lrp5;->b:I

    .line 177
    iput-boolean p4, p0, Lrp5;->c:Z

    .line 178
    iput p5, p0, Lrp5;->d:F

    .line 179
    iput-object p6, p0, Lrp5;->e:Lzp0;

    .line 180
    iput-object p7, p0, Lrp5;->f:Ljava/lang/String;

    .line 181
    iput-object p8, p0, Lrp5;->g:Lzp0;

    .line 182
    iput-object p9, p0, Lrp5;->h:Ljava/lang/String;

    .line 183
    iput-boolean p10, p0, Lrp5;->i:Z

    .line 184
    iput p11, p0, Lrp5;->j:F

    .line 185
    iput-boolean p12, p0, Lrp5;->k:Z

    .line 186
    iput-object p13, p0, Lrp5;->l:Ljava/lang/String;

    .line 187
    iput-object p14, p0, Lrp5;->m:Ljava/lang/String;

    .line 188
    iput-object p15, p0, Lrp5;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 189
    iput-object p1, p0, Lrp5;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 190
    iput-object p1, p0, Lrp5;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 191
    iput-object p1, p0, Lrp5;->q:Ljava/lang/String;

    move/from16 p1, p19

    .line 192
    iput-boolean p1, p0, Lrp5;->r:Z

    return-void
.end method

.method public static a(Lrp5;JFLjava/lang/String;I)Lrp5;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lrp5;->a:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget v7, v0, Lrp5;->b:I

    iget-boolean v8, v0, Lrp5;->c:Z

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1

    iget v2, v0, Lrp5;->d:F

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p3

    :goto_1
    iget-object v10, v0, Lrp5;->e:Lzp0;

    iget-object v11, v0, Lrp5;->f:Ljava/lang/String;

    iget-object v12, v0, Lrp5;->g:Lzp0;

    iget-object v13, v0, Lrp5;->h:Ljava/lang/String;

    iget-boolean v14, v0, Lrp5;->i:Z

    iget v15, v0, Lrp5;->j:F

    iget-boolean v2, v0, Lrp5;->k:Z

    iget-object v3, v0, Lrp5;->l:Ljava/lang/String;

    iget-object v4, v0, Lrp5;->m:Ljava/lang/String;

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_2

    iget-object v1, v0, Lrp5;->n:Ljava/lang/String;

    move-object/from16 v19, v1

    goto :goto_2

    :cond_2
    move-object/from16 v19, p4

    :goto_2
    iget-object v1, v0, Lrp5;->o:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lrp5;->p:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lrp5;->q:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lrp5;->r:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    new-instance v4, Lrp5;

    move/from16 v23, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v23}, Lrp5;-><init>(JIZFLzp0;Ljava/lang/String;Lzp0;Ljava/lang/String;ZFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrp5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrp5;

    iget-wide v3, p0, Lrp5;->a:J

    iget-wide v5, p1, Lrp5;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lrp5;->b:I

    iget v3, p1, Lrp5;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lrp5;->c:Z

    iget-boolean v3, p1, Lrp5;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lrp5;->d:F

    iget v3, p1, Lrp5;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrp5;->e:Lzp0;

    iget-object v3, p1, Lrp5;->e:Lzp0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lrp5;->f:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lrp5;->g:Lzp0;

    iget-object v3, p1, Lrp5;->g:Lzp0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lrp5;->h:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lrp5;->i:Z

    iget-boolean v3, p1, Lrp5;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lrp5;->j:F

    iget v3, p1, Lrp5;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lrp5;->k:Z

    iget-boolean v3, p1, Lrp5;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lrp5;->l:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lrp5;->m:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lrp5;->n:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lrp5;->o:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lrp5;->p:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lrp5;->q:Ljava/lang/String;

    iget-object v3, p1, Lrp5;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, Lrp5;->r:Z

    iget-boolean p1, p1, Lrp5;->r:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lrp5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrp5;->b:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lrp5;->c:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget v2, p0, Lrp5;->d:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lrp5;->e:Lzp0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lzp0;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrp5;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrp5;->g:Lzp0;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lzp0;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrp5;->h:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrp5;->i:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget v2, p0, Lrp5;->j:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget-boolean v2, p0, Lrp5;->k:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lrp5;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrp5;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrp5;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrp5;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrp5;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrp5;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lrp5;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayOptions(startMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lrp5;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp5;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrp5;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp5;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", captions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp5;->e:Lzp0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captionLang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp5;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", standbyCaption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp5;->g:Lzp0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", standbyTranslate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp5;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrp5;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrp5;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", audioOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrp5;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp5;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioQuality="

    const-string v2, ", title="

    iget-object v3, p0, Lrp5;->m:Ljava/lang/String;

    iget-object v4, p0, Lrp5;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", artist="

    const-string v2, ", album="

    iget-object v3, p0, Lrp5;->o:Ljava/lang/String;

    iget-object v4, p0, Lrp5;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", artwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrp5;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", music="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lrp5;->r:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

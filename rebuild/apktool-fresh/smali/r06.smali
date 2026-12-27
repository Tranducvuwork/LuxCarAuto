.class public final Lr06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lt06;

.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lyn5;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:J

.field public final q:J

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Z


# direct methods
.method public synthetic constructor <init>(Lyn5;I)V
    .locals 31

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    :goto_0
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 82
    const-string v4, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v30}, Lr06;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr06;->a:Z

    iput-boolean p2, p0, Lr06;->b:Z

    iput-object p3, p0, Lr06;->c:Ljava/lang/String;

    iput-object p4, p0, Lr06;->d:Ljava/lang/String;

    iput-object p5, p0, Lr06;->e:Ljava/lang/String;

    iput-object p6, p0, Lr06;->f:Ljava/lang/String;

    iput-object p7, p0, Lr06;->g:Ljava/lang/String;

    iput-object p8, p0, Lr06;->h:Ljava/lang/String;

    iput-object p9, p0, Lr06;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lr06;->j:Z

    iput-object p11, p0, Lr06;->k:Ljava/lang/String;

    iput-object p12, p0, Lr06;->l:Lyn5;

    iput-boolean p13, p0, Lr06;->m:Z

    iput-boolean p14, p0, Lr06;->n:Z

    iput-boolean p15, p0, Lr06;->o:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lr06;->p:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lr06;->q:J

    move/from16 p1, p20

    iput-boolean p1, p0, Lr06;->r:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lr06;->s:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lr06;->t:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lr06;->u:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lr06;->v:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lr06;->w:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lr06;->x:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lr06;->y:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lr06;->z:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lr06;->A:Lt06;

    return-void
.end method

.method public static a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lr06;->a:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lr06;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lr06;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lr06;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p3

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lr06;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lr06;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lr06;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lr06;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lr06;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lr06;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lr06;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lr06;->l:Lyn5;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lr06;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lr06;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p13

    :goto_d
    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lr06;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p14

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    move/from16 p1, v2

    if-eqz v17, :cond_f

    iget-wide v1, v0, Lr06;->p:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p15

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, p29, v17

    move-wide/from16 p2, v1

    if-eqz v17, :cond_10

    iget-wide v1, v0, Lr06;->q:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, p29, v17

    move-wide/from16 p4, v1

    if-eqz v17, :cond_11

    iget-boolean v1, v0, Lr06;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p29, v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lr06;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v2, p20

    :goto_12
    const/high16 v17, 0x80000

    and-int v17, p29, v17

    move/from16 p6, v1

    if-eqz v17, :cond_13

    iget-boolean v1, v0, Lr06;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v17, 0x100000

    and-int v17, p29, v17

    move/from16 p7, v1

    if-eqz v17, :cond_14

    iget-boolean v1, v0, Lr06;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p22

    :goto_14
    const/high16 v17, 0x200000

    and-int v17, p29, v17

    move/from16 p8, v1

    if-eqz v17, :cond_15

    iget-boolean v1, v0, Lr06;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p29, v17

    move/from16 p9, v1

    if-eqz v17, :cond_16

    iget-boolean v1, v0, Lr06;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p24

    :goto_16
    const/high16 v17, 0x800000

    and-int v17, p29, v17

    move/from16 p10, v1

    if-eqz v17, :cond_17

    iget-object v1, v0, Lr06;->x:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v17, 0x1000000

    and-int v17, p29, v17

    move-object/from16 p11, v1

    if-eqz v17, :cond_18

    iget-boolean v1, v0, Lr06;->y:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v17, 0x2000000

    and-int v17, p29, v17

    move/from16 p12, v1

    if-eqz v17, :cond_19

    iget-boolean v1, v0, Lr06;->z:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v17, 0x4000000

    and-int v17, p29, v17

    move/from16 p13, v1

    if-eqz v17, :cond_1a

    iget-object v1, v0, Lr06;->A:Lt06;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr06;

    move/from16 p15, p1

    move-wide/from16 p16, p2

    move-wide/from16 p18, p4

    move/from16 p20, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p0, v0

    move-object/from16 p29, v1

    move/from16 p21, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p1, v16

    invoke-direct/range {p0 .. p29}, Lr06;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lr06;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr06;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lr06;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lr06;

    if-eqz v0, :cond_0

    check-cast p1, Lr06;

    iget-boolean v0, p0, Lr06;->a:Z

    iget-boolean v1, p1, Lr06;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->b:Z

    iget-boolean v1, p1, Lr06;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr06;->c:Ljava/lang/String;

    iget-object v1, p1, Lr06;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr06;->d:Ljava/lang/String;

    iget-object v1, p1, Lr06;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr06;->e:Ljava/lang/String;

    iget-object v1, p1, Lr06;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr06;->f:Ljava/lang/String;

    iget-object v1, p1, Lr06;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr06;->g:Ljava/lang/String;

    iget-object v1, p1, Lr06;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr06;->h:Ljava/lang/String;

    iget-object v1, p1, Lr06;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr06;->i:Ljava/lang/String;

    iget-object v1, p1, Lr06;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr06;->j:Z

    iget-boolean v1, p1, Lr06;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr06;->k:Ljava/lang/String;

    iget-object v1, p1, Lr06;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr06;->l:Lyn5;

    iget-object v1, p1, Lr06;->l:Lyn5;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr06;->m:Z

    iget-boolean v1, p1, Lr06;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->n:Z

    iget-boolean v1, p1, Lr06;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->o:Z

    iget-boolean v1, p1, Lr06;->o:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lr06;->p:J

    iget-wide v2, p1, Lr06;->p:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lr06;->q:J

    iget-wide v2, p1, Lr06;->q:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lr06;->r:Z

    iget-boolean v1, p1, Lr06;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->s:Z

    iget-boolean v1, p1, Lr06;->s:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->t:Z

    iget-boolean v1, p1, Lr06;->t:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->u:Z

    iget-boolean v1, p1, Lr06;->u:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->v:Z

    iget-boolean v1, p1, Lr06;->v:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->w:Z

    iget-boolean v1, p1, Lr06;->w:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr06;->x:Ljava/lang/String;

    iget-object v1, p1, Lr06;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr06;->y:Z

    iget-boolean v1, p1, Lr06;->y:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lr06;->z:Z

    iget-boolean v1, p1, Lr06;->z:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lr06;->A:Lt06;

    iget-object p1, p1, Lr06;->A:Lt06;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lr06;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lr06;->b:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lr06;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr06;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr06;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr06;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr06;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr06;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr06;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lr06;->j:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lr06;->k:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr06;->l:Lyn5;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lr06;->m:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->n:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->o:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-wide v3, p0, Lr06;->p:J

    invoke-static {v0, v1, v3, v4}, Lde5;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lr06;->q:J

    invoke-static {v0, v1, v3, v4}, Lde5;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->r:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->s:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->t:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->u:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->v:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->w:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lr06;->x:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lr06;->y:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lr06;->z:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lr06;->A:Lt06;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lt06;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(running="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lr06;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr06;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectingStatus="

    const-string v2, ", headUnit="

    iget-object v3, p0, Lr06;->c:Ljava/lang/String;

    iget-object v4, p0, Lr06;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", car="

    const-string v2, ", video="

    iget-object v3, p0, Lr06;->e:Ljava/lang/String;

    iget-object v4, p0, Lr06;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", transport="

    const-string v2, ", certificate="

    iget-object v3, p0, Lr06;->g:Ljava/lang/String;

    iget-object v4, p0, Lr06;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lr06;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr06;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr06;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingTrust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr06;->l:Lyn5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canLowerVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", carTouched="

    const-string v2, ", carTouchscreen="

    iget-boolean v3, p0, Lr06;->m:Z

    iget-boolean v4, p0, Lr06;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lr06;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", projectingSince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr06;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trustWaitUntil="

    const-string v2, ", reconnects="

    iget-wide v3, p0, Lr06;->q:J

    invoke-static {v0, v1, v3, v4, v2}, Llx5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", carAaNotReady="

    const-string v2, ", carRefusing="

    iget-boolean v3, p0, Lr06;->r:Z

    iget-boolean v4, p0, Lr06;->s:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", vpnBlocksCar="

    const-string v2, ", droppedAfterProjecting="

    iget-boolean v3, p0, Lr06;->t:Z

    iget-boolean v4, p0, Lr06;->u:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", noWirelessCar="

    const-string v2, ", wifiApproval="

    iget-boolean v3, p0, Lr06;->v:Z

    iget-boolean v4, p0, Lr06;->w:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lr06;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wifiApprovalAgain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr06;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wifiDeclined="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr06;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoRestart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr06;->A:Lt06;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

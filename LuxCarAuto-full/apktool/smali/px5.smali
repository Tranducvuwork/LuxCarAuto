.class public final Lpx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lfl5;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:J

.field public final p:J

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public final z:Lrx5;


# direct methods
.method public synthetic constructor <init>(Lfl5;I)V
    .locals 30

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p1

    :goto_0
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 79
    const-string v4, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v29}, Lpx5;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpx5;->a:Z

    iput-boolean p2, p0, Lpx5;->b:Z

    iput-object p3, p0, Lpx5;->c:Ljava/lang/String;

    iput-object p4, p0, Lpx5;->d:Ljava/lang/String;

    iput-object p5, p0, Lpx5;->e:Ljava/lang/String;

    iput-object p6, p0, Lpx5;->f:Ljava/lang/String;

    iput-object p7, p0, Lpx5;->g:Ljava/lang/String;

    iput-object p8, p0, Lpx5;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lpx5;->i:Z

    iput-object p10, p0, Lpx5;->j:Ljava/lang/String;

    iput-object p11, p0, Lpx5;->k:Lfl5;

    iput-boolean p12, p0, Lpx5;->l:Z

    iput-boolean p13, p0, Lpx5;->m:Z

    iput-boolean p14, p0, Lpx5;->n:Z

    move-wide p1, p15

    iput-wide p1, p0, Lpx5;->o:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lpx5;->p:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lpx5;->q:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lpx5;->r:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lpx5;->s:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lpx5;->t:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lpx5;->u:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lpx5;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lpx5;->w:Ljava/lang/String;

    move/from16 p1, p26

    iput-boolean p1, p0, Lpx5;->x:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lpx5;->y:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lpx5;->z:Lrx5;

    return-void
.end method

.method public static a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lpx5;->a:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lpx5;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p1

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lpx5;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lpx5;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p3

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lpx5;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lpx5;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lpx5;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lpx5;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lpx5;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lpx5;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lpx5;->k:Lfl5;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lpx5;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lpx5;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lpx5;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p13

    :goto_d
    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lpx5;->o:J

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p14

    :goto_e
    const v17, 0x8000

    and-int v17, p28, v17

    move-wide/from16 p1, v1

    if-eqz v17, :cond_f

    iget-wide v1, v0, Lpx5;->p:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, p28, v17

    move-wide/from16 p3, v1

    if-eqz v17, :cond_10

    iget-boolean v1, v0, Lpx5;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p28, v2

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lpx5;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v2, p19

    :goto_11
    const/high16 v17, 0x40000

    and-int v17, p28, v17

    move/from16 p5, v1

    if-eqz v17, :cond_12

    iget-boolean v1, v0, Lpx5;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v17, 0x80000

    and-int v17, p28, v17

    move/from16 p6, v1

    if-eqz v17, :cond_13

    iget-boolean v1, v0, Lpx5;->t:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v17, 0x100000

    and-int v17, p28, v17

    move/from16 p7, v1

    if-eqz v17, :cond_14

    iget-boolean v1, v0, Lpx5;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p22

    :goto_14
    const/high16 v17, 0x200000

    and-int v17, p28, v17

    move/from16 p8, v1

    if-eqz v17, :cond_15

    iget-boolean v1, v0, Lpx5;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v17, 0x400000

    and-int v17, p28, v17

    move/from16 p9, v1

    if-eqz v17, :cond_16

    iget-object v1, v0, Lpx5;->w:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v17, 0x800000

    and-int v17, p28, v17

    move-object/from16 p10, v1

    if-eqz v17, :cond_17

    iget-boolean v1, v0, Lpx5;->x:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v17, 0x1000000

    and-int v17, p28, v17

    move/from16 p11, v1

    if-eqz v17, :cond_18

    iget-boolean v1, v0, Lpx5;->y:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p26

    :goto_18
    const/high16 v17, 0x2000000

    and-int v17, p28, v17

    move/from16 p12, v1

    if-eqz v17, :cond_19

    iget-object v1, v0, Lpx5;->z:Lrx5;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpx5;

    move-wide/from16 p15, p1

    move-wide/from16 p17, p3

    move/from16 p19, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p0, v0

    move-object/from16 p28, v1

    move/from16 p20, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p1, v16

    invoke-direct/range {p0 .. p28}, Lpx5;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpx5;

    if-eqz v0, :cond_0

    check-cast p1, Lpx5;

    iget-boolean v0, p0, Lpx5;->a:Z

    iget-boolean v1, p1, Lpx5;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->b:Z

    iget-boolean v1, p1, Lpx5;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpx5;->c:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpx5;->d:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpx5;->e:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpx5;->f:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpx5;->g:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpx5;->h:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpx5;->i:Z

    iget-boolean v1, p1, Lpx5;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpx5;->j:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpx5;->k:Lfl5;

    iget-object v1, p1, Lpx5;->k:Lfl5;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpx5;->l:Z

    iget-boolean v1, p1, Lpx5;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->m:Z

    iget-boolean v1, p1, Lpx5;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->n:Z

    iget-boolean v1, p1, Lpx5;->n:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lpx5;->o:J

    iget-wide v2, p1, Lpx5;->o:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lpx5;->p:J

    iget-wide v2, p1, Lpx5;->p:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lpx5;->q:Z

    iget-boolean v1, p1, Lpx5;->q:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->r:Z

    iget-boolean v1, p1, Lpx5;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->s:Z

    iget-boolean v1, p1, Lpx5;->s:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->t:Z

    iget-boolean v1, p1, Lpx5;->t:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->u:Z

    iget-boolean v1, p1, Lpx5;->u:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->v:Z

    iget-boolean v1, p1, Lpx5;->v:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpx5;->w:Ljava/lang/String;

    iget-object v1, p1, Lpx5;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpx5;->x:Z

    iget-boolean v1, p1, Lpx5;->x:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpx5;->y:Z

    iget-boolean v1, p1, Lpx5;->y:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpx5;->z:Lrx5;

    iget-object p1, p1, Lpx5;->z:Lrx5;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-boolean v0, p0, Lpx5;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpx5;->b:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lpx5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lpx5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lpx5;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lpx5;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lpx5;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lpx5;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lpx5;->i:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lpx5;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lpx5;->k:Lfl5;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lpx5;->l:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->m:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->n:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-wide v3, p0, Lpx5;->o:J

    invoke-static {v0, v1, v3, v4}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v3, p0, Lpx5;->p:J

    invoke-static {v0, v1, v3, v4}, Lvc5;->b(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->q:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->r:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->s:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->t:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->u:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->v:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lpx5;->w:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lpx5;->x:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpx5;->y:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lpx5;->z:Lrx5;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrx5;->hashCode()I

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

    iget-boolean v1, p0, Lpx5;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpx5;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headUnit="

    const-string v2, ", car="

    iget-object v3, p0, Lpx5;->c:Ljava/lang/String;

    iget-object v4, p0, Lpx5;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", video="

    const-string v2, ", transport="

    iget-object v3, p0, Lpx5;->e:Ljava/lang/String;

    iget-object v4, p0, Lpx5;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", certificate="

    const-string v2, ", audioCapture="

    iget-object v3, p0, Lpx5;->g:Ljava/lang/String;

    iget-object v4, p0, Lpx5;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lpx5;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpx5;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingTrust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpx5;->k:Lfl5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canLowerVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpx5;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", carTouched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", carTouchscreen="

    const-string v2, ", projectingSince="

    iget-boolean v3, p0, Lpx5;->m:Z

    iget-boolean v4, p0, Lpx5;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-wide v1, p0, Lpx5;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trustWaitUntil="

    const-string v2, ", reconnects="

    iget-wide v3, p0, Lpx5;->p:J

    invoke-static {v0, v1, v3, v4, v2}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", carAaNotReady="

    const-string v2, ", carRefusing="

    iget-boolean v3, p0, Lpx5;->q:Z

    iget-boolean v4, p0, Lpx5;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", vpnBlocksCar="

    const-string v2, ", droppedAfterProjecting="

    iget-boolean v3, p0, Lpx5;->s:Z

    iget-boolean v4, p0, Lpx5;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", noWirelessCar="

    const-string v2, ", wifiApproval="

    iget-boolean v3, p0, Lpx5;->u:Z

    iget-boolean v4, p0, Lpx5;->v:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lpx5;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wifiApprovalAgain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpx5;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wifiDeclined="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpx5;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoRestart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpx5;->z:Lrx5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

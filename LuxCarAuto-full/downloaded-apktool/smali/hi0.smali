.class public abstract Lhi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;

.field public static final b:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzo;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lhi0;->a:Lr21;

    new-instance v0, Lgi0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgi0;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lhi0;->b:Lr21;

    return-void
.end method

.method public static final a(JLgf1;)J
    .locals 12

    const v0, 0x553c0da

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v1, v0, Lei0;->a:J

    iget-wide v3, v0, Lei0;->U:J

    iget-wide v5, v0, Lei0;->Q:J

    iget-wide v7, v0, Lei0;->M:J

    iget-wide v9, v0, Lei0;->q:J

    sget v11, Lzh0;->h:I

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lei0;->b:J

    goto/16 :goto_0

    :cond_0
    iget-wide v1, v0, Lei0;->f:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lei0;->g:J

    goto/16 :goto_0

    :cond_1
    iget-wide v1, v0, Lei0;->j:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lei0;->k:J

    goto/16 :goto_0

    :cond_2
    iget-wide v1, v0, Lei0;->n:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lei0;->o:J

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v0, Lei0;->w:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Lei0;->x:J

    goto/16 :goto_0

    :cond_4
    iget-wide v1, v0, Lei0;->c:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, Lei0;->d:J

    goto/16 :goto_0

    :cond_5
    iget-wide v1, v0, Lei0;->h:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v0, Lei0;->i:J

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v0, Lei0;->l:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v3, v0, Lei0;->m:J

    goto/16 :goto_0

    :cond_7
    iget-wide v1, v0, Lei0;->y:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v0, Lei0;->z:J

    goto/16 :goto_0

    :cond_8
    iget-wide v1, v0, Lei0;->u:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v3, v0, Lei0;->v:J

    goto/16 :goto_0

    :cond_9
    iget-wide v1, v0, Lei0;->p:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lei0;->r:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v3, v0, Lei0;->s:J

    goto/16 :goto_0

    :cond_a
    iget-wide v1, v0, Lei0;->D:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lei0;->F:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lei0;->G:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lei0;->H:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lei0;->I:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lei0;->J:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lei0;->E:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-wide v3, v9

    goto :goto_0

    :cond_c
    iget-wide v1, v0, Lei0;->K:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, v0, Lei0;->L:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-wide v3, v7

    goto :goto_0

    :cond_e
    iget-wide v1, v0, Lei0;->O:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    iget-wide v1, v0, Lei0;->P:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move-wide v3, v5

    goto :goto_0

    :cond_10
    iget-wide v1, v0, Lei0;->S:J

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    iget-wide v0, v0, Lei0;->T:J

    invoke-static {p0, p1, v0, v1}, Lp84;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    sget-wide v3, Lzh0;->g:J

    :cond_11
    :goto_0
    const-wide/16 p0, 0x10

    cmp-long p0, v3, p0

    if-nez p0, :cond_12

    sget-object p0, Ljn0;->a:Lr21;

    invoke-virtual {p2, p0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh0;

    iget-wide v3, p0, Lzh0;->a:J

    :cond_12
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lgf1;->q(Z)V

    return-wide v3
.end method

.method public static b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lei0;
    .locals 100

    move/from16 v0, p72

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lai0;->z:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lai0;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Lai0;->A:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, Lai0;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v1, Lai0;->e:J

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v1, Lai0;->E:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v1, Lai0;->n:J

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v1, Lai0;->F:J

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v1, Lai0;->o:J

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v1, Lai0;->R:J

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v1, Lai0;->t:J

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v1, Lai0;->S:J

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v1, Lai0;->u:J

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v1, Lai0;->a:J

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v1, Lai0;->g:J

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, Lai0;->I:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, Lai0;->r:J

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, Lai0;->Q:J

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, Lai0;->s:J

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, Lai0;->f:J

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, Lai0;->d:J

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v1, Lai0;->b:J

    move-wide/from16 v48, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v48, p44

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v1, Lai0;->h:J

    move-wide/from16 v50, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v50, p46

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v1, Lai0;->c:J

    move-wide/from16 v52, v1

    goto :goto_18

    :cond_18
    move-wide/from16 v52, p48

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v1, Lai0;->i:J

    move-wide/from16 v54, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v54, p50

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v1, Lai0;->x:J

    move-wide/from16 v56, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v56, p52

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-wide v1, Lai0;->y:J

    move-wide/from16 v58, v1

    goto :goto_1b

    :cond_1b
    move-wide/from16 v58, p54

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    sget-wide v1, Lai0;->D:J

    move-wide/from16 v60, v1

    goto :goto_1c

    :cond_1c
    move-wide/from16 v60, p56

    :goto_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    sget-wide v1, Lai0;->J:J

    move-wide/from16 v62, v1

    goto :goto_1d

    :cond_1d
    move-wide/from16 v62, p58

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    sget-wide v1, Lai0;->K:J

    move-wide/from16 v66, v1

    goto :goto_1e

    :cond_1e
    move-wide/from16 v66, p60

    :goto_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    sget-wide v0, Lai0;->L:J

    move-wide/from16 v68, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v68, p62

    :goto_1f
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_20

    sget-wide v0, Lai0;->M:J

    move-wide/from16 v70, v0

    goto :goto_20

    :cond_20
    move-wide/from16 v70, p64

    :goto_20
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_21

    sget-wide v0, Lai0;->N:J

    move-wide/from16 v72, v0

    goto :goto_21

    :cond_21
    move-wide/from16 v72, p66

    :goto_21
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_22

    sget-wide v0, Lai0;->O:J

    move-wide/from16 v74, v0

    goto :goto_22

    :cond_22
    move-wide/from16 v74, p68

    :goto_22
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_23

    sget-wide v0, Lai0;->P:J

    move-wide/from16 v64, v0

    goto :goto_23

    :cond_23
    move-wide/from16 v64, p70

    :goto_23
    sget-wide v76, Lai0;->B:J

    sget-wide v78, Lai0;->C:J

    sget-wide v80, Lai0;->l:J

    sget-wide v82, Lai0;->m:J

    sget-wide v84, Lai0;->G:J

    sget-wide v86, Lai0;->H:J

    sget-wide v88, Lai0;->p:J

    sget-wide v90, Lai0;->q:J

    sget-wide v92, Lai0;->T:J

    sget-wide v94, Lai0;->U:J

    sget-wide v96, Lai0;->v:J

    sget-wide v98, Lai0;->w:J

    new-instance v3, Lei0;

    invoke-direct/range {v3 .. v99}, Lei0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static final c(Lei0;Lfi0;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Lei0;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Lei0;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Lei0;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Lei0;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Lei0;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Lei0;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Lei0;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Lei0;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Lei0;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Lei0;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Lei0;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Lei0;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Lei0;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Lei0;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Lei0;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Lei0;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Lei0;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Lei0;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Lei0;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Lei0;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Lei0;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Lei0;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Lei0;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Lei0;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Lei0;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Lei0;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Lei0;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Lei0;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Lei0;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Lei0;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Lei0;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Lei0;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Lei0;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Lei0;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Lei0;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Lei0;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, Lei0;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, Lei0;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, Lei0;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, Lei0;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, Lei0;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, Lei0;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, Lei0;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, Lei0;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, Lei0;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, Lei0;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, Lei0;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, Lei0;->n:J

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lfi0;Lgf1;)J
    .locals 1

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lei0;

    invoke-static {p1, p0}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lei0;
    .locals 100

    move/from16 v0, p72

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lci0;->z:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lci0;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Lci0;->A:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, Lci0;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v1, Lci0;->e:J

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v1, Lci0;->E:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v1, Lci0;->n:J

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v1, Lci0;->F:J

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v1, Lci0;->o:J

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v1, Lci0;->R:J

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v1, Lci0;->t:J

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v1, Lci0;->S:J

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v1, Lci0;->u:J

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v1, Lci0;->a:J

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v1, Lci0;->g:J

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, Lci0;->I:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, Lci0;->r:J

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, Lci0;->Q:J

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, Lci0;->s:J

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, Lci0;->f:J

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, Lci0;->d:J

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v1, Lci0;->b:J

    move-wide/from16 v48, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v48, p44

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v1, Lci0;->h:J

    move-wide/from16 v50, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v50, p46

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v1, Lci0;->c:J

    move-wide/from16 v52, v1

    goto :goto_18

    :cond_18
    move-wide/from16 v52, p48

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v1, Lci0;->i:J

    move-wide/from16 v54, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v54, p50

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v1, Lci0;->x:J

    move-wide/from16 v56, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v56, p52

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-wide v1, Lci0;->y:J

    move-wide/from16 v58, v1

    goto :goto_1b

    :cond_1b
    move-wide/from16 v58, p54

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    sget-wide v1, Lci0;->D:J

    move-wide/from16 v60, v1

    goto :goto_1c

    :cond_1c
    move-wide/from16 v60, p56

    :goto_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    sget-wide v1, Lci0;->J:J

    move-wide/from16 v62, v1

    goto :goto_1d

    :cond_1d
    move-wide/from16 v62, p58

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    sget-wide v1, Lci0;->K:J

    move-wide/from16 v66, v1

    goto :goto_1e

    :cond_1e
    move-wide/from16 v66, p60

    :goto_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    sget-wide v0, Lci0;->L:J

    move-wide/from16 v68, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v68, p62

    :goto_1f
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_20

    sget-wide v0, Lci0;->M:J

    move-wide/from16 v70, v0

    goto :goto_20

    :cond_20
    move-wide/from16 v70, p64

    :goto_20
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_21

    sget-wide v0, Lci0;->N:J

    move-wide/from16 v72, v0

    goto :goto_21

    :cond_21
    move-wide/from16 v72, p66

    :goto_21
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_22

    sget-wide v0, Lci0;->O:J

    move-wide/from16 v74, v0

    goto :goto_22

    :cond_22
    move-wide/from16 v74, p68

    :goto_22
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_23

    sget-wide v0, Lci0;->P:J

    move-wide/from16 v64, v0

    goto :goto_23

    :cond_23
    move-wide/from16 v64, p70

    :goto_23
    sget-wide v76, Lci0;->B:J

    sget-wide v78, Lci0;->C:J

    sget-wide v80, Lci0;->l:J

    sget-wide v82, Lci0;->m:J

    sget-wide v84, Lci0;->G:J

    sget-wide v86, Lci0;->H:J

    sget-wide v88, Lci0;->p:J

    sget-wide v90, Lci0;->q:J

    sget-wide v92, Lci0;->T:J

    sget-wide v94, Lci0;->U:J

    sget-wide v96, Lci0;->v:J

    sget-wide v98, Lci0;->w:J

    new-instance v3, Lei0;

    invoke-direct/range {v3 .. v99}, Lei0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

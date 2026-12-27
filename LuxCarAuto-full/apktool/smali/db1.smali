.class public abstract Ldb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhk0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Ldb1;->a:Lk72;

    new-instance v0, Lhk0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Ldb1;->b:Lk72;

    return-void
.end method

.method public static final a(JLir2;)J
    .locals 12

    const v0, 0x553c0da

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v1, v0, Lbb1;->a:J

    iget-wide v3, v0, Lbb1;->U:J

    iget-wide v5, v0, Lbb1;->Q:J

    iget-wide v7, v0, Lbb1;->M:J

    iget-wide v9, v0, Lbb1;->q:J

    sget v11, Lva1;->h:I

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lbb1;->b:J

    goto/16 :goto_0

    :cond_0
    iget-wide v1, v0, Lbb1;->f:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lbb1;->g:J

    goto/16 :goto_0

    :cond_1
    iget-wide v1, v0, Lbb1;->j:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lbb1;->k:J

    goto/16 :goto_0

    :cond_2
    iget-wide v1, v0, Lbb1;->n:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lbb1;->o:J

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v0, Lbb1;->w:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Lbb1;->x:J

    goto/16 :goto_0

    :cond_4
    iget-wide v1, v0, Lbb1;->c:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, Lbb1;->d:J

    goto/16 :goto_0

    :cond_5
    iget-wide v1, v0, Lbb1;->h:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v0, Lbb1;->i:J

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v0, Lbb1;->l:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v3, v0, Lbb1;->m:J

    goto/16 :goto_0

    :cond_7
    iget-wide v1, v0, Lbb1;->y:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v0, Lbb1;->z:J

    goto/16 :goto_0

    :cond_8
    iget-wide v1, v0, Lbb1;->u:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v3, v0, Lbb1;->v:J

    goto/16 :goto_0

    :cond_9
    iget-wide v1, v0, Lbb1;->p:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbb1;->r:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v3, v0, Lbb1;->s:J

    goto/16 :goto_0

    :cond_a
    iget-wide v1, v0, Lbb1;->D:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbb1;->F:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbb1;->G:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbb1;->H:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbb1;->I:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbb1;->J:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbb1;->E:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-wide v3, v9

    goto :goto_0

    :cond_c
    iget-wide v1, v0, Lbb1;->K:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, v0, Lbb1;->L:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-wide v3, v7

    goto :goto_0

    :cond_e
    iget-wide v1, v0, Lbb1;->O:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    iget-wide v1, v0, Lbb1;->P:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move-wide v3, v5

    goto :goto_0

    :cond_10
    iget-wide v1, v0, Lbb1;->S:J

    invoke-static {p0, p1, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    iget-wide v0, v0, Lbb1;->T:J

    invoke-static {p0, p1, v0, v1}, Lzp7;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    sget-wide v3, Lva1;->g:J

    :cond_11
    :goto_0
    const-wide/16 p0, 0x10

    cmp-long p0, v3, p0

    if-nez p0, :cond_12

    sget-object p0, Lpj1;->a:Lk72;

    invoke-virtual {p2, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    iget-wide v3, p0, Lva1;->a:J

    :cond_12
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lir2;->s(Z)V

    return-wide v3
.end method

.method public static b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;
    .locals 83

    move/from16 v0, p96

    move/from16 v1, p97

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lwa1;->z:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p0

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    sget-wide v4, Lwa1;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    sget-wide v6, Lwa1;->A:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    sget-wide v8, Lwa1;->k:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    sget-wide v10, Lwa1;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    sget-wide v12, Lwa1;->E:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p10

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    sget-wide v14, Lwa1;->n:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p12

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    sget-wide v2, Lwa1;->F:J

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p14

    :goto_7
    move-wide/from16 p0, v2

    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    sget-wide v2, Lwa1;->o:J

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p16

    :goto_8
    move-wide/from16 p2, v2

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    sget-wide v2, Lwa1;->R:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    move-wide/from16 p4, v2

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    sget-wide v2, Lwa1;->t:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p20

    :goto_a
    move-wide/from16 p6, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    sget-wide v2, Lwa1;->S:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p22

    :goto_b
    move-wide/from16 p8, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    sget-wide v2, Lwa1;->u:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p24

    :goto_c
    move-wide/from16 p10, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    sget-wide v2, Lwa1;->a:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p26

    :goto_d
    move-wide/from16 p12, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    sget-wide v2, Lwa1;->g:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p28

    :goto_e
    const v18, 0x8000

    and-int v19, v0, v18

    if-eqz v19, :cond_f

    sget-wide v19, Lwa1;->I:J

    goto :goto_f

    :cond_f
    move-wide/from16 v19, p30

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    sget-wide v21, Lwa1;->r:J

    goto :goto_10

    :cond_10
    move-wide/from16 v21, p32

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    sget-wide v23, Lwa1;->Q:J

    goto :goto_11

    :cond_11
    move-wide/from16 v23, p34

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    sget-wide v25, Lwa1;->s:J

    goto :goto_12

    :cond_12
    move-wide/from16 v25, p36

    :goto_12
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    move-wide/from16 v27, v16

    goto :goto_13

    :cond_13
    move-wide/from16 v27, p38

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    sget-wide v29, Lwa1;->f:J

    goto :goto_14

    :cond_14
    move-wide/from16 v29, p40

    :goto_14
    const/high16 v31, 0x200000

    and-int v31, v0, v31

    if-eqz v31, :cond_15

    sget-wide v31, Lwa1;->d:J

    goto :goto_15

    :cond_15
    move-wide/from16 v31, p42

    :goto_15
    const/high16 v33, 0x400000

    and-int v33, v0, v33

    if-eqz v33, :cond_16

    sget-wide v33, Lwa1;->b:J

    goto :goto_16

    :cond_16
    move-wide/from16 v33, p44

    :goto_16
    const/high16 v35, 0x800000

    and-int v35, v0, v35

    if-eqz v35, :cond_17

    sget-wide v35, Lwa1;->h:J

    goto :goto_17

    :cond_17
    move-wide/from16 v35, p46

    :goto_17
    const/high16 v37, 0x1000000

    and-int v37, v0, v37

    if-eqz v37, :cond_18

    sget-wide v37, Lwa1;->c:J

    goto :goto_18

    :cond_18
    move-wide/from16 v37, p48

    :goto_18
    const/high16 v39, 0x2000000

    and-int v39, v0, v39

    if-eqz v39, :cond_19

    sget-wide v39, Lwa1;->i:J

    goto :goto_19

    :cond_19
    move-wide/from16 v39, p50

    :goto_19
    const/high16 v41, 0x4000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1a

    sget-wide v41, Lwa1;->x:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v41, p52

    :goto_1a
    const/high16 v43, 0x8000000

    and-int v43, v0, v43

    if-eqz v43, :cond_1b

    sget-wide v43, Lwa1;->y:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v43, p54

    :goto_1b
    const/high16 v45, 0x10000000

    and-int v45, v0, v45

    if-eqz v45, :cond_1c

    sget-wide v45, Lwa1;->D:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v45, p56

    :goto_1c
    const/high16 v47, 0x20000000

    and-int v47, v0, v47

    if-eqz v47, :cond_1d

    sget-wide v47, Lwa1;->J:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v47, p58

    :goto_1d
    const/high16 v49, 0x40000000    # 2.0f

    and-int v49, v0, v49

    if-eqz v49, :cond_1e

    sget-wide v49, Lwa1;->K:J

    goto :goto_1e

    :cond_1e
    move-wide/from16 v49, p60

    :goto_1e
    const/high16 v51, -0x80000000

    and-int v0, v0, v51

    if-eqz v0, :cond_1f

    sget-wide v51, Lwa1;->L:J

    goto :goto_1f

    :cond_1f
    move-wide/from16 v51, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    sget-wide v53, Lwa1;->M:J

    goto :goto_20

    :cond_20
    move-wide/from16 v53, p64

    :goto_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    sget-wide v55, Lwa1;->N:J

    goto :goto_21

    :cond_21
    move-wide/from16 v55, p66

    :goto_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    sget-wide v57, Lwa1;->O:J

    goto :goto_22

    :cond_22
    move-wide/from16 v57, p68

    :goto_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    sget-wide v59, Lwa1;->P:J

    goto :goto_23

    :cond_23
    move-wide/from16 v59, p70

    :goto_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    sget-wide v61, Lwa1;->B:J

    goto :goto_24

    :cond_24
    move-wide/from16 v61, p72

    :goto_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    sget-wide v63, Lwa1;->C:J

    goto :goto_25

    :cond_25
    move-wide/from16 v63, p74

    :goto_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    sget-wide v65, Lwa1;->l:J

    goto :goto_26

    :cond_26
    move-wide/from16 v65, p76

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    sget-wide v67, Lwa1;->m:J

    goto :goto_27

    :cond_27
    move-wide/from16 v67, p78

    :goto_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    sget-wide v69, Lwa1;->G:J

    goto :goto_28

    :cond_28
    move-wide/from16 v69, p80

    :goto_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    sget-wide v71, Lwa1;->H:J

    goto :goto_29

    :cond_29
    move-wide/from16 v71, p82

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    sget-wide v73, Lwa1;->p:J

    goto :goto_2a

    :cond_2a
    move-wide/from16 v73, p84

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    sget-wide v75, Lwa1;->q:J

    goto :goto_2b

    :cond_2b
    move-wide/from16 v75, p86

    :goto_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    sget-wide v77, Lwa1;->T:J

    goto :goto_2c

    :cond_2c
    move-wide/from16 v77, p88

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    sget-wide v79, Lwa1;->U:J

    goto :goto_2d

    :cond_2d
    move-wide/from16 v79, p90

    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    sget-wide v81, Lwa1;->v:J

    goto :goto_2e

    :cond_2e
    move-wide/from16 v81, p92

    :goto_2e
    and-int v0, v1, v18

    if-eqz v0, :cond_2f

    sget-wide v0, Lwa1;->w:J

    goto :goto_2f

    :cond_2f
    move-wide/from16 v0, p94

    :goto_2f
    new-instance v18, Lbb1;

    move-wide/from16 p15, p0

    move-wide/from16 p17, p2

    move-wide/from16 p19, p4

    move-wide/from16 p21, p6

    move-wide/from16 p23, p8

    move-wide/from16 p25, p10

    move-wide/from16 p27, p12

    move-wide/from16 p95, v0

    move-wide/from16 p29, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p13, v14

    move-wide/from16 p1, v16

    move-object/from16 p0, v18

    move-wide/from16 p31, v19

    move-wide/from16 p33, v21

    move-wide/from16 p35, v23

    move-wide/from16 p37, v25

    move-wide/from16 p39, v27

    move-wide/from16 p41, v29

    move-wide/from16 p43, v31

    move-wide/from16 p45, v33

    move-wide/from16 p47, v35

    move-wide/from16 p49, v37

    move-wide/from16 p51, v39

    move-wide/from16 p53, v41

    move-wide/from16 p55, v43

    move-wide/from16 p57, v45

    move-wide/from16 p59, v47

    move-wide/from16 p63, v49

    move-wide/from16 p65, v51

    move-wide/from16 p67, v53

    move-wide/from16 p69, v55

    move-wide/from16 p71, v57

    move-wide/from16 p61, v59

    move-wide/from16 p73, v61

    move-wide/from16 p75, v63

    move-wide/from16 p77, v65

    move-wide/from16 p79, v67

    move-wide/from16 p81, v69

    move-wide/from16 p83, v71

    move-wide/from16 p85, v73

    move-wide/from16 p87, v75

    move-wide/from16 p89, v77

    move-wide/from16 p91, v79

    move-wide/from16 p93, v81

    invoke-direct/range {p0 .. p96}, Lbb1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static final c(Lbb1;Lcb1;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Lbb1;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Lbb1;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Lbb1;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Lbb1;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Lbb1;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Lbb1;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Lbb1;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Lbb1;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Lbb1;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Lbb1;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Lbb1;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Lbb1;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Lbb1;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Lbb1;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Lbb1;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Lbb1;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Lbb1;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Lbb1;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Lbb1;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Lbb1;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Lbb1;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Lbb1;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Lbb1;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Lbb1;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Lbb1;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Lbb1;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Lbb1;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Lbb1;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Lbb1;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Lbb1;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Lbb1;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Lbb1;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Lbb1;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Lbb1;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Lbb1;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Lbb1;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, Lbb1;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, Lbb1;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, Lbb1;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, Lbb1;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, Lbb1;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, Lbb1;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, Lbb1;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, Lbb1;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, Lbb1;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, Lbb1;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, Lbb1;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, Lbb1;->n:J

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

.method public static final d(Lcb1;Lir2;)J
    .locals 1

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb1;

    invoke-static {p1, p0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;
    .locals 83

    move/from16 v0, p96

    move/from16 v1, p97

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lya1;->z:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p0

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    sget-wide v4, Lya1;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    sget-wide v6, Lya1;->A:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    sget-wide v8, Lya1;->k:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    sget-wide v10, Lya1;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    sget-wide v12, Lya1;->E:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p10

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    sget-wide v14, Lya1;->n:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p12

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    sget-wide v2, Lya1;->F:J

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p14

    :goto_7
    move-wide/from16 p0, v2

    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    sget-wide v2, Lya1;->o:J

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p16

    :goto_8
    move-wide/from16 p2, v2

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    sget-wide v2, Lya1;->R:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    move-wide/from16 p4, v2

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    sget-wide v2, Lya1;->t:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p20

    :goto_a
    move-wide/from16 p6, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    sget-wide v2, Lya1;->S:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p22

    :goto_b
    move-wide/from16 p8, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    sget-wide v2, Lya1;->u:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p24

    :goto_c
    move-wide/from16 p10, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    sget-wide v2, Lya1;->a:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p26

    :goto_d
    move-wide/from16 p12, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    sget-wide v2, Lya1;->g:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p28

    :goto_e
    const v18, 0x8000

    and-int v19, v0, v18

    if-eqz v19, :cond_f

    sget-wide v19, Lya1;->I:J

    goto :goto_f

    :cond_f
    move-wide/from16 v19, p30

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    sget-wide v21, Lya1;->r:J

    goto :goto_10

    :cond_10
    move-wide/from16 v21, p32

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    sget-wide v23, Lya1;->Q:J

    goto :goto_11

    :cond_11
    move-wide/from16 v23, p34

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    sget-wide v25, Lya1;->s:J

    goto :goto_12

    :cond_12
    move-wide/from16 v25, p36

    :goto_12
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    move-wide/from16 v27, v16

    goto :goto_13

    :cond_13
    move-wide/from16 v27, p38

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    sget-wide v29, Lya1;->f:J

    goto :goto_14

    :cond_14
    move-wide/from16 v29, p40

    :goto_14
    const/high16 v31, 0x200000

    and-int v31, v0, v31

    if-eqz v31, :cond_15

    sget-wide v31, Lya1;->d:J

    goto :goto_15

    :cond_15
    move-wide/from16 v31, p42

    :goto_15
    const/high16 v33, 0x400000

    and-int v33, v0, v33

    if-eqz v33, :cond_16

    sget-wide v33, Lya1;->b:J

    goto :goto_16

    :cond_16
    move-wide/from16 v33, p44

    :goto_16
    const/high16 v35, 0x800000

    and-int v35, v0, v35

    if-eqz v35, :cond_17

    sget-wide v35, Lya1;->h:J

    goto :goto_17

    :cond_17
    move-wide/from16 v35, p46

    :goto_17
    const/high16 v37, 0x1000000

    and-int v37, v0, v37

    if-eqz v37, :cond_18

    sget-wide v37, Lya1;->c:J

    goto :goto_18

    :cond_18
    move-wide/from16 v37, p48

    :goto_18
    const/high16 v39, 0x2000000

    and-int v39, v0, v39

    if-eqz v39, :cond_19

    sget-wide v39, Lya1;->i:J

    goto :goto_19

    :cond_19
    move-wide/from16 v39, p50

    :goto_19
    const/high16 v41, 0x4000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1a

    sget-wide v41, Lya1;->x:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v41, p52

    :goto_1a
    const/high16 v43, 0x8000000

    and-int v43, v0, v43

    if-eqz v43, :cond_1b

    sget-wide v43, Lya1;->y:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v43, p54

    :goto_1b
    const/high16 v45, 0x10000000

    and-int v45, v0, v45

    if-eqz v45, :cond_1c

    sget-wide v45, Lya1;->D:J

    goto :goto_1c

    :cond_1c
    move-wide/from16 v45, p56

    :goto_1c
    const/high16 v47, 0x20000000

    and-int v47, v0, v47

    if-eqz v47, :cond_1d

    sget-wide v47, Lya1;->J:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v47, p58

    :goto_1d
    const/high16 v49, 0x40000000    # 2.0f

    and-int v49, v0, v49

    if-eqz v49, :cond_1e

    sget-wide v49, Lya1;->K:J

    goto :goto_1e

    :cond_1e
    move-wide/from16 v49, p60

    :goto_1e
    const/high16 v51, -0x80000000

    and-int v0, v0, v51

    if-eqz v0, :cond_1f

    sget-wide v51, Lya1;->L:J

    goto :goto_1f

    :cond_1f
    move-wide/from16 v51, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    sget-wide v53, Lya1;->M:J

    goto :goto_20

    :cond_20
    move-wide/from16 v53, p64

    :goto_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    sget-wide v55, Lya1;->N:J

    goto :goto_21

    :cond_21
    move-wide/from16 v55, p66

    :goto_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    sget-wide v57, Lya1;->O:J

    goto :goto_22

    :cond_22
    move-wide/from16 v57, p68

    :goto_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    sget-wide v59, Lya1;->P:J

    goto :goto_23

    :cond_23
    move-wide/from16 v59, p70

    :goto_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    sget-wide v61, Lya1;->B:J

    goto :goto_24

    :cond_24
    move-wide/from16 v61, p72

    :goto_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    sget-wide v63, Lya1;->C:J

    goto :goto_25

    :cond_25
    move-wide/from16 v63, p74

    :goto_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    sget-wide v65, Lya1;->l:J

    goto :goto_26

    :cond_26
    move-wide/from16 v65, p76

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    sget-wide v67, Lya1;->m:J

    goto :goto_27

    :cond_27
    move-wide/from16 v67, p78

    :goto_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    sget-wide v69, Lya1;->G:J

    goto :goto_28

    :cond_28
    move-wide/from16 v69, p80

    :goto_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    sget-wide v71, Lya1;->H:J

    goto :goto_29

    :cond_29
    move-wide/from16 v71, p82

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    sget-wide v73, Lya1;->p:J

    goto :goto_2a

    :cond_2a
    move-wide/from16 v73, p84

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    sget-wide v75, Lya1;->q:J

    goto :goto_2b

    :cond_2b
    move-wide/from16 v75, p86

    :goto_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    sget-wide v77, Lya1;->T:J

    goto :goto_2c

    :cond_2c
    move-wide/from16 v77, p88

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    sget-wide v79, Lya1;->U:J

    goto :goto_2d

    :cond_2d
    move-wide/from16 v79, p90

    :goto_2d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    sget-wide v81, Lya1;->v:J

    goto :goto_2e

    :cond_2e
    move-wide/from16 v81, p92

    :goto_2e
    and-int v0, v1, v18

    if-eqz v0, :cond_2f

    sget-wide v0, Lya1;->w:J

    goto :goto_2f

    :cond_2f
    move-wide/from16 v0, p94

    :goto_2f
    new-instance v18, Lbb1;

    move-wide/from16 p15, p0

    move-wide/from16 p17, p2

    move-wide/from16 p19, p4

    move-wide/from16 p21, p6

    move-wide/from16 p23, p8

    move-wide/from16 p25, p10

    move-wide/from16 p27, p12

    move-wide/from16 p95, v0

    move-wide/from16 p29, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p13, v14

    move-wide/from16 p1, v16

    move-object/from16 p0, v18

    move-wide/from16 p31, v19

    move-wide/from16 p33, v21

    move-wide/from16 p35, v23

    move-wide/from16 p37, v25

    move-wide/from16 p39, v27

    move-wide/from16 p41, v29

    move-wide/from16 p43, v31

    move-wide/from16 p45, v33

    move-wide/from16 p47, v35

    move-wide/from16 p49, v37

    move-wide/from16 p51, v39

    move-wide/from16 p53, v41

    move-wide/from16 p55, v43

    move-wide/from16 p57, v45

    move-wide/from16 p59, v47

    move-wide/from16 p63, v49

    move-wide/from16 p65, v51

    move-wide/from16 p67, v53

    move-wide/from16 p69, v55

    move-wide/from16 p71, v57

    move-wide/from16 p61, v59

    move-wide/from16 p73, v61

    move-wide/from16 p75, v63

    move-wide/from16 p77, v65

    move-wide/from16 p79, v67

    move-wide/from16 p81, v69

    move-wide/from16 p83, v71

    move-wide/from16 p85, v73

    move-wide/from16 p87, v75

    move-wide/from16 p89, v77

    move-wide/from16 p91, v79

    move-wide/from16 p93, v81

    invoke-direct/range {p0 .. p96}, Lbb1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, p0

    return-object v0
.end method

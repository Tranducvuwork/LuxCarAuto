.class public final Lor0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lir0;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lpr0;

.field public final g:Lpr0;

.field public final h:Lpr0;

.field public final i:Lpr0;

.field public final j:Lpr0;

.field public final k:Lpr0;

.field public final l:Lpr0;

.field public final m:Lpr0;

.field public final n:Lpr0;

.field public final o:Lpr0;

.field public final p:Lpr0;

.field public final q:Lpr0;

.field public final r:Lpr0;

.field public final s:Lpr0;

.field public final t:Lpr0;

.field public final u:Lpr0;

.field public final v:Lpr0;

.field public final w:Lpr0;

.field public final x:Lpr0;

.field public final y:Lpr0;

.field public final z:Lpr0;


# direct methods
.method public synthetic constructor <init>(Lir0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;I)V
    .locals 28

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    :goto_2
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lw82;->a:Lw82;

    move-object v4, v0

    goto :goto_3

    :cond_2
    move-object/from16 v4, p2

    :goto_3
    and-int/lit8 v0, p5, 0x8

    sget-object v1, Lq82;->a:Lq82;

    if-eqz v0, :cond_3

    move-object v5, v1

    goto :goto_4

    :cond_3
    move-object/from16 v5, p3

    :goto_4
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    move-object v6, v1

    goto :goto_5

    :cond_4
    move-object/from16 v6, p4

    :goto_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lor0;-><init>(ZLir0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;)V

    return-void
.end method

.method public constructor <init>(ZLir0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-boolean p1, p0, Lor0;->a:Z

    .line 87
    iput-object p2, p0, Lor0;->b:Lir0;

    .line 88
    iput-object p3, p0, Lor0;->c:Ljava/util/Set;

    .line 89
    iput-object p4, p0, Lor0;->d:Ljava/util/List;

    .line 90
    iput-object p5, p0, Lor0;->e:Ljava/util/List;

    .line 91
    iput-object p6, p0, Lor0;->f:Lpr0;

    .line 92
    iput-object p7, p0, Lor0;->g:Lpr0;

    .line 93
    iput-object p8, p0, Lor0;->h:Lpr0;

    .line 94
    iput-object p9, p0, Lor0;->i:Lpr0;

    .line 95
    iput-object p10, p0, Lor0;->j:Lpr0;

    .line 96
    iput-object p11, p0, Lor0;->k:Lpr0;

    .line 97
    iput-object p12, p0, Lor0;->l:Lpr0;

    .line 98
    iput-object p13, p0, Lor0;->m:Lpr0;

    .line 99
    iput-object p14, p0, Lor0;->n:Lpr0;

    .line 100
    iput-object p15, p0, Lor0;->o:Lpr0;

    move-object/from16 p1, p16

    .line 101
    iput-object p1, p0, Lor0;->p:Lpr0;

    move-object/from16 p1, p17

    .line 102
    iput-object p1, p0, Lor0;->q:Lpr0;

    move-object/from16 p1, p18

    .line 103
    iput-object p1, p0, Lor0;->r:Lpr0;

    move-object/from16 p1, p19

    .line 104
    iput-object p1, p0, Lor0;->s:Lpr0;

    move-object/from16 p1, p20

    .line 105
    iput-object p1, p0, Lor0;->t:Lpr0;

    move-object/from16 p1, p21

    .line 106
    iput-object p1, p0, Lor0;->u:Lpr0;

    move-object/from16 p1, p22

    .line 107
    iput-object p1, p0, Lor0;->v:Lpr0;

    move-object/from16 p1, p23

    .line 108
    iput-object p1, p0, Lor0;->w:Lpr0;

    move-object/from16 p1, p24

    .line 109
    iput-object p1, p0, Lor0;->x:Lpr0;

    move-object/from16 p1, p25

    .line 110
    iput-object p1, p0, Lor0;->y:Lpr0;

    move-object/from16 p1, p26

    .line 111
    iput-object p1, p0, Lor0;->z:Lpr0;

    return-void
.end method

.method public static a(Lor0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;I)Lor0;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p22

    iget-boolean v2, v0, Lor0;->a:Z

    move v3, v2

    iget-object v2, v0, Lor0;->b:Lir0;

    move v4, v3

    iget-object v3, v0, Lor0;->c:Ljava/util/Set;

    move v5, v4

    iget-object v4, v0, Lor0;->d:Ljava/util/List;

    move v6, v5

    iget-object v5, v0, Lor0;->e:Ljava/util/List;

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_0

    iget-object v7, v0, Lor0;->f:Lpr0;

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1

    iget-object v8, v0, Lor0;->g:Lpr0;

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :goto_1
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_2

    iget-object v9, v0, Lor0;->h:Lpr0;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_3

    iget-object v10, v0, Lor0;->i:Lpr0;

    goto :goto_3

    :cond_3
    move-object/from16 v10, p4

    :goto_3
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_4

    iget-object v11, v0, Lor0;->j:Lpr0;

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_5

    iget-object v12, v0, Lor0;->k:Lpr0;

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6

    iget-object v13, v0, Lor0;->l:Lpr0;

    goto :goto_6

    :cond_6
    move-object/from16 v13, p7

    :goto_6
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_7

    iget-object v14, v0, Lor0;->m:Lpr0;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p8

    :goto_7
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_8

    iget-object v15, v0, Lor0;->n:Lpr0;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p9

    :goto_8
    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_9

    iget-object v2, v0, Lor0;->o:Lpr0;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p10

    :goto_9
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_a

    iget-object v1, v0, Lor0;->p:Lpr0;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    :goto_a
    const/high16 v17, 0x10000

    and-int v17, p22, v17

    move-object/from16 p1, v1

    if-eqz v17, :cond_b

    iget-object v1, v0, Lor0;->q:Lpr0;

    move-object/from16 v17, v1

    goto :goto_b

    :cond_b
    move-object/from16 v17, p12

    :goto_b
    const/high16 v1, 0x20000

    and-int v1, p22, v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lor0;->r:Lpr0;

    move-object/from16 v18, v1

    goto :goto_c

    :cond_c
    move-object/from16 v18, p13

    :goto_c
    const/high16 v1, 0x40000

    and-int v1, p22, v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lor0;->s:Lpr0;

    move-object/from16 v19, v1

    goto :goto_d

    :cond_d
    move-object/from16 v19, p14

    :goto_d
    const/high16 v1, 0x80000

    and-int v1, p22, v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lor0;->t:Lpr0;

    move-object/from16 v20, v1

    goto :goto_e

    :cond_e
    move-object/from16 v20, p15

    :goto_e
    const/high16 v1, 0x100000

    and-int v1, p22, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lor0;->u:Lpr0;

    move-object/from16 v21, v1

    goto :goto_f

    :cond_f
    move-object/from16 v21, p16

    :goto_f
    const/high16 v1, 0x200000

    and-int v1, p22, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lor0;->v:Lpr0;

    move-object/from16 v22, v1

    goto :goto_10

    :cond_10
    move-object/from16 v22, p17

    :goto_10
    const/high16 v1, 0x400000

    and-int v1, p22, v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lor0;->w:Lpr0;

    move-object/from16 v23, v1

    goto :goto_11

    :cond_11
    move-object/from16 v23, p18

    :goto_11
    const/high16 v1, 0x800000

    and-int v1, p22, v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lor0;->x:Lpr0;

    move-object/from16 v24, v1

    goto :goto_12

    :cond_12
    move-object/from16 v24, p19

    :goto_12
    const/high16 v1, 0x1000000

    and-int v1, p22, v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lor0;->y:Lpr0;

    move-object/from16 v25, v1

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v1, 0x2000000

    and-int v1, p22, v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lor0;->z:Lpr0;

    move-object/from16 v26, v1

    goto :goto_14

    :cond_14
    move-object/from16 v26, p21

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lor0;

    move v1, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v2, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v26}, Lor0;-><init>(ZLir0;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;Lpr0;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lor0;->i:Lpr0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpr0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "gear "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "reverse"

    return-object p0

    :pswitch_1
    const-string p0, "park"

    return-object p0

    :pswitch_2
    const-string p0, "drive"

    return-object p0

    :cond_0
    const-string p0, "neutral"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lor0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lor0;

    iget-boolean v1, p0, Lor0;->a:Z

    iget-boolean v3, p1, Lor0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lor0;->b:Lir0;

    iget-object v3, p1, Lor0;->b:Lir0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lor0;->c:Ljava/util/Set;

    iget-object v3, p1, Lor0;->c:Ljava/util/Set;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lor0;->d:Ljava/util/List;

    iget-object v3, p1, Lor0;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lor0;->e:Ljava/util/List;

    iget-object v3, p1, Lor0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lor0;->f:Lpr0;

    iget-object v3, p1, Lor0;->f:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lor0;->g:Lpr0;

    iget-object v3, p1, Lor0;->g:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lor0;->h:Lpr0;

    iget-object v3, p1, Lor0;->h:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lor0;->i:Lpr0;

    iget-object v3, p1, Lor0;->i:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lor0;->j:Lpr0;

    iget-object v3, p1, Lor0;->j:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lor0;->k:Lpr0;

    iget-object v3, p1, Lor0;->k:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lor0;->l:Lpr0;

    iget-object v3, p1, Lor0;->l:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lor0;->m:Lpr0;

    iget-object v3, p1, Lor0;->m:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lor0;->n:Lpr0;

    iget-object v3, p1, Lor0;->n:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lor0;->o:Lpr0;

    iget-object v3, p1, Lor0;->o:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lor0;->p:Lpr0;

    iget-object v3, p1, Lor0;->p:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lor0;->q:Lpr0;

    iget-object v3, p1, Lor0;->q:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lor0;->r:Lpr0;

    iget-object v3, p1, Lor0;->r:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lor0;->s:Lpr0;

    iget-object v3, p1, Lor0;->s:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lor0;->t:Lpr0;

    iget-object v3, p1, Lor0;->t:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lor0;->u:Lpr0;

    iget-object v3, p1, Lor0;->u:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lor0;->v:Lpr0;

    iget-object v3, p1, Lor0;->v:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lor0;->w:Lpr0;

    iget-object v3, p1, Lor0;->w:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lor0;->x:Lpr0;

    iget-object v3, p1, Lor0;->x:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lor0;->y:Lpr0;

    iget-object v3, p1, Lor0;->y:Lpr0;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object p0, p0, Lor0;->z:Lpr0;

    iget-object p1, p1, Lor0;->z:Lpr0;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lor0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lor0;->b:Lir0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lir0;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->c:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lor0;->d:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lor0;->e:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lor0;->f:Lpr0;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->g:Lpr0;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->h:Lpr0;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->i:Lpr0;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->j:Lpr0;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->k:Lpr0;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->l:Lpr0;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->m:Lpr0;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->n:Lpr0;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->o:Lpr0;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->p:Lpr0;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->q:Lpr0;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->r:Lpr0;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->s:Lpr0;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->t:Lpr0;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->u:Lpr0;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->v:Lpr0;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->w:Lpr0;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->x:Lpr0;

    if-nez v3, :cond_13

    move v3, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lor0;->y:Lpr0;

    if-nez v3, :cond_14

    move v3, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Lpr0;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lor0;->z:Lpr0;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lpr0;->hashCode()I

    move-result v2

    :cond_15
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(connected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lor0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", identity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->b:Lir0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", advertised="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->c:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fuelTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", evConnectorTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drivingStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->f:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nightMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->g:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->h:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->i:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parkingBrake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->j:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->k:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rpm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->l:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", odometer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->m:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fuel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->n:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->o:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hvac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->p:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deadReckoning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->q:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passengerPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->r:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->s:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->t:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tirePressuresKpa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->u:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accelerometer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->v:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gyroscope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->w:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", satellites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->x:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tollCardPresent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lor0;->y:Lpr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diagnostics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lor0;->z:Lpr0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

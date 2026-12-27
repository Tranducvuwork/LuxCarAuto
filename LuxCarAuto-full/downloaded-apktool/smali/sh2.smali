.class public final Lsh2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lj83;

.field public f:Lj83;

.field public g:I

.field public h:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk83;

.field public final synthetic l:Ln83;

.field public final synthetic m:Ln83;

.field public final synthetic n:F

.field public final synthetic p:Luh2;

.field public final synthetic q:F

.field public final synthetic r:Lwf3;


# direct methods
.method public constructor <init>(Lk83;Ln83;Ln83;FLuh2;FLwf3;Lco0;)V
    .locals 0

    iput-object p1, p0, Lsh2;->k:Lk83;

    iput-object p2, p0, Lsh2;->l:Ln83;

    iput-object p3, p0, Lsh2;->m:Ln83;

    iput p4, p0, Lsh2;->n:F

    iput-object p5, p0, Lsh2;->p:Luh2;

    iput p6, p0, Lsh2;->q:F

    iput-object p7, p0, Lsh2;->r:Lwf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lsh2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsh2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lsh2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    new-instance v0, Lsh2;

    iget v6, p0, Lsh2;->q:F

    iget-object v7, p0, Lsh2;->r:Lwf3;

    iget-object v1, p0, Lsh2;->k:Lk83;

    iget-object v2, p0, Lsh2;->l:Ln83;

    iget-object v3, p0, Lsh2;->m:Ln83;

    iget v4, p0, Lsh2;->n:F

    iget-object v5, p0, Lsh2;->p:Luh2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lsh2;-><init>(Lk83;Ln83;Ln83;FLuh2;FLwf3;Lco0;)V

    iput-object p2, v0, Lsh2;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    iget-byte v0, v7, Lsh2;->h:B

    iget-object v1, v7, Lsh2;->m:Ln83;

    const/4 v8, 0x0

    iget-object v2, v7, Lsh2;->k:Lk83;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v4, v7, Lsh2;->l:Ln83;

    sget-object v12, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lsh2;->f:Lj83;

    iget-object v3, v7, Lsh2;->e:Lj83;

    iget-object v5, v7, Lsh2;->j:Ljava/lang/Object;

    check-cast v5, Luf3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, v7, Lsh2;->g:I

    iget-object v3, v7, Lsh2;->e:Lj83;

    iget-object v5, v7, Lsh2;->j:Ljava/lang/Object;

    check-cast v5, Luf3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v1

    move-object v1, v13

    move-object/from16 v22, v2

    move-object v13, v3

    move-object/from16 v21, v4

    move-object v14, v5

    goto/16 :goto_4

    :cond_2
    iget-object v0, v7, Lsh2;->f:Lj83;

    iget-object v3, v7, Lsh2;->e:Lj83;

    iget-object v5, v7, Lsh2;->j:Ljava/lang/Object;

    check-cast v5, Luf3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v7, Lsh2;->j:Ljava/lang/Object;

    check-cast v0, Luf3;

    new-instance v3, Lj83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, Lj83;->a:Z

    move-object v14, v0

    :goto_0
    move-object v13, v3

    :goto_1
    iget-boolean v0, v13, Lj83;->a:Z

    sget-object v20, La94;->a:La94;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v13, Lj83;->a:Z

    iget v3, v2, Lk83;->a:F

    iget-object v5, v4, Ln83;->a:Ljava/lang/Object;

    check-cast v5, Ldj;

    iget-object v5, v5, Ldj;->b:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v5, Lqh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v7, Lsh2;->n:F

    cmpg-float v5, v5, v6

    iget-object v15, v7, Lsh2;->p:Luh2;

    if-gez v5, :cond_4

    invoke-virtual {v15, v14, v3}, Luh2;->c(Luf3;F)F

    iput-object v14, v7, Lsh2;->j:Ljava/lang/Object;

    iput-object v13, v7, Lsh2;->e:Lj83;

    iput-object v13, v7, Lsh2;->f:Lj83;

    iput-byte v11, v7, Lsh2;->h:B

    iget-object v0, v7, Lsh2;->p:Luh2;

    iget-object v3, v7, Lsh2;->r:Lwf3;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Luh2;->e(Luh2;Ln83;Lk83;Lwf3;Ln83;JLdo0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    if-eq v0, v12, :cond_7

    move-object v3, v13

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lj83;->a:Z

    move-object v7, v1

    move-object v1, v2

    move-object v13, v3

    move-object v2, v4

    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-virtual {v15, v14, v3}, Luh2;->c(Luf3;F)F

    iget-object v6, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v6, Ldj;

    iget-object v7, v6, Ldj;->b:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v3

    const/4 v3, 0x0

    const/16 v15, 0x1e

    invoke-static {v6, v7, v3, v15}, Lur1;->u(Ldj;FFI)Ldj;

    move-result-object v3

    iput-object v3, v5, Ln83;->a:Ljava/lang/Object;

    iget v6, v4, Lk83;->a:F

    iget-object v3, v3, Ldj;->b:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v1, Lsh2;->q:F

    div-float/2addr v3, v6

    invoke-static {v3}, Lba2;->K(F)I

    move-result v3

    const/16 v6, 0x64

    if-le v3, v6, :cond_5

    move v15, v6

    goto :goto_3

    :cond_5
    move v15, v3

    :goto_3
    iget-object v3, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v3, Ldj;

    iget v6, v4, Lk83;->a:F

    new-instance v18, Lne;

    const/4 v7, 0x7

    move-object/from16 v16, v3

    move-object v3, v2

    iget-object v2, v1, Lsh2;->p:Luh2;

    move-object/from16 v17, v5

    iget-object v5, v1, Lsh2;->r:Lwf3;

    move v9, v6

    move-object v6, v13

    move-object/from16 v11, v16

    move-object/from16 v21, v17

    move-object v13, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v7}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v2

    move-object v7, v3

    move-object/from16 v22, v4

    iput-object v14, v13, Lsh2;->j:Ljava/lang/Object;

    iput-object v6, v13, Lsh2;->e:Lj83;

    iput-object v8, v13, Lsh2;->f:Lj83;

    iput v15, v13, Lsh2;->g:I

    iput-byte v10, v13, Lsh2;->h:B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v11, Ldj;->b:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lk83;->a:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lw21;->c:Lkv0;

    invoke-static {v15, v0, v3, v10}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v0

    new-instance v4, Ld5;

    const/16 v19, 0xf

    move-object/from16 v17, v14

    move v9, v15

    move-object v15, v2

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x1

    move-object v2, v0

    move-object v0, v11

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lfj3;->e(Ldj;Ljava/lang/Float;Lcj;ZLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v5

    if-eq v0, v12, :cond_6

    move-object/from16 v0, v20

    :cond_6
    if-eq v0, v12, :cond_7

    move-object v13, v6

    move v0, v9

    move-object/from16 v14, v17

    :goto_4
    iget-boolean v2, v13, Lj83;->a:Z

    if-nez v2, :cond_9

    const-wide/16 v2, 0x32

    int-to-long v4, v0

    sub-long v5, v2, v4

    iput-object v14, v1, Lsh2;->j:Ljava/lang/Object;

    iput-object v13, v1, Lsh2;->e:Lj83;

    iput-object v13, v1, Lsh2;->f:Lj83;

    const/4 v9, 0x3

    iput-byte v9, v1, Lsh2;->h:B

    iget-object v0, v1, Lsh2;->p:Luh2;

    iget-object v3, v1, Lsh2;->r:Lwf3;

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v7}, Luh2;->e(Luh2;Ln83;Lk83;Lwf3;Ln83;JLdo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    move-object v3, v13

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lj83;->a:Z

    const/4 v11, 0x1

    move-object/from16 v7, p0

    goto/16 :goto_0

    :cond_9
    move-object v1, v7

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    const/4 v11, 0x1

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_a
    return-object v20
.end method

.class public final Lrs4;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ld46;

.field public b:Ld46;

.field public c:I

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le46;

.field public final synthetic g:Lh46;

.field public final synthetic h:Lh46;

.field public final synthetic j:F

.field public final synthetic k:Lts4;

.field public final synthetic l:F

.field public final synthetic m:Ldh6;


# direct methods
.method public constructor <init>(Le46;Lh46;Lh46;FLts4;FLdh6;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lrs4;->f:Le46;

    iput-object p2, p0, Lrs4;->g:Lh46;

    iput-object p3, p0, Lrs4;->h:Lh46;

    iput p4, p0, Lrs4;->j:F

    iput-object p5, p0, Lrs4;->k:Lts4;

    iput p6, p0, Lrs4;->l:F

    iput-object p7, p0, Lrs4;->m:Ldh6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    new-instance v0, Lrs4;

    iget v6, p0, Lrs4;->l:F

    iget-object v7, p0, Lrs4;->m:Ldh6;

    iget-object v1, p0, Lrs4;->f:Le46;

    iget-object v2, p0, Lrs4;->g:Lh46;

    iget-object v3, p0, Lrs4;->h:Lh46;

    iget v4, p0, Lrs4;->j:F

    iget-object v5, p0, Lrs4;->k:Lts4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lrs4;-><init>(Le46;Lh46;Lh46;FLts4;FLdh6;Lnk1;)V

    iput-object p1, v0, Lrs4;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbh6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lrs4;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lrs4;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lrs4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    iget-byte v0, v7, Lrs4;->d:B

    iget-object v1, v7, Lrs4;->h:Lh46;

    const/4 v8, 0x0

    iget-object v2, v7, Lrs4;->f:Le46;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v4, v7, Lrs4;->g:Lh46;

    sget-object v12, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lrs4;->b:Ld46;

    iget-object v3, v7, Lrs4;->a:Ld46;

    iget-object v5, v7, Lrs4;->e:Ljava/lang/Object;

    check-cast v5, Lbh6;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, v7, Lrs4;->c:I

    iget-object v3, v7, Lrs4;->a:Ld46;

    iget-object v5, v7, Lrs4;->e:Ljava/lang/Object;

    check-cast v5, Lbh6;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v1

    move-object v1, v13

    move-object/from16 v22, v2

    move-object v13, v3

    move-object/from16 v21, v4

    move-object v14, v5

    goto/16 :goto_4

    :cond_2
    iget-object v0, v7, Lrs4;->b:Ld46;

    iget-object v3, v7, Lrs4;->a:Ld46;

    iget-object v5, v7, Lrs4;->e:Ljava/lang/Object;

    check-cast v5, Lbh6;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v7, Lrs4;->e:Ljava/lang/Object;

    check-cast v0, Lbh6;

    new-instance v3, Ld46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, Ld46;->a:Z

    move-object v14, v0

    :goto_0
    move-object v13, v3

    :goto_1
    iget-boolean v0, v13, Ld46;->a:Z

    sget-object v20, Lvq7;->a:Lvq7;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v13, Ld46;->a:Z

    iget v3, v2, Le46;->a:F

    iget-object v5, v4, Lh46;->a:Ljava/lang/Object;

    check-cast v5, Ljp;

    iget-object v5, v5, Ljp;->b:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, v1, Lh46;->a:Ljava/lang/Object;

    check-cast v5, Lps4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v7, Lrs4;->j:F

    cmpg-float v5, v5, v6

    iget-object v15, v7, Lrs4;->k:Lts4;

    if-gez v5, :cond_4

    invoke-virtual {v15, v14, v3}, Lts4;->S(Lbh6;F)F

    iput-object v14, v7, Lrs4;->e:Ljava/lang/Object;

    iput-object v13, v7, Lrs4;->a:Ld46;

    iput-object v13, v7, Lrs4;->b:Ld46;

    iput-byte v11, v7, Lrs4;->d:B

    iget-object v0, v7, Lrs4;->k:Lts4;

    iget-object v3, v7, Lrs4;->m:Ldh6;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lts4;->U(Lts4;Lh46;Le46;Ldh6;Lh46;JLok1;)Ljava/lang/Object;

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

    iput-boolean v0, v13, Ld46;->a:Z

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

    invoke-virtual {v15, v14, v3}, Lts4;->S(Lbh6;F)F

    iget-object v6, v5, Lh46;->a:Ljava/lang/Object;

    check-cast v6, Ljp;

    iget-object v7, v6, Ljp;->b:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v3

    const/4 v3, 0x0

    const/16 v15, 0x1e

    invoke-static {v6, v7, v3, v15}, Ltd9;->d(Ljp;FFI)Ljp;

    move-result-object v3

    iput-object v3, v5, Lh46;->a:Ljava/lang/Object;

    iget v6, v4, Le46;->a:F

    iget-object v3, v3, Ljp;->b:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v1, Lrs4;->l:F

    div-float/2addr v3, v6

    invoke-static {v3}, Lxb4;->i(F)I

    move-result v3

    const/16 v6, 0x64

    if-le v3, v6, :cond_5

    move v15, v6

    goto :goto_3

    :cond_5
    move v15, v3

    :goto_3
    iget-object v3, v5, Lh46;->a:Ljava/lang/Object;

    check-cast v3, Ljp;

    iget v6, v4, Le46;->a:F

    new-instance v18, Lqj;

    const/16 v7, 0x9

    move-object/from16 v16, v3

    move-object v3, v2

    iget-object v2, v1, Lrs4;->k:Lts4;

    move-object/from16 v17, v5

    iget-object v5, v1, Lrs4;->m:Ldh6;

    move v9, v6

    move-object v6, v13

    move-object/from16 v11, v16

    move-object/from16 v21, v17

    move-object v13, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v7}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v2

    move-object v7, v3

    move-object/from16 v22, v4

    iput-object v14, v13, Lrs4;->e:Ljava/lang/Object;

    iput-object v6, v13, Lrs4;->a:Ld46;

    iput-object v8, v13, Lrs4;->b:Ld46;

    iput v15, v13, Lrs4;->c:I

    iput-byte v10, v13, Lrs4;->d:B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v11, Ljp;->b:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Le46;->a:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ls72;->c:Lgs1;

    invoke-static {v15, v0, v3, v10}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    new-instance v4, Lp6;

    const/16 v19, 0x17

    move-object/from16 v17, v14

    move v9, v15

    move-object v15, v2

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x1

    move-object v2, v0

    move-object v0, v11

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lhn8;->l(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;)Ljava/lang/Object;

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
    iget-boolean v2, v13, Ld46;->a:Z

    if-nez v2, :cond_9

    const-wide/16 v2, 0x32

    int-to-long v4, v0

    sub-long v5, v2, v4

    iput-object v14, v1, Lrs4;->e:Ljava/lang/Object;

    iput-object v13, v1, Lrs4;->a:Ld46;

    iput-object v13, v1, Lrs4;->b:Ld46;

    const/4 v9, 0x3

    iput-byte v9, v1, Lrs4;->d:B

    iget-object v0, v1, Lrs4;->k:Lts4;

    iget-object v3, v1, Lrs4;->m:Ldh6;

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v7}, Lts4;->U(Lts4;Lh46;Le46;Ldh6;Lh46;JLok1;)Ljava/lang/Object;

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

    iput-boolean v0, v13, Ld46;->a:Z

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

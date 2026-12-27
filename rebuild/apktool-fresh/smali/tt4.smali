.class public final Ltt4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ld76;

.field public b:Ld76;

.field public c:I

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le76;

.field public final synthetic g:Lh76;

.field public final synthetic h:Lh76;

.field public final synthetic j:F

.field public final synthetic k:Lvt4;

.field public final synthetic l:F

.field public final synthetic m:Lbk6;


# direct methods
.method public constructor <init>(Le76;Lh76;Lh76;FLvt4;FLbk6;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ltt4;->f:Le76;

    iput-object p2, p0, Ltt4;->g:Lh76;

    iput-object p3, p0, Ltt4;->h:Lh76;

    iput p4, p0, Ltt4;->j:F

    iput-object p5, p0, Ltt4;->k:Lvt4;

    iput p6, p0, Ltt4;->l:F

    iput-object p7, p0, Ltt4;->m:Lbk6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Ltt4;

    iget v6, p0, Ltt4;->l:F

    iget-object v7, p0, Ltt4;->m:Lbk6;

    iget-object v1, p0, Ltt4;->f:Le76;

    iget-object v2, p0, Ltt4;->g:Lh76;

    iget-object v3, p0, Ltt4;->h:Lh76;

    iget v4, p0, Ltt4;->j:F

    iget-object v5, p0, Ltt4;->k:Lvt4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ltt4;-><init>(Le76;Lh76;Lh76;FLvt4;FLbk6;Lyi1;)V

    iput-object p1, v0, Ltt4;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ltt4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltt4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ltt4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    iget-byte v0, v7, Ltt4;->d:B

    iget-object v1, v7, Ltt4;->h:Lh76;

    const/4 v8, 0x0

    iget-object v2, v7, Ltt4;->f:Le76;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v4, v7, Ltt4;->g:Lh76;

    sget-object v12, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Ltt4;->b:Ld76;

    iget-object v3, v7, Ltt4;->a:Ld76;

    iget-object v5, v7, Ltt4;->e:Ljava/lang/Object;

    check-cast v5, Lzj6;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, v7, Ltt4;->c:I

    iget-object v3, v7, Ltt4;->a:Ld76;

    iget-object v5, v7, Ltt4;->e:Ljava/lang/Object;

    check-cast v5, Lzj6;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v1

    move-object v1, v13

    move-object/from16 v22, v2

    move-object v13, v3

    move-object/from16 v21, v4

    move-object v14, v5

    goto/16 :goto_4

    :cond_2
    iget-object v0, v7, Ltt4;->b:Ld76;

    iget-object v3, v7, Ltt4;->a:Ld76;

    iget-object v5, v7, Ltt4;->e:Ljava/lang/Object;

    check-cast v5, Lzj6;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v7, Ltt4;->e:Ljava/lang/Object;

    check-cast v0, Lzj6;

    new-instance v3, Ld76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, Ld76;->a:Z

    move-object v14, v0

    :goto_0
    move-object v13, v3

    :goto_1
    iget-boolean v0, v13, Ld76;->a:Z

    sget-object v20, Lmu7;->a:Lmu7;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v13, Ld76;->a:Z

    iget v3, v2, Le76;->a:F

    iget-object v5, v4, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Lsl;

    iget-object v5, v5, Lsl;->b:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Lrt4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v7, Ltt4;->j:F

    cmpg-float v5, v5, v6

    iget-object v15, v7, Ltt4;->k:Lvt4;

    if-gez v5, :cond_4

    invoke-virtual {v15, v14, v3}, Lvt4;->S(Lzj6;F)F

    iput-object v14, v7, Ltt4;->e:Ljava/lang/Object;

    iput-object v13, v7, Ltt4;->a:Ld76;

    iput-object v13, v7, Ltt4;->b:Ld76;

    iput-byte v11, v7, Ltt4;->d:B

    iget-object v0, v7, Ltt4;->k:Lvt4;

    iget-object v3, v7, Ltt4;->m:Lbk6;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lvt4;->U(Lvt4;Lh76;Le76;Lbk6;Lh76;JLzi1;)Ljava/lang/Object;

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

    iput-boolean v0, v13, Ld76;->a:Z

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

    invoke-virtual {v15, v14, v3}, Lvt4;->S(Lzj6;F)F

    iget-object v6, v5, Lh76;->a:Ljava/lang/Object;

    check-cast v6, Lsl;

    iget-object v7, v6, Lsl;->b:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v3

    const/4 v3, 0x0

    const/16 v15, 0x1e

    invoke-static {v6, v7, v3, v15}, Lrh9;->c(Lsl;FFI)Lsl;

    move-result-object v3

    iput-object v3, v5, Lh76;->a:Ljava/lang/Object;

    iget v6, v4, Le76;->a:F

    iget-object v3, v3, Lsl;->b:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v1, Ltt4;->l:F

    div-float/2addr v3, v6

    invoke-static {v3}, Lad4;->g(F)I

    move-result v3

    const/16 v6, 0x64

    if-le v3, v6, :cond_5

    move v15, v6

    goto :goto_3

    :cond_5
    move v15, v3

    :goto_3
    iget-object v3, v5, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Lsl;

    iget v6, v4, Le76;->a:F

    new-instance v18, Lwf;

    const/16 v7, 0xb

    move-object/from16 v16, v3

    move-object v3, v2

    iget-object v2, v1, Ltt4;->k:Lvt4;

    move-object/from16 v17, v5

    iget-object v5, v1, Ltt4;->m:Lbk6;

    move v9, v6

    move-object v6, v13

    move-object/from16 v11, v16

    move-object/from16 v21, v17

    move-object v13, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v7}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v2

    move-object v7, v3

    move-object/from16 v22, v4

    iput-object v14, v13, Ltt4;->e:Ljava/lang/Object;

    iput-object v6, v13, Ltt4;->a:Ld76;

    iput-object v8, v13, Ltt4;->b:Ld76;

    iput v15, v13, Ltt4;->c:I

    iput-byte v10, v13, Ltt4;->d:B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v11, Lsl;->b:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Le76;->a:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lg72;->c:Lmq1;

    invoke-static {v15, v0, v3, v10}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    new-instance v4, Ldk;

    const/16 v19, 0x17

    move-object/from16 v17, v14

    move v9, v15

    move-object v15, v2

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x1

    move-object v2, v0

    move-object v0, v11

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lzi9;->f(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;)Ljava/lang/Object;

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
    iget-boolean v2, v13, Ld76;->a:Z

    if-nez v2, :cond_9

    const-wide/16 v2, 0x32

    int-to-long v4, v0

    sub-long v5, v2, v4

    iput-object v14, v1, Ltt4;->e:Ljava/lang/Object;

    iput-object v13, v1, Ltt4;->a:Ld76;

    iput-object v13, v1, Ltt4;->b:Ld76;

    const/4 v9, 0x3

    iput-byte v9, v1, Ltt4;->d:B

    iget-object v0, v1, Ltt4;->k:Lvt4;

    iget-object v3, v1, Ltt4;->m:Lbk6;

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v7}, Lvt4;->U(Lvt4;Lh76;Le76;Lbk6;Lh76;JLzi1;)Ljava/lang/Object;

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

    iput-boolean v0, v13, Ld76;->a:Z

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

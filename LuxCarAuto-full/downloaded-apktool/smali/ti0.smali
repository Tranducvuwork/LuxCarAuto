.class public final Lti0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:[Ljava/lang/Object;

.field public f:Lje0;

.field public g:[B

.field public h:I

.field public j:I

.field public k:I

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:[Ld81;

.field public final synthetic p:Lwd1;

.field public final synthetic q:Lne1;

.field public final synthetic r:Le81;


# direct methods
.method public constructor <init>(Lco0;Le81;Lwd1;Lne1;[Ld81;)V
    .locals 0

    iput-object p5, p0, Lti0;->n:[Ld81;

    iput-object p3, p0, Lti0;->p:Lwd1;

    iput-object p4, p0, Lti0;->q:Lne1;

    iput-object p2, p0, Lti0;->r:Le81;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lti0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lti0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lti0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lti0;

    iget-object v4, p0, Lti0;->q:Lne1;

    iget-object v2, p0, Lti0;->r:Le81;

    iget-object v3, p0, Lti0;->p:Lwd1;

    iget-object v5, p0, Lti0;->n:[Ld81;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lti0;-><init>(Lco0;Le81;Lwd1;Lne1;[Ld81;)V

    iput-object p2, v0, Lti0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lg9;->x:Lb92;

    iget-object v2, v0, Lti0;->m:Ljava/lang/Object;

    check-cast v2, Llp0;

    iget-byte v3, v0, Lti0;->l:B

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmp0;->a:Lmp0;

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget v2, v0, Lti0;->k:I

    iget v3, v0, Lti0;->j:I

    iget v10, v0, Lti0;->h:I

    iget-object v11, v0, Lti0;->g:[B

    iget-object v12, v0, Lti0;->f:Lje0;

    iget-object v13, v0, Lti0;->e:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move v13, v2

    move-object v2, v11

    move-object/from16 v11, v18

    :cond_0
    move/from16 v18, v10

    move v10, v3

    move/from16 v3, v18

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v2, v0, Lti0;->k:I

    iget v3, v0, Lti0;->j:I

    iget v10, v0, Lti0;->h:I

    iget-object v11, v0, Lti0;->g:[B

    iget-object v12, v0, Lti0;->f:Lje0;

    iget-object v13, v0, Lti0;->e:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move v13, v2

    move-object v2, v11

    move-object/from16 v11, v18

    :cond_3
    move/from16 v18, v10

    move v10, v3

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lti0;->k:I

    iget v3, v0, Lti0;->j:I

    iget v10, v0, Lti0;->h:I

    iget-object v11, v0, Lti0;->g:[B

    iget-object v12, v0, Lti0;->f:Lje0;

    iget-object v13, v0, Lti0;->e:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lve0;

    iget-object v14, v14, Lve0;->a:Ljava/lang/Object;

    move-object/from16 v18, v13

    move v13, v2

    move-object v2, v11

    move-object/from16 v11, v18

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v3, v0, Lti0;->n:[Ld81;

    array-length v3, v3

    if-eqz v3, :cond_7

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v10, v4, v3, v1}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v3, v11, v8}, Lit0;->j(IILx40;)Le50;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v4

    :goto_0
    if-ge v14, v3, :cond_6

    new-instance v12, Lbz;

    iget-object v13, v0, Lti0;->n:[Ld81;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lbz;-><init>([Ld81;ILjava/util/concurrent/atomic/AtomicInteger;Le50;Lco0;)V

    invoke-static {v2, v8, v8, v12, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_6
    new-array v2, v3, [B

    move v13, v4

    move-object v11, v10

    move-object/from16 v12, v16

    move v10, v3

    :goto_1
    add-int/2addr v13, v7

    int-to-byte v13, v13

    iput-object v8, v0, Lti0;->m:Ljava/lang/Object;

    iput-object v11, v0, Lti0;->e:[Ljava/lang/Object;

    iput-object v12, v0, Lti0;->f:Lje0;

    iput-object v2, v0, Lti0;->g:[B

    iput v3, v0, Lti0;->h:I

    iput v10, v0, Lti0;->j:I

    iput v13, v0, Lti0;->k:I

    iput-byte v7, v0, Lti0;->l:B

    invoke-interface {v12, v0}, Lje0;->y(Lti0;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v9, :cond_c

    move/from16 v18, v10

    move v10, v3

    move/from16 v3, v18

    :goto_2
    invoke-static {v14}, Lve0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrn1;

    if-nez v14, :cond_8

    :cond_7
    sget-object v0, La94;->a:La94;

    return-object v0

    :cond_8
    iget v15, v14, Lrn1;->a:I

    aget-object v7, v11, v15

    iget-object v14, v14, Lrn1;->b:Ljava/lang/Object;

    aput-object v14, v11, v15

    if-ne v7, v1, :cond_9

    add-int/lit8 v3, v3, -0x1

    :cond_9
    aget-byte v7, v2, v15

    if-eq v7, v13, :cond_a

    int-to-byte v7, v13

    aput-byte v7, v2, v15

    invoke-interface {v12}, Lje0;->l()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lve0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lrn1;

    if-nez v14, :cond_8

    :cond_a
    if-nez v3, :cond_d

    iget-object v7, v0, Lti0;->p:Lwd1;

    invoke-interface {v7}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    iget-object v14, v0, Lti0;->r:Le81;

    iget-object v15, v0, Lti0;->q:Lne1;

    if-nez v7, :cond_b

    iput-object v8, v0, Lti0;->m:Ljava/lang/Object;

    iput-object v11, v0, Lti0;->e:[Ljava/lang/Object;

    iput-object v12, v0, Lti0;->f:Lje0;

    iput-object v2, v0, Lti0;->g:[B

    iput v10, v0, Lti0;->h:I

    iput v3, v0, Lti0;->j:I

    iput v13, v0, Lti0;->k:I

    iput-byte v6, v0, Lti0;->l:B

    invoke-interface {v15, v14, v11, v0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_3

    goto :goto_4

    :goto_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_b
    const/16 v6, 0xe

    invoke-static {v4, v4, v6, v11, v7}, Lim;->V0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v8, v0, Lti0;->m:Ljava/lang/Object;

    iput-object v11, v0, Lti0;->e:[Ljava/lang/Object;

    iput-object v12, v0, Lti0;->f:Lje0;

    iput-object v2, v0, Lti0;->g:[B

    iput v10, v0, Lti0;->h:I

    iput v3, v0, Lti0;->j:I

    iput v13, v0, Lti0;->k:I

    iput-byte v5, v0, Lti0;->l:B

    invoke-interface {v15, v14, v7, v0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    :cond_c
    :goto_4
    return-object v9

    :goto_5
    const/4 v6, 0x2

    goto :goto_3

    :cond_d
    move v7, v10

    move v10, v3

    move v3, v7

    goto :goto_3
.end method

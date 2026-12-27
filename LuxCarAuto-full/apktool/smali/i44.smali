.class public final Li44;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:F

.field public c:F

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:[F

.field public final synthetic g:Lva1;

.field public final synthetic h:[F

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Le47;

.field public final synthetic l:Lex4;


# direct methods
.method public constructor <init>([FLva1;[FLjava/util/List;Le47;Lex4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Li44;->f:[F

    iput-object p2, p0, Li44;->g:Lva1;

    iput-object p3, p0, Li44;->h:[F

    iput-object p4, p0, Li44;->j:Ljava/util/List;

    iput-object p5, p0, Li44;->k:Le47;

    iput-object p6, p0, Li44;->l:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    new-instance v0, Li44;

    iget-object v5, p0, Li44;->k:Le47;

    iget-object v6, p0, Li44;->l:Lex4;

    iget-object v1, p0, Li44;->f:[F

    iget-object v2, p0, Li44;->g:Lva1;

    iget-object v3, p0, Li44;->h:[F

    iget-object v4, p0, Li44;->j:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Li44;-><init>([FLva1;[FLjava/util/List;Le47;Lex4;Lnk1;)V

    iput-object p1, v0, Li44;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Li44;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Li44;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Li44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Li44;->e:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-byte v2, v0, Li44;->d:B

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Li44;->l:Lex4;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Li44;->c:F

    iget v2, v0, Li44;->b:F

    iget-object v7, v0, Li44;->a:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v2, Lns3;

    const/16 v9, 0x19

    invoke-direct {v2, v9}, Lns3;-><init>(B)V

    iput-object v1, v0, Li44;->e:Ljava/lang/Object;

    iput-byte v7, v0, Li44;->d:B

    invoke-static {v2, v0}, Lu29;->e(Lyp2;Li97;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_6

    :goto_0
    iget-object v2, v0, Li44;->k:Le47;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v0, Li44;->f:[F

    array-length v11, v10

    sub-int/2addr v11, v7

    const/4 v12, 0x0

    invoke-static {v9, v12, v11}, Leb9;->d(III)I

    move-result v9

    aget v9, v10, v9

    iget-object v10, v0, Li44;->g:Lva1;

    if-eqz v10, :cond_4

    iget-object v10, v0, Li44;->h:[F

    aget v10, v10, v12

    sub-float v10, v9, v10

    const/4 v11, 0x0

    cmpg-float v13, v10, v11

    if-gez v13, :cond_3

    move v10, v11

    :cond_3
    move/from16 v17, v10

    goto :goto_1

    :cond_4
    move/from16 v17, v9

    :goto_1
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v0, Li44;->j:Ljava/util/List;

    if-nez v10, :cond_8

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v1

    move v2, v9

    move/from16 v1, v17

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxn;

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, v0, Li44;->e:Ljava/lang/Object;

    iput-object v7, v0, Li44;->a:Ljava/util/Iterator;

    iput v2, v0, Li44;->b:F

    iput v1, v0, Li44;->c:F

    iput-byte v5, v0, Li44;->d:B

    invoke-virtual {v9, v0, v10}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    :cond_6
    return-object v8

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x44c80000    # 1600.0f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    move/from16 v18, v7

    goto :goto_3

    :cond_9
    move/from16 v18, v12

    :goto_3
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v12

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_b

    move-object/from16 v16, v5

    check-cast v16, Lxn;

    if-eqz v18, :cond_a

    const-wide/16 v4, 0x0

    :goto_5
    move-wide v14, v4

    goto :goto_6

    :cond_a
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v7

    const/16 v5, 0x9

    invoke-static {v4, v12, v5}, Leb9;->d(III)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v9, 0x26

    mul-long/2addr v4, v9

    goto :goto_5

    :goto_6
    new-instance v13, Lh44;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lh44;-><init>(JLxn;FZLnk1;)V

    const/4 v4, 0x3

    invoke-static {v1, v6, v6, v13, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move v4, v8

    goto :goto_4

    :cond_b
    invoke-static {}, Lqa1;->u()V

    throw v6

    :cond_c
    return-object v3
.end method

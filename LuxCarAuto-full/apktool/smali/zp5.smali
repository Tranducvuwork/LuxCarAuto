.class public final Lzp5;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Lfs5;

.field public c:Z

.field public d:F

.field public e:F

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llg6;

.field public final synthetic j:Lam1;

.field public final synthetic k:Lds6;

.field public final synthetic l:Lex4;


# direct methods
.method public constructor <init>(Llg6;Lam1;Lds6;Lex4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lzp5;->h:Llg6;

    iput-object p2, p0, Lzp5;->j:Lam1;

    iput-object p3, p0, Lzp5;->k:Lds6;

    iput-object p4, p0, Lzp5;->l:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lzp5;

    iget-object v3, p0, Lzp5;->k:Lds6;

    iget-object v4, p0, Lzp5;->l:Lex4;

    iget-object v1, p0, Lzp5;->h:Llg6;

    iget-object v2, p0, Lzp5;->j:Lam1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzp5;-><init>(Llg6;Lam1;Lds6;Lex4;Lnk1;)V

    iput-object p1, v0, Lzp5;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lzp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lzp5;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lzp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lzp5;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln97;

    iget-byte v0, v1, Lzp5;->f:B

    sget-object v3, Lyr5;->a:Lyr5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v1, Lzp5;->k:Lds6;

    const/4 v8, 0x1

    sget-object v9, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, v1, Lzp5;->e:F

    iget v5, v1, Lzp5;->d:F

    iget-boolean v8, v1, Lzp5;->c:Z

    iget-object v10, v1, Lzp5;->b:Lfs5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v2, v1, Lzp5;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lzp5;->f:B

    invoke-static {v2, v5, v3, v1}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    :goto_0
    move-object v10, v0

    check-cast v10, Lfs5;

    iget-object v0, v1, Lzp5;->h:Llg6;

    iget-object v0, v0, Llg6;->a:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    if-nez v0, :cond_3

    move v5, v8

    :cond_3
    :try_start_0
    iget-object v0, v7, Lds6;->d:Lcg;

    invoke-virtual {v0}, Lcg;->f()F

    move-result v0

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v8, Lp76;

    invoke-direct {v8, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Ljava/lang/Float;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    instance-of v12, v8, Lp76;

    if-eqz v12, :cond_4

    move-object v8, v0

    :cond_4
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move v8, v5

    move v5, v0

    move v0, v11

    :goto_2
    iput-object v2, v1, Lzp5;->g:Ljava/lang/Object;

    iput-object v10, v1, Lzp5;->b:Lfs5;

    iput-boolean v8, v1, Lzp5;->c:Z

    iput v5, v1, Lzp5;->d:F

    iput v0, v1, Lzp5;->e:F

    iput-byte v6, v1, Lzp5;->f:B

    invoke-virtual {v2, v3, v1}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_3
    check-cast v11, Lxr5;

    iget-object v11, v11, Lxr5;->a:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lfs5;

    iget-wide v13, v13, Lfs5;->a:J

    move/from16 p1, v5

    iget-wide v4, v10, Lfs5;->a:J

    invoke-static {v13, v14, v4, v5}, Les5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_8

    move/from16 v5, p1

    goto :goto_4

    :cond_7
    move/from16 p1, v5

    const/4 v12, 0x0

    :cond_8
    check-cast v12, Lfs5;

    if-eqz v12, :cond_9

    iget-wide v4, v12, Lfs5;->c:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-wide/from16 v16, v13

    iget-wide v13, v12, Lfs5;->g:J

    and-long v13, v13, v16

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    add-float/2addr v0, v4

    iget-boolean v4, v12, Lfs5;->d:Z

    if-nez v4, :cond_c

    :cond_9
    move v3, v0

    :try_start_1
    iget-object v0, v7, Lds6;->d:Lcg;

    invoke-virtual {v0}, Lcg;->f()F

    move-result v0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance v0, Ljava/lang/Float;

    move/from16 v5, p1

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    instance-of v6, v4, Lp76;

    if-eqz v6, :cond_a

    move-object v4, v0

    :cond_a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v5

    add-float/2addr v0, v3

    if-eqz v8, :cond_b

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {v2, v3}, Ln97;->k0(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_b

    new-instance v0, Luq4;

    const/16 v2, 0x8

    const/4 v15, 0x0

    invoke-direct {v0, v7, v15, v2}, Luq4;-><init>(Lds6;Lnk1;B)V

    const/4 v2, 0x3

    iget-object v3, v1, Lzp5;->j:Lam1;

    invoke-static {v3, v15, v15, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    new-instance v2, Lf44;

    const/16 v3, 0x1c

    iget-object v1, v1, Lzp5;->l:Lex4;

    invoke-direct {v2, v1, v3}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v0, v2}, Ldf3;->u(Lyp2;)Le12;

    :cond_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :cond_c
    move/from16 v5, p1

    goto/16 :goto_2
.end method

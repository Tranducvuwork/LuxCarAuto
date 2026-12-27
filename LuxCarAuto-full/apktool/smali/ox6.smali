.class public final Lox6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:F

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh46;Lxn;Lm75;Lxn;FLnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lox6;->a:B

    .line 18
    iput-object p1, p0, Lox6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lox6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lox6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lox6;->g:Ljava/lang/Object;

    iput p5, p0, Lox6;->c:F

    invoke-direct {p0, v0, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lrx6;FLyp2;Lzg6;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lox6;->a:B

    .line 19
    iput-object p1, p0, Lox6;->e:Ljava/lang/Object;

    iput p2, p0, Lox6;->c:F

    iput-object p3, p0, Lox6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lox6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lxn;FLjs5;Lwp2;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lox6;->a:B

    iput-object p1, p0, Lox6;->d:Ljava/lang/Object;

    iput p2, p0, Lox6;->c:F

    iput-object p3, p0, Lox6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lox6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lox6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 11

    iget-byte p1, p0, Lox6;->a:B

    iget-object v0, p0, Lox6;->g:Ljava/lang/Object;

    iget-object v1, p0, Lox6;->f:Ljava/lang/Object;

    iget-object v2, p0, Lox6;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Lox6;

    iget-object p1, p0, Lox6;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lh46;

    move-object v5, v2

    check-cast v5, Lxn;

    move-object v6, v1

    check-cast v6, Lm75;

    move-object v7, v0

    check-cast v7, Lxn;

    iget v8, p0, Lox6;->c:F

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lox6;-><init>(Lh46;Lxn;Lm75;Lxn;FLnk1;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lox6;

    iget-object p1, p0, Lox6;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxn;

    move-object v7, v2

    check-cast v7, Ljs5;

    move-object v8, v1

    check-cast v8, Lwp2;

    check-cast v0, Lex4;

    iget v6, p0, Lox6;->c:F

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, Lox6;-><init>(Lxn;FLjs5;Lwp2;Lex4;Lnk1;)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v4, Lox6;

    move-object v5, v2

    check-cast v5, Lrx6;

    move-object v7, v1

    check-cast v7, Lyp2;

    move-object v8, v0

    check-cast v8, Lzg6;

    iget v6, p0, Lox6;->c:F

    invoke-direct/range {v4 .. v9}, Lox6;-><init>(Lrx6;FLyp2;Lzg6;Lnk1;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lox6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lox6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lox6;

    invoke-virtual {p0, v1}, Lox6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lox6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lox6;

    invoke-virtual {p0, v1}, Lox6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lox6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lox6;

    invoke-virtual {p0, v1}, Lox6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lox6;->a:B

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    iget v1, p0, Lox6;->c:F

    iget-object v2, p0, Lox6;->e:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lbm1;->a:Lbm1;

    const/4 v9, 0x2

    iget-object v4, p0, Lox6;->f:Ljava/lang/Object;

    iget-object v10, p0, Lox6;->g:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lm75;

    iget-wide v13, v4, Lm75;->a:J

    iget-byte v0, p0, Lox6;->b:B

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_0

    if-eq v0, v9, :cond_0

    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lox6;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, Lxn;

    invoke-virtual {v2}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr v13, v1

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, p0, Lox6;->b:B

    invoke-virtual {v2, p0, v0}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_0

    :cond_2
    check-cast v10, Lxn;

    invoke-virtual {v10}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long/2addr v13, v2

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v0}, Leb9;->c(FFF)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-byte v9, p0, Lox6;->b:B

    invoke-virtual {v10, p0, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    :goto_0
    move-object v7, v8

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    iget-object v0, p0, Lox6;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    iget-byte v13, p0, Lox6;->b:B

    const/4 v14, 0x3

    if-eqz v13, :cond_6

    if-eq v13, v11, :cond_5

    if-eq v13, v9, :cond_4

    if-eq v13, v14, :cond_4

    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v10, Lex4;

    sget v13, Lg38;->a:F

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float/2addr v10, v13

    cmpl-float v3, v3, v10

    if-gtz v3, :cond_7

    check-cast v2, Ljs5;

    check-cast v2, Lo97;

    invoke-virtual {v2}, Lo97;->getDensity()F

    move-result v2

    const/high16 v3, 0x44610000    # 900.0f

    mul-float/2addr v2, v3

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_7

    iget-object v0, p0, Lox6;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    const/high16 v3, 0x43fa0000    # 500.0f

    const/4 v4, 0x4

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6, v3, v12, v4}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v14, p0, Lox6;->b:B

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_3

    :cond_7
    check-cast v4, Lwp2;

    invoke-interface {v4}, Lwp2;->invoke()Ljava/lang/Object;

    iput-byte v11, p0, Lox6;->b:B

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    :goto_2
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-byte v9, p0, Lox6;->b:B

    invoke-virtual {v0, p0, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_8
    :goto_3
    move-object v7, v8

    :cond_9
    :goto_4
    return-object v7

    :pswitch_1
    move-object v7, v4

    check-cast v7, Lyp2;

    move-object v0, v2

    check-cast v0, Lrx6;

    iget-object v13, v0, Lrx6;->a:Lux6;

    iget-byte v2, p0, Lox6;->b:B

    if-eqz v2, :cond_c

    if-eq v2, v11, :cond_b

    if-ne v2, v9, :cond_a

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_a
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_6

    :cond_b
    iget-object v1, p0, Lox6;->d:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v14, v1

    move-object/from16 v1, p1

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lrx6;->b:Lpr1;

    invoke-static {v2, v1}, Lp59;->a(Lpr1;F)F

    move-result v2

    invoke-interface {v13, v1, v2}, Lux6;->a(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lr93;->c(Ljava/lang/String;)V

    :cond_d
    new-instance v14, Le46;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v2

    iput v1, v14, Le46;->a:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v10

    check-cast v1, Lzg6;

    iget v2, v14, Le46;->a:F

    new-instance v4, Lnx6;

    const/4 v3, 0x0

    invoke-direct {v4, v14, v7, v3}, Lnx6;-><init>(Le46;Lyp2;B)V

    iput-object v14, p0, Lox6;->d:Ljava/lang/Object;

    iput-byte v11, p0, Lox6;->b:B

    iget v3, p0, Lox6;->c:F

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lrx6;->d(Lzg6;FFLnx6;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_f

    :goto_5
    check-cast v1, Ljp;

    invoke-virtual {v1}, Ljp;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v13, v2}, Lux6;->b(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lr93;->c(Ljava/lang/String;)V

    :cond_e
    iput v2, v14, Le46;->a:F

    check-cast v10, Lzg6;

    const/16 v3, 0x1e

    invoke-static {v1, v6, v6, v3}, Ltd9;->d(Ljp;FFI)Ljp;

    move-result-object v3

    iget-object v4, v0, Lrx6;->c:Ly07;

    new-instance v0, Lnx6;

    invoke-direct {v0, v14, v7, v11}, Lnx6;-><init>(Le46;Lyp2;B)V

    iput-object v12, p0, Lox6;->d:Ljava/lang/Object;

    iput-byte v9, p0, Lox6;->b:B

    move v1, v2

    move-object v6, p0

    move-object v5, v0

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Lpd3;->e(Lzg6;FFLjp;Ly07;Lyp2;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    :cond_f
    move-object v0, v8

    :cond_10
    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

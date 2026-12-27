.class public final Ld55;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:B

.field public final synthetic e:Lxn;

.field public final synthetic f:F

.field public final synthetic g:Laz6;

.field public final synthetic h:Lzm5;

.field public final synthetic j:Laz6;

.field public final synthetic k:F

.field public final synthetic l:Laz6;

.field public final synthetic m:Low2;

.field public final synthetic n:Lex4;


# direct methods
.method public constructor <init>(Lxn;FLaz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Ld55;->e:Lxn;

    iput p2, p0, Ld55;->f:F

    iput-object p3, p0, Ld55;->g:Laz6;

    iput-object p4, p0, Ld55;->h:Lzm5;

    iput-object p5, p0, Ld55;->j:Laz6;

    iput p6, p0, Ld55;->k:F

    iput-object p7, p0, Ld55;->l:Laz6;

    iput-object p8, p0, Ld55;->m:Low2;

    iput-object p9, p0, Ld55;->n:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 11

    new-instance v0, Ld55;

    iget-object v8, p0, Ld55;->m:Low2;

    iget-object v9, p0, Ld55;->n:Lex4;

    iget-object v1, p0, Ld55;->e:Lxn;

    iget v2, p0, Ld55;->f:F

    iget-object v3, p0, Ld55;->g:Laz6;

    iget-object v4, p0, Ld55;->h:Lzm5;

    iget-object v5, p0, Ld55;->j:Laz6;

    iget v6, p0, Ld55;->k:F

    iget-object v7, p0, Ld55;->l:Laz6;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ld55;-><init>(Lxn;FLaz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ld55;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ld55;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ld55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Ld55;->d:B

    const/4 v7, 0x3

    iget-object v8, v5, Ld55;->h:Lzm5;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v10, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v13

    :cond_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    iget-boolean v0, v5, Ld55;->b:Z

    iget v1, v5, Ld55;->a:I

    iget-object v2, v5, Ld55;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-boolean v0, v5, Ld55;->b:Z

    iget v1, v5, Ld55;->a:I

    iget-object v2, v5, Ld55;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Ld55;->e:Lxn;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    iget v3, v5, Ld55;->f:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    cmpg-float v1, v2, v9

    if-gez v1, :cond_4

    const/4 v1, -0x1

    move v15, v1

    goto :goto_0

    :cond_4
    move v15, v12

    :goto_0
    const/4 v1, 0x0

    if-gez v15, :cond_5

    iget-object v2, v5, Ld55;->g:Laz6;

    if-nez v2, :cond_6

    invoke-virtual {v8}, Lzm5;->t()Lsv7;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_5
    iget-object v2, v5, Ld55;->j:Laz6;

    if-eqz v2, :cond_7

    :cond_6
    :goto_1
    move v2, v12

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v4, v5, Ld55;->n:Lex4;

    invoke-static {v4}, Lf55;->j(Lex4;)F

    move-result v6

    const v16, 0x3e99999a    # 0.3f

    mul-float v6, v6, v16

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v6, v5, Ld55;->k:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_b

    :cond_8
    iget-object v0, v5, Ld55;->l:Laz6;

    iget-object v0, v0, Laz6;->a:Ljava/lang/String;

    iget-object v6, v5, Ld55;->m:Low2;

    const/16 v7, 0x17

    invoke-interface {v6, v7}, Low2;->a(I)V

    int-to-float v6, v15

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xdc

    sget-object v7, Lbs4;->c:Lxn1;

    invoke-static {v4, v1, v7, v11}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v5, Ld55;->c:Ljava/lang/String;

    iput v15, v5, Ld55;->a:I

    iput-boolean v2, v5, Ld55;->b:Z

    iput-byte v12, v5, Ld55;->d:B

    move-object v3, v0

    iget-object v0, v5, Ld55;->e:Lxn;

    move-object v7, v3

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v17, v2

    move-object v2, v1

    move-object v1, v6

    const/16 v6, 0x8

    move/from16 v18, v17

    move-object/from16 v17, v7

    move/from16 v7, v18

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    move v0, v7

    move v1, v15

    move-object/from16 v2, v17

    :goto_3
    if-gez v1, :cond_9

    invoke-virtual {v8}, Lzm5;->q0()V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lzm5;->C()I

    move-result v3

    sub-int/2addr v3, v12

    invoke-virtual {v8, v3, v13}, Lzm5;->V(ILjava/lang/Long;)V

    :goto_4
    iput-object v2, v5, Ld55;->c:Ljava/lang/String;

    iput v1, v5, Ld55;->a:I

    iput-boolean v0, v5, Ld55;->b:Z

    iput-byte v11, v5, Ld55;->d:B

    const-wide/16 v3, 0x2bc

    invoke-static {v3, v4, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_c

    :goto_5
    invoke-virtual {v8}, Lzm5;->B()Laz6;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Laz6;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v3, v13

    :goto_6
    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const v3, 0x3f59999a    # 0.85f

    const/high16 v4, 0x43d20000    # 420.0f

    invoke-static {v3, v4, v13, v10}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v3

    iput-object v13, v5, Ld55;->c:Ljava/lang/String;

    iput v1, v5, Ld55;->a:I

    iput-boolean v0, v5, Ld55;->b:Z

    const/4 v0, 0x3

    iput-byte v0, v5, Ld55;->d:B

    iget-object v0, v5, Ld55;->e:Lxn;

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_d

    goto :goto_7

    :cond_b
    move v7, v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v0, v2, v13, v10}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v15, v5, Ld55;->a:I

    iput-boolean v7, v5, Ld55;->b:Z

    iput-byte v10, v5, Ld55;->d:B

    move-object v3, v0

    iget-object v0, v5, Ld55;->e:Lxn;

    const/4 v4, 0x0

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_d

    :cond_c
    :goto_7
    return-object v14

    :cond_d
    :goto_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

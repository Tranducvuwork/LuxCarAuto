.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lq7;->a:B

    iput-object p3, p0, Lq7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->d:Ljava/lang/Object;

    iput-boolean p7, p0, Lq7;->b:Z

    iput-object p5, p0, Lq7;->e:Ljava/lang/Object;

    iput-object p6, p0, Lq7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf99;ZLdc3;Lhd7;Lhr6;I)V
    .locals 0

    .line 19
    const/4 p6, 0x5

    iput-byte p6, p0, Lq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq7;->b:Z

    iput-object p3, p0, Lq7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp94;Lx84;Ly84;Llr4;ZI)V
    .locals 0

    .line 18
    const/4 p6, 0x4

    iput-byte p6, p0, Lq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lq7;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lw5;Lch5;Lah5;ZLyp2;I)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Lq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lq7;->b:Z

    iput-object p5, p0, Lq7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLo22;Lcf5;Lmy6;Loy6;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq7;->b:Z

    iput-object p2, p0, Lq7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq7;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lq7;->f:Ljava/lang/Object;

    iget-object v4, v0, Lq7;->e:Ljava/lang/Object;

    iget-object v5, v0, Lq7;->d:Ljava/lang/Object;

    iget-object v6, v0, Lq7;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lf99;

    move-object v9, v5

    check-cast v9, Ldc3;

    move-object v10, v4

    check-cast v10, Lhd7;

    move-object v11, v3

    check-cast v11, Lhr6;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d80c01

    invoke-static {v1}, Llb9;->b(I)I

    move-result v13

    iget-boolean v8, v0, Lq7;->b:Z

    invoke-virtual/range {v7 .. v13}, Lf99;->o(ZLdc3;Lhd7;Lhr6;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Lp94;

    move-object v15, v5

    check-cast v15, Lx84;

    move-object/from16 v16, v4

    check-cast v16, Ly84;

    move-object/from16 v17, v3

    check-cast v17, Llr4;

    move-object/from16 v19, p1

    check-cast v19, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v20

    iget-boolean v0, v0, Lq7;->b:Z

    move/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lya4;->l(Lp94;Lx84;Ly84;Llr4;ZLir2;I)V

    return-object v2

    :pswitch_1
    check-cast v6, Lwp2;

    check-cast v5, Llr4;

    check-cast v4, Lhr6;

    move-object v7, v3

    check-cast v7, Lw43;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180031

    invoke-static {v1}, Llb9;->b(I)I

    move-result v9

    move-object v3, v6

    move-object v6, v4

    move-object v4, v5

    iget-boolean v5, v0, Lq7;->b:Z

    invoke-static/range {v3 .. v9}, Ljd9;->a(Lwp2;Llr4;ZLhr6;Lw43;Lir2;I)V

    return-object v2

    :pswitch_2
    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Llr4;

    move-object v14, v3

    check-cast v14, Lwp2;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    iget-boolean v12, v0, Lq7;->b:Z

    invoke-static/range {v10 .. v16}, Lv13;->c(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_3
    check-cast v6, Lo22;

    check-cast v5, Lcf5;

    check-cast v4, Lmy6;

    check-cast v3, Loy6;

    move-object/from16 v1, p1

    check-cast v1, Lfs5;

    move-object/from16 v7, p2

    check-cast v7, Lm75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfs5;->a()V

    sget v1, Lb60;->b:I

    invoke-virtual {v5}, Lcf5;->f()F

    move-result v1

    iget-boolean v0, v0, Lq7;->b:Z

    iget-wide v7, v7, Lm75;->a:J

    if-eqz v0, :cond_0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    :goto_0
    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr v7, v0

    goto :goto_0

    :goto_1
    add-float/2addr v1, v0

    invoke-virtual {v5, v1}, Lcf5;->h(F)V

    invoke-virtual {v4, v6}, Lmy6;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v1, v0, 0x1

    invoke-static {v4, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo22;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {v3, v6}, Lb60;->f(Loy6;Lo22;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcf5;->f()F

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v8, v6

    if-lez v6, :cond_2

    invoke-virtual {v4, v0}, Lmy6;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lmy6;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v0, -0x1

    invoke-static {v4, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo22;

    if-eqz v6, :cond_3

    invoke-static {v3, v6}, Lb60;->f(Loy6;Lo22;)Ljava/lang/Float;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcf5;->f()F

    move-result v3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_4

    invoke-virtual {v4, v0}, Lmy6;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lmy6;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_3
    return-object v2

    :pswitch_4
    check-cast v6, Lw5;

    check-cast v5, Lch5;

    move-object v7, v4

    check-cast v7, Lah5;

    move-object v9, v3

    check-cast v9, Lyp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x49

    invoke-static {v1}, Llb9;->b(I)I

    move-result v11

    iget-boolean v8, v0, Lq7;->b:Z

    move-object/from16 v21, v6

    move-object v6, v5

    move-object/from16 v5, v21

    invoke-static/range {v5 .. v11}, Lb8;->p(Lw5;Lch5;Lah5;ZLyp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

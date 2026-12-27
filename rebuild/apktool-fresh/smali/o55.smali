.class public final synthetic Lo55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lo55;->a:B

    iput-object p3, p0, Lo55;->e:Ljava/lang/Object;

    iput p2, p0, Lo55;->c:I

    iput-object p4, p0, Lo55;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo55;->b:Ljava/lang/Object;

    iput-object p6, p0, Lo55;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILar;Ly91;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo55;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo55;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo55;->f:Ljava/lang/Object;

    iput p1, p0, Lo55;->c:I

    iput-object p2, p0, Lo55;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lar;Lqe5;Lro3;ILly4;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lo55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo55;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo55;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo55;->f:Ljava/lang/Object;

    iput p4, p0, Lo55;->c:I

    iput-object p5, p0, Lo55;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leo5;Leo5;ILly4;Lly4;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput-byte v0, p0, Lo55;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo55;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo55;->f:Ljava/lang/Object;

    iput p3, p0, Lo55;->c:I

    iput-object p4, p0, Lo55;->d:Ljava/lang/Object;

    iput-object p5, p0, Lo55;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo55;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v7, v0, Lo55;->b:Ljava/lang/Object;

    iget-object v8, v0, Lo55;->d:Ljava/lang/Object;

    iget-object v9, v0, Lo55;->f:Ljava/lang/Object;

    iget-object v10, v0, Lo55;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Leo5;

    check-cast v9, Leo5;

    check-cast v8, Lly4;

    check-cast v7, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ldo5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v2, v2, v3}, Ldo5;->h(Leo5;IIF)V

    if-eqz v9, :cond_1

    iget v2, v9, Leo5;->a:I

    if-lez v2, :cond_1

    iget v4, v10, Leo5;->a:I

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    iget v2, v10, Leo5;->b:I

    iget v0, v0, Lo55;->c:I

    add-int/2addr v2, v0

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvc3;

    iget-wide v10, v5, Lvc3;->a:J

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Lvc3;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv85;

    iget-wide v10, v5, Lv85;->a:J

    const/16 v5, 0x20

    shr-long/2addr v10, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Lad4;->g(F)I

    move-result v10

    neg-int v10, v10

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvc3;

    iget-wide v11, v11, Lvc3;->a:J

    shr-long/2addr v11, v5

    long-to-int v5, v11

    add-int/2addr v5, v10

    iget v11, v9, Leo5;->a:I

    sub-int/2addr v5, v11

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v10, v5}, Ltc9;->d(III)I

    move-result v4

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv85;

    iget-wide v10, v5, Lv85;->a:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float v7, v2

    add-float/2addr v5, v7

    iget v7, v9, Leo5;->b:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvc3;

    iget-wide v7, v7, Lvc3;->a:J

    and-long/2addr v7, v12

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_0

    neg-int v0, v0

    iget v2, v9, Leo5;->b:I

    sub-int v2, v0, v2

    :cond_0
    invoke-virtual {v1, v9, v4, v2, v3}, Ldo5;->h(Leo5;IIF)V

    :cond_1
    return-object v6

    :pswitch_0
    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    move-object v13, v9

    check-cast v13, Ly91;

    move-object v12, v7

    check-cast v12, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    new-instance v7, Lz27;

    invoke-direct {v7, v15, v13, v3}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v8, 0x47194442

    invoke-direct {v3, v8, v5, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2
    new-instance v2, Lvh7;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lvh7;-><init>(B)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ldu3;

    const/16 v7, 0x1d

    invoke-direct {v4, v2, v15, v7}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvb4;

    const/16 v7, 0x15

    invoke-direct {v2, v15, v7}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v10, Lkp7;

    iget v11, v0, Lo55;->c:I

    invoke-direct/range {v10 .. v15}, Lkp7;-><init>(ILar;Ly91;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lsc1;

    const v7, 0x2fd4df92

    invoke-direct {v0, v7, v5, v10}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v6

    :pswitch_1
    move-object v12, v10

    check-cast v12, Ls67;

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v7

    check-cast v16, Ly47;

    move-object/from16 v17, v8

    check-cast v17, Ls67;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v1, v12, Ls67;->d:Landroid/os/Handler;

    new-instance v11, Lg67;

    iget v13, v0, Lo55;->c:I

    invoke-direct/range {v11 .. v17}, Lg67;-><init>(Ls67;IZLjava/lang/String;Ly47;Ls67;)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :pswitch_2
    move-object v13, v7

    check-cast v13, Lar;

    move-object v14, v10

    check-cast v14, Lqe5;

    move-object v15, v9

    check-cast v15, Lro3;

    move-object/from16 v17, v8

    check-cast v17, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lwk6;

    iget v0, v0, Lo55;->c:I

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lwk6;-><init>(Lar;Lqe5;Lro3;ILly4;)V

    return-object v12

    :pswitch_3
    check-cast v10, Lc64;

    move-object/from16 v16, v9

    check-cast v16, Ly91;

    move-object/from16 v18, v7

    check-cast v18, Lar;

    move-object/from16 v19, v8

    check-cast v19, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v10, Lc64;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lvb4;

    invoke-direct {v8, v14, v3}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v13, Lz55;

    iget v15, v0, Lo55;->c:I

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v19}, Lz55;-><init>(Ljava/util/List;ILy91;Lc64;Lar;Lly4;)V

    move-object/from16 v9, v16

    new-instance v0, Lsc1;

    const v3, 0x799532c4

    invoke-direct {v0, v3, v5, v13}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v7, v4, v8, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    new-instance v0, Lb8;

    invoke-direct {v0, v10, v9}, Lb8;-><init>(Lc64;Ly91;)V

    new-instance v3, Lsc1;

    const v7, 0x2bb5e7c7

    invoke-direct {v3, v7, v5, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

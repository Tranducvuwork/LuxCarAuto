.class public final synthetic Lpm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lnc4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lnc4;Laj6;ILjava/util/ArrayList;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lpm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpm0;->d:Lnc4;

    iput-object p3, p0, Lpm0;->f:Ljava/lang/Object;

    iput p4, p0, Lpm0;->b:I

    iput-object p5, p0, Lpm0;->g:Ljava/lang/Object;

    iput p6, p0, Lpm0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkl5;Lhc4;Lnc4;IILqm0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpm0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpm0;->d:Lnc4;

    iput p4, p0, Lpm0;->b:I

    iput p5, p0, Lpm0;->c:I

    iput-object p6, p0, Lpm0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lkl5;Llb1;IILnc4;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lpm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpm0;->f:Ljava/lang/Object;

    iput p3, p0, Lpm0;->b:I

    iput p4, p0, Lpm0;->c:I

    iput-object p5, p0, Lpm0;->d:Lnc4;

    iput-object p6, p0, Lpm0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpm0;->a:B

    const/4 v2, 0x0

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lpm0;->g:Ljava/lang/Object;

    iget-object v5, v0, Lpm0;->f:Ljava/lang/Object;

    iget-object v6, v0, Lpm0;->d:Lnc4;

    iget-object v7, v0, Lpm0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/util/ArrayList;

    check-cast v5, Laj6;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljl5;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v2

    :goto_0
    iget v10, v0, Lpm0;->c:I

    if-ge v9, v8, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkl5;

    iget v12, v11, Lkl5;->b:I

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    invoke-static {v1, v11, v2, v10}, Ljl5;->j(Ljl5;Lkl5;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    sget v7, Lbj6;->c:F

    invoke-interface {v6, v7}, Lhy1;->x0(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-interface {v6, v8}, Lhy1;->x0(F)I

    move-result v6

    add-int/2addr v6, v7

    iget-object v5, v5, Laj6;->c:Lxn;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, v0, Lpm0;->b:I

    :goto_1
    add-int/2addr v6, v0

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkl5;

    iget v7, v5, Lkl5;->b:I

    sub-int v7, v10, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {v1, v5, v6, v7}, Ljl5;->j(Ljl5;Lkl5;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v3

    :pswitch_0
    check-cast v7, [Lkl5;

    check-cast v5, Llb1;

    check-cast v4, [I

    move-object/from16 v1, p1

    check-cast v1, Ljl5;

    array-length v8, v7

    move v9, v2

    :goto_3
    if-ge v2, v8, :cond_6

    aget-object v14, v7, v2

    add-int/lit8 v16, v9, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lkl5;->E()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lca6;

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    check-cast v10, Lca6;

    goto :goto_4

    :cond_3
    move-object v10, v12

    :goto_4
    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v13

    if-eqz v10, :cond_4

    iget-object v12, v10, Lca6;->c:Lk49;

    :cond_4
    move-object v10, v12

    iget v11, v0, Lpm0;->b:I

    if-eqz v10, :cond_5

    iget v12, v14, Lkl5;->a:I

    iget v15, v0, Lpm0;->c:I

    invoke-virtual/range {v10 .. v15}, Lk49;->g(IILok3;Lkl5;I)I

    move-result v10

    goto :goto_5

    :cond_5
    iget-object v10, v5, Llb1;->b:Laf;

    iget v12, v14, Lkl5;->a:I

    invoke-interface {v10, v12, v11, v13}, Laf;->a(IILok3;)I

    move-result v10

    :goto_5
    aget v9, v4, v9

    invoke-static {v1, v14, v10, v9}, Ljl5;->j(Ljl5;Lkl5;II)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v9, v16

    goto :goto_3

    :cond_6
    return-object v3

    :pswitch_1
    move-object v10, v7

    check-cast v10, Lkl5;

    move-object v11, v5

    check-cast v11, Lhc4;

    check-cast v4, Lqm0;

    move-object/from16 v9, p1

    check-cast v9, Ljl5;

    invoke-interface {v6}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v12

    iget-object v15, v4, Lqm0;->a:Lpi0;

    iget v13, v0, Lpm0;->b:I

    iget v14, v0, Lpm0;->c:I

    invoke-static/range {v9 .. v15}, Lom0;->d(Ljl5;Lkl5;Lhc4;Lok3;IILpi0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

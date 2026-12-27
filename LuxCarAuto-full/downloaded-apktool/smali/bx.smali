.class public final synthetic Lbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyd1;Lwd1;Lwd1;Lwd1;I)V
    .locals 0

    .line 23
    const/4 p9, 0x0

    iput-byte p9, p0, Lbx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbx;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbx;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbx;->h:Ljava/lang/Object;

    iput-object p8, p0, Lbx;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk3;Lvj2;Luu2;Luu2;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbx;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbx;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbx;->h:Ljava/lang/Object;

    iput-object p8, p0, Lbx;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbx;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lbx;->j:Ljava/lang/Object;

    iget-object v4, v0, Lbx;->h:Ljava/lang/Object;

    iget-object v5, v0, Lbx;->g:Ljava/lang/Object;

    iget-object v6, v0, Lbx;->f:Ljava/lang/Object;

    iget-object v7, v0, Lbx;->e:Ljava/lang/Object;

    iget-object v8, v0, Lbx;->d:Ljava/lang/Object;

    iget-object v9, v0, Lbx;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbx;->b:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llk3;

    check-cast v9, Lvj2;

    check-cast v8, Luu2;

    check-cast v7, Luu2;

    check-cast v6, Lvj2;

    check-cast v5, Lvj2;

    check-cast v4, Lvj2;

    check-cast v3, Lvj2;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eq v11, v12, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v13

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v11}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f1008ca

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1008c9

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v16, :cond_1

    if-ne v12, v10, :cond_2

    :cond_1
    new-instance v12, Ld82;

    invoke-direct {v12, v0, v9, v8, v13}, Ld82;-><init>(Llk3;Lvj2;Luu2;B)V

    invoke-virtual {v15, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lyd1;

    const/16 v16, 0x0

    move v13, v14

    move-object v14, v12

    move-object v12, v1

    invoke-static/range {v11 .. v16}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v11, 0x7f10088a

    invoke-static {v11, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x1e0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x2d0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x438

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x5a0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v12, v13, v14, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v9, "p"

    invoke-static {v13, v9}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lgu2;

    invoke-direct {v13, v14, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Luu2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    if-ne v9, v10, :cond_5

    :cond_4
    new-instance v9, Ldh;

    const/16 v1, 0x11

    invoke-direct {v9, v0, v7, v8, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v9

    check-cast v14, Lyd1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls82;->l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lyd1;Lgf1;I)V

    const/high16 v1, 0x41000000    # 8.0f

    const v7, 0x7f10089a

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v1, v7, v15, v15, v9}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    invoke-static {v7, v11, v12, v15, v1}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    const/high16 v1, 0x40800000    # 4.0f

    const v7, 0x7f1008da

    invoke-static {v1, v7, v15, v15, v9}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1008d9

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    if-ne v7, v10, :cond_7

    :cond_6
    new-instance v7, Ld82;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v6, v8, v1}, Ld82;-><init>(Llk3;Lvj2;Luu2;B)V

    invoke-virtual {v15, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v7

    check-cast v14, Lyd1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v1, 0x7f1008d6

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1008d5

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    if-ne v6, v10, :cond_9

    :cond_8
    new-instance v6, Ld82;

    const/4 v1, 0x2

    invoke-direct {v6, v0, v5, v8, v1}, Ld82;-><init>(Llk3;Lvj2;Luu2;B)V

    invoke-virtual {v15, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v6

    check-cast v14, Lyd1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v1, 0x7f1008d0

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1008cf

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v10, :cond_b

    :cond_a
    new-instance v5, Ld82;

    const/4 v1, 0x3

    invoke-direct {v5, v0, v4, v8, v1}, Ld82;-><init>(Llk3;Lvj2;Luu2;B)V

    invoke-virtual {v15, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v5

    check-cast v14, Lyd1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v1, 0x7f1008d8

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1008d7

    invoke-static {v1, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v10, :cond_d

    :cond_c
    new-instance v4, Ld82;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v3, v8, v1}, Ld82;-><init>(Llk3;Lvj2;Luu2;B)V

    invoke-virtual {v15, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v4

    check-cast v14, Lyd1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    goto :goto_2

    :cond_e
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lyd1;

    check-cast v5, Lwd1;

    check-cast v4, Lwd1;

    move-object v10, v3

    check-cast v10, Lwd1;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ldl0;->J(I)I

    move-result v12

    move-object v3, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v12}, Lit0;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyd1;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lp13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lap4;


# direct methods
.method public synthetic constructor <init>(Lap4;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lp13;->a:B

    iput-object p1, p0, Lp13;->b:Lap4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lap4;I)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lp13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp13;->b:Lap4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp13;->a:B

    const/4 v2, 0x2

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v12, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4d5f57c2

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    sget-object v6, Lme5;->D:Lme5;

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->u0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lf73;

    const/4 v13, 0x6

    const/16 v14, 0x38

    iget-object v8, v0, Lp13;->b:Lap4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    sget-object v6, Lme5;->w:Lme5;

    sget-object v0, Lew3;->B:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf73;

    invoke-static/range {v6 .. v14}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v6, Lme5;->G:Lme5;

    sget-object v0, Lew3;->D:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf73;

    invoke-static/range {v6 .. v14}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v6, Lme5;->B:Lme5;

    sget-object v0, Lew3;->E:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf73;

    invoke-static/range {v6 .. v14}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v2

    iget-object v0, v0, Lp13;->b:Lap4;

    invoke-static {v0, v1, v2}, Lyo6;->e(Lap4;Lzq2;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->s()Lf73;

    move-result-object v4

    const v1, 0x7f1002bc

    invoke-static {v1, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1002bd

    invoke-static {v2, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lp13;->b:Lap4;

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v7, v2, :cond_4

    :cond_3
    new-instance v7, Lq13;

    invoke-direct {v7, v0, v5}, Lq13;-><init>(Lap4;B)V

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v7

    check-cast v15, Lmp2;

    const/16 v18, 0x0

    const/16 v19, 0x3f8

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object v5, v1

    invoke-static/range {v4 .. v19}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v4, Lme5;->v:Lme5;

    sget-object v1, Lew3;->u:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lf73;

    const/4 v11, 0x6

    const/16 v12, 0x38

    const/4 v9, 0x0

    move-object v6, v0

    move-object/from16 v10, v16

    invoke-static/range {v4 .. v12}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_3
    return-object v3

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_6

    move v5, v4

    :cond_6
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v4, Lme5;->r:Lme5;

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->u()Lf73;

    move-result-object v5

    const/4 v11, 0x6

    const/16 v12, 0x38

    iget-object v6, v0, Lp13;->b:Lap4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v4, Lme5;->q:Lme5;

    invoke-static {}, Lew3;->f()Lf73;

    move-result-object v5

    invoke-static/range {v4 .. v12}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v4, Lme5;->p:Lme5;

    sget-object v0, Lew3;->r:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf73;

    invoke-static/range {v4 .. v12}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v4, Lme5;->s:Lme5;

    invoke-static {}, Lew3;->n()Lf73;

    move-result-object v5

    invoke-static/range {v4 .. v12}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v4, Lme5;->t:Lme5;

    invoke-static {}, Lew3;->t()Lf73;

    move-result-object v5

    invoke-static/range {v4 .. v12}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

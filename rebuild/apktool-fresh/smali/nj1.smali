.class public final synthetic Lnj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lnj1;->a:B

    iput-object p1, p0, Lnj1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnj1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lnj1;->a:B

    iput-object p1, p0, Lnj1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnj1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lnj1;->a:B

    iput-boolean p1, p0, Lnj1;->b:Z

    iput-object p2, p0, Lnj1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnj1;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-boolean v5, v0, Lnj1;->b:Z

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v7, v0, Lnj1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ley6;

    move-object/from16 v8, p1

    check-cast v8, Lf52;

    move-object/from16 v0, p2

    check-cast v0, Lv85;

    sget-object v1, Lky6;->a:Lky6;

    invoke-virtual {v7, v5, v4}, Ley6;->a(ZZ)J

    move-result-wide v9

    sget v1, Lky6;->b:F

    iget-wide v12, v0, Lv85;->a:J

    invoke-interface {v8, v1}, Lnw1;->k0(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v11, v0, v1

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lf52;->a0(Lf52;JFJFLg52;I)V

    return-object v6

    :pswitch_0
    check-cast v7, Lar;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v5, v0, v1}, Lvs5;->h(Lar;ZLzq2;I)V

    return-object v6

    :pswitch_1
    check-cast v7, Ly91;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v0, v4

    invoke-virtual {v13, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->k()Lgd7;

    move-result-object v0

    if-eqz v5, :cond_1

    iget-object v0, v0, Lgd7;->b:Lf73;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lgd7;->a:Lf73;

    goto :goto_0

    :goto_1
    const-string v0, "Like"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_2

    sget-wide v0, Lvk7;->a:J

    :goto_2
    move-wide v11, v0

    goto :goto_3

    :cond_2
    iget-wide v0, v7, Ly91;->s:J

    goto :goto_2

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_4
    return-object v6

    :pswitch_2
    check-cast v7, Lpa4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v5, v0, v1}, Lac4;->e(Lpa4;ZLzq2;I)V

    return-object v6

    :pswitch_3
    move-object v10, v7

    check-cast v10, Lap4;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_5

    :cond_4
    move v1, v2

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {v14, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->t()Lf73;

    move-result-object v11

    const v0, 0x7f100f42

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f100f43

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, Lap4;->d:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lmp2;

    const/16 v25, 0x0

    const/16 v26, 0x3f8

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object/from16 v14, v23

    sget-object v8, Lme5;->z:Lme5;

    invoke-static {}, Lew3;->q()Lf73;

    move-result-object v9

    const/4 v15, 0x6

    const/16 v16, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    if-eqz v5, :cond_5

    const v0, -0x18a34402

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    sget-object v8, Lme5;->m:Lme5;

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v9

    const/4 v15, 0x6

    const/16 v16, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    :goto_6
    invoke-virtual {v14, v2}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_5
    const v0, 0x43b6cb1

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_7
    return-object v6

    :pswitch_4
    check-cast v7, Lly4;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_7

    move v3, v4

    goto :goto_8

    :cond_7
    move v3, v2

    :goto_8
    and-int/2addr v1, v4

    invoke-virtual {v14, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->q()Lf73;

    move-result-object v8

    const v1, 0x7f100d77

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v0, Lnj1;->b:Z

    if-eqz v12, :cond_8

    const v0, 0x7f100d78

    goto :goto_9

    :cond_8
    const v0, 0x7f100d79

    :goto_9
    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_9

    move v11, v4

    goto :goto_a

    :cond_9
    move v11, v2

    :goto_a
    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lf60;

    const/16 v0, 0x1b

    invoke-direct {v1, v7, v0}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v1

    check-cast v13, Lop2;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_b

    :cond_c
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_b
    return-object v6

    :pswitch_5
    check-cast v7, Lsi7;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v5, v0, v1}, Lr69;->c(Lsi7;ZLzq2;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

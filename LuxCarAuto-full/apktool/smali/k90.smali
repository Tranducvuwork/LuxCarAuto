.class public final synthetic Lk90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lk90;->a:B

    iput-object p3, p0, Lk90;->e:Ljava/lang/Object;

    iput p2, p0, Lk90;->b:I

    iput-object p4, p0, Lk90;->f:Ljava/lang/Object;

    iput-object p5, p0, Lk90;->c:Ljava/lang/Object;

    iput-object p6, p0, Lk90;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILfu;Lbb1;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lk90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lk90;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk90;->f:Ljava/lang/Object;

    iput-object p3, p0, Lk90;->c:Ljava/lang/Object;

    iput p1, p0, Lk90;->b:I

    iput-object p2, p0, Lk90;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILmy6;Lex4;Ljava/util/List;Lex4;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lk90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk90;->b:I

    iput-object p2, p0, Lk90;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk90;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk90;->f:Ljava/lang/Object;

    iput-object p5, p0, Lk90;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lkd5;Lon3;ILex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lk90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk90;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk90;->f:Ljava/lang/Object;

    iput-object p3, p0, Lk90;->d:Ljava/lang/Object;

    iput p4, p0, Lk90;->b:I

    iput-object p5, p0, Lk90;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkl5;Lkl5;ILex4;Lex4;)V
    .locals 1

    .line 21
    const/4 v0, 0x6

    iput-byte v0, p0, Lk90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk90;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk90;->f:Ljava/lang/Object;

    iput p3, p0, Lk90;->b:I

    iput-object p4, p0, Lk90;->c:Ljava/lang/Object;

    iput-object p5, p0, Lk90;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw34;ILbb1;Lfu;Lex4;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lk90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk90;->e:Ljava/lang/Object;

    iput p2, p0, Lk90;->b:I

    iput-object p3, p0, Lk90;->f:Ljava/lang/Object;

    iput-object p4, p0, Lk90;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk90;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk90;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget v5, v0, Lk90;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object v9, v0, Lk90;->d:Ljava/lang/Object;

    iget-object v10, v0, Lk90;->c:Ljava/lang/Object;

    iget-object v11, v0, Lk90;->f:Ljava/lang/Object;

    iget-object v12, v0, Lk90;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lkl5;

    check-cast v11, Lkl5;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Ljl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v7, v7, v1}, Ljl5;->i(Lkl5;IIF)V

    if-eqz v11, :cond_1

    iget v2, v11, Lkl5;->a:I

    if-lez v2, :cond_1

    iget v4, v12, Lkl5;->a:I

    sub-int/2addr v4, v2

    div-int/2addr v4, v3

    iget v2, v12, Lkl5;->b:I

    add-int/2addr v2, v5

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyb3;

    iget-wide v6, v3, Lyb3;->a:J

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, Lyb3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm75;

    iget-wide v6, v3, Lm75;->a:J

    const/16 v3, 0x20

    shr-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Lxb4;->i(F)I

    move-result v6

    neg-int v6, v6

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyb3;

    iget-wide v12, v7, Lyb3;->a:J

    shr-long/2addr v12, v3

    long-to-int v3, v12

    add-int/2addr v3, v6

    iget v7, v11, Lkl5;->a:I

    sub-int/2addr v3, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v6, v3}, Leb9;->d(III)I

    move-result v4

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm75;

    iget-wide v6, v3, Lm75;->a:J

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v6, v2

    add-float/2addr v3, v6

    iget v6, v11, Lkl5;->b:I

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyb3;

    iget-wide v6, v6, Lyb3;->a:J

    and-long/2addr v6, v12

    long-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v3, v3, v6

    if-lez v3, :cond_0

    neg-int v2, v5

    iget v3, v11, Lkl5;->b:I

    sub-int/2addr v2, v3

    :cond_0
    invoke-virtual {v0, v11, v4, v2, v1}, Ljl5;->i(Lkl5;IIF)V

    :cond_1
    return-object v8

    :pswitch_0
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    move-object v15, v10

    check-cast v15, Lbb1;

    move-object v14, v9

    check-cast v14, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    new-instance v5, Lnb;

    const/16 v9, 0x13

    invoke-direct {v5, v11, v15, v7, v9}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v7, Lyd1;

    const v9, 0x47194442

    invoke-direct {v7, v9, v4, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v7, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2
    new-instance v2, Ljk7;

    invoke-direct {v2, v3}, Ljk7;-><init>(B)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lai6;

    const/16 v6, 0x8

    invoke-direct {v5, v2, v11, v6}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lft3;

    const/16 v6, 0x1a

    invoke-direct {v2, v11, v6}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v12, Ltl7;

    iget v13, v0, Lk90;->b:I

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Ltl7;-><init>(ILfu;Lbb1;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lyd1;

    const v6, 0x2fd4df92

    invoke-direct {v0, v6, v4, v12}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v5, v2, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v8

    :pswitch_1
    move-object v14, v12

    check-cast v14, Lk37;

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v10

    check-cast v18, Lo17;

    move-object/from16 v19, v9

    check-cast v19, Lk37;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v14, Lk37;->d:Landroid/os/Handler;

    new-instance v13, Lw27;

    iget v15, v0, Lk90;->b:I

    invoke-direct/range {v13 .. v19}, Lw27;-><init>(Lk37;IZLjava/lang/String;Lo17;Lk37;)V

    invoke-virtual {v1, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v8

    :pswitch_2
    move-object v3, v12

    check-cast v3, Lfu;

    move-object v4, v11

    check-cast v4, Lkd5;

    move-object v5, v9

    check-cast v5, Lon3;

    move-object v7, v10

    check-cast v7, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lci6;

    iget v6, v0, Lk90;->b:I

    invoke-direct/range {v2 .. v7}, Lci6;-><init>(Lfu;Lkd5;Lon3;ILex4;)V

    return-object v2

    :pswitch_3
    move-object v13, v12

    check-cast v13, Lw34;

    move-object v12, v11

    check-cast v12, Lbb1;

    move-object v14, v9

    check-cast v14, Lfu;

    move-object v15, v10

    check-cast v15, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v13, Lw34;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lft3;

    const/16 v9, 0xd

    invoke-direct {v5, v10, v9}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v9, Lt45;

    iget v11, v0, Lk90;->b:I

    invoke-direct/range {v9 .. v15}, Lt45;-><init>(Ljava/util/List;ILbb1;Lw34;Lfu;Lex4;)V

    new-instance v0, Lyd1;

    const v10, 0x799532c4

    invoke-direct {v0, v10, v4, v9}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v6, v5, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    new-instance v0, Lnb;

    const/16 v3, 0xc

    invoke-direct {v0, v13, v12, v7, v3}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v3, Lyd1;

    const v5, 0x2bb5e7c7

    invoke-direct {v3, v5, v4, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v8

    :pswitch_4
    check-cast v12, Lmy6;

    check-cast v10, Lex4;

    check-cast v11, Ljava/util/List;

    check-cast v9, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lxs6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxs6;->c:Ljava/lang/String;

    if-gez v5, :cond_3

    invoke-virtual {v12, v0}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v12, v5, v0}, Lmy6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lxs6;->a:Li57;

    sget-object v3, Li57;->f:Li57;

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5f

    invoke-static {v0, v1, v1}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lxs6;->b:Ljava/lang/String;

    invoke-static {v0, v11}, Lnr1;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v9, v6}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_5
    check-cast v12, Landroid/content/Context;

    check-cast v11, Lo20;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v6}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lo20;->N0:Ljava/util/Set;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5, v0}, Lo20;->T(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "luxcar_auto_desktop"

    invoke-virtual {v12, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :goto_2
    const/4 v3, 0x5

    const-string v4, "slot"

    if-ge v7, v3, :cond_9

    if-eq v7, v5, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    if-nez v11, :cond_a

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    invoke-static {v12}, Lbi;->o(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_a
    return-object v8

    nop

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

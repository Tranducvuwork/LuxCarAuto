.class public final synthetic Lyj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v0, v0, Lyj0;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x492

    const/16 v3, 0x80

    const/16 v4, 0x100

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    sget-object v10, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/pm/ResolveInfo;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, p5

    check-cast v4, Li24;

    iget-wide v4, v4, Li24;->a:J

    invoke-static {v4, v5}, Li24;->f(J)I

    move-result v6

    invoke-static {v4, v5}, Li24;->e(J)I

    move-result v4

    invoke-interface {v3, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Loz3;

    move-object/from16 v11, p2

    check-cast v11, Lcz3;

    move-object/from16 v12, p3

    check-cast v12, Lwd1;

    move-object/from16 v13, p4

    check-cast v13, Lgf1;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_2

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_0

    invoke-virtual {v13, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_0
    if-eqz v15, :cond_1

    move v7, v8

    :cond_1
    or-int/2addr v7, v14

    goto :goto_1

    :cond_2
    move v7, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_5

    and-int/lit8 v8, v14, 0x40

    if-nez v8, :cond_3

    invoke-virtual {v13, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_3
    invoke-virtual {v13, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v7, v5

    :cond_5
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_7

    invoke-virtual {v13, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v3, v4

    :cond_6
    or-int/2addr v7, v3

    :cond_7
    and-int/lit16 v3, v7, 0x493

    if-eq v3, v2, :cond_8

    move v1, v9

    :cond_8
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v13, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit16 v7, v7, 0x3fe

    invoke-static {v0, v11, v12, v13, v7}, Lhv0;->c(Loz3;Lcz3;Lwd1;Lgf1;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_3
    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Loz3;

    move-object/from16 v11, p2

    check-cast v11, Lcz3;

    move-object/from16 v12, p3

    check-cast v12, Lwd1;

    move-object/from16 v13, p4

    check-cast v13, Lgf1;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_c

    and-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_a

    invoke-virtual {v13, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_4

    :cond_a
    invoke-virtual {v13, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_4
    if-eqz v15, :cond_b

    move v7, v8

    :cond_b
    or-int/2addr v7, v14

    goto :goto_5

    :cond_c
    move v7, v14

    :goto_5
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_f

    and-int/lit8 v8, v14, 0x40

    if-nez v8, :cond_d

    invoke-virtual {v13, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_6

    :cond_d
    invoke-virtual {v13, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_e

    move v5, v6

    :cond_e
    or-int/2addr v7, v5

    :cond_f
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_11

    invoke-virtual {v13, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move v3, v4

    :cond_10
    or-int/2addr v7, v3

    :cond_11
    and-int/lit16 v3, v7, 0x493

    if-eq v3, v2, :cond_12

    move v1, v9

    :cond_12
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v13, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    and-int/lit16 v7, v7, 0x3fe

    invoke-static {v0, v11, v12, v13, v7}, Lhv0;->c(Loz3;Lcz3;Lwd1;Lgf1;I)V

    goto :goto_7

    :cond_13
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_7
    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p3

    check-cast v12, Lug2;

    move-object/from16 v13, p4

    check-cast v13, Lgf1;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_15

    invoke-virtual {v13, v0}, Lgf1;->e(I)Z

    move-result v15

    if-eqz v15, :cond_14

    move v7, v8

    :cond_14
    or-int/2addr v7, v14

    goto :goto_8

    :cond_15
    move v7, v14

    :goto_8
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_17

    invoke-virtual {v13, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    move v5, v6

    :cond_16
    or-int/2addr v7, v5

    :cond_17
    and-int/lit16 v14, v14, 0x180

    if-nez v14, :cond_19

    invoke-virtual {v13, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move v3, v4

    :cond_18
    or-int/2addr v7, v3

    :cond_19
    and-int/lit16 v3, v7, 0x493

    if-eq v3, v2, :cond_1a

    move v1, v9

    :cond_1a
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v13, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lj6;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v0, v0, Lzh0;->a:J

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v2, v7

    move-wide/from16 p1, v0

    move/from16 p5, v2

    move-object/from16 p0, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lj6;->q(Ljava/lang/String;JLug2;Lgf1;I)V

    goto :goto_9

    :cond_1b
    move-object v0, v13

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_9
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lgg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lig7;


# direct methods
.method public synthetic constructor <init>(Lig7;B)V
    .locals 0

    iput-byte p2, p0, Lgg7;->a:B

    iput-object p1, p0, Lgg7;->b:Lig7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgg7;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lgg7;->b:Lig7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lig7;->C:Lhg7;

    if-eqz v2, :cond_5

    iput-boolean v1, v2, Lhg7;->c:Z

    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    invoke-static {v0}, Lkk8;->d(Lel3;)V

    invoke-static {v0}, Li89;->b(Lp52;)V

    goto/16 :goto_2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lup;

    iget-object v6, v1, Lup;->b:Ljava/lang/String;

    iget-object v1, v0, Lig7;->C:Lhg7;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lhg7;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v6, v1, Lhg7;->b:Ljava/lang/String;

    iget-object v1, v1, Lhg7;->d:Lxe5;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lig7;->r:Ljg7;

    iget-object v5, v0, Lig7;->s:Lul2;

    iget v7, v0, Lig7;->t:I

    iget-boolean v8, v0, Lig7;->v:Z

    iget v9, v0, Lig7;->w:I

    iget v10, v0, Lig7;->x:I

    iput-object v6, v1, Lxe5;->a:Ljava/lang/String;

    iput-object v3, v1, Lxe5;->b:Ljg7;

    iput-object v5, v1, Lxe5;->c:Lul2;

    iput v7, v1, Lxe5;->d:I

    iput-boolean v8, v1, Lxe5;->e:Z

    iput v9, v1, Lxe5;->f:I

    iput v10, v1, Lxe5;->g:I

    iget-wide v5, v1, Lxe5;->s:J

    const/4 v3, 0x2

    shl-long/2addr v5, v3

    const-wide/16 v7, 0x2

    or-long/2addr v5, v7

    iput-wide v5, v1, Lxe5;->s:J

    iput-object v2, v1, Lxe5;->j:Lck;

    iput-object v2, v1, Lxe5;->n:Lgk;

    iput-object v2, v1, Lxe5;->o:Lok3;

    const/4 v2, -0x1

    iput v2, v1, Lxe5;->q:I

    iput v2, v1, Lxe5;->r:I

    invoke-static {v4, v4, v4, v4}, Lbj1;->h(IIII)J

    move-result-wide v2

    iput-wide v2, v1, Lxe5;->p:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lxe5;->l:J

    iput-boolean v4, v1, Lxe5;->k:Z

    goto :goto_0

    :cond_0
    new-instance v1, Lhg7;

    iget-object v2, v0, Lig7;->q:Ljava/lang/String;

    invoke-direct {v1, v2, v6}, Lhg7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lxe5;

    iget-object v7, v0, Lig7;->r:Ljg7;

    iget-object v8, v0, Lig7;->s:Lul2;

    iget v9, v0, Lig7;->t:I

    iget-boolean v10, v0, Lig7;->v:Z

    iget v11, v0, Lig7;->w:I

    iget v12, v0, Lig7;->x:I

    invoke-direct/range {v5 .. v12}, Lxe5;-><init>(Ljava/lang/String;Ljg7;Lul2;IZII)V

    invoke-virtual {v0}, Lig7;->c1()Lxe5;

    move-result-object v2

    iget-object v2, v2, Lxe5;->i:Lnc4;

    invoke-virtual {v5, v2}, Lxe5;->c(Lnc4;)V

    iput-object v5, v1, Lhg7;->d:Lxe5;

    iput-object v1, v0, Lig7;->C:Lhg7;

    :cond_1
    :goto_0
    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    invoke-static {v0}, Lkk8;->d(Lel3;)V

    invoke-static {v0}, Li89;->b(Lp52;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lig7;->c1()Lxe5;

    move-result-object v5

    iget-object v6, v0, Lig7;->r:Ljg7;

    sget-wide v7, Lva1;->g:J

    const-wide/16 v17, 0x0

    const v19, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v19}, Ljg7;->e(Ljg7;JJLwm2;Lvl2;JLad7;IJI)Ljg7;

    move-result-object v22

    iget-object v0, v5, Lxe5;->o:Lok3;

    if-eqz v0, :cond_2

    iget-object v6, v5, Lxe5;->i:Lnc4;

    if-eqz v6, :cond_2

    new-instance v7, Lup;

    iget-object v8, v5, Lxe5;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lup;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lxe5;->j:Lck;

    if-eqz v8, :cond_2

    iget-object v8, v5, Lxe5;->n:Lgk;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v2

    goto :goto_1

    :cond_3
    iget-wide v8, v5, Lxe5;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v30, v8, v10

    new-instance v8, Lpf7;

    new-instance v20, Lof7;

    iget v9, v5, Lxe5;->f:I

    iget-boolean v10, v5, Lxe5;->e:Z

    iget v11, v5, Lxe5;->d:I

    iget-object v12, v5, Lxe5;->c:Lul2;

    sget-object v23, Lc92;->a:Lc92;

    move-object/from16 v28, v0

    move-object/from16 v27, v6

    move-object/from16 v21, v7

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v31}, Lof7;-><init>(Lup;Ljg7;Ljava/util/List;IZILhy1;Lok3;Lul2;J)V

    move-object/from16 v0, v20

    move-object/from16 v24, v27

    new-instance v12, Lpt4;

    new-instance v20, Lnd;

    move/from16 v26, v25

    move-object/from16 v25, v29

    invoke-direct/range {v20 .. v26}, Lnd;-><init>(Lup;Ljg7;Ljava/util/List;Lhy1;Lul2;Z)V

    iget v6, v5, Lxe5;->f:I

    iget v7, v5, Lxe5;->d:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v20

    move-wide/from16 v14, v30

    invoke-direct/range {v12 .. v17}, Lpt4;-><init>(Lnd;JII)V

    iget-wide v5, v5, Lxe5;->l:J

    invoke-direct {v8, v0, v12, v5, v6}, Lpf7;-><init>(Lof7;Lpt4;J)V

    :goto_1
    if-eqz v8, :cond_4

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    :cond_4
    if-nez v2, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

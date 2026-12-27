.class public final synthetic Lcc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lec7;


# direct methods
.method public synthetic constructor <init>(Lec7;B)V
    .locals 0

    iput-byte p2, p0, Lcc7;->a:B

    iput-object p1, p0, Lcc7;->b:Lec7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcc7;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lcc7;->b:Lec7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lec7;->I:Ldc7;

    if-eqz v2, :cond_5

    iget-object v4, v0, Lec7;->E:Lyp2;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lec7;->I:Ldc7;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Ldc7;->c:Z

    :cond_1
    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    invoke-static {v0}, Lkk8;->d(Lel3;)V

    invoke-static {v0}, Li89;->b(Lp52;)V

    goto/16 :goto_1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lup;

    iget-object v3, v0, Lec7;->I:Ldc7;

    sget-object v9, Lc92;->a:Lc92;

    if-eqz v3, :cond_2

    iget-object v4, v3, Ldc7;->b:Lup;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v1, v3, Ldc7;->b:Lup;

    iget-object v3, v3, Ldc7;->d:Lst4;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lec7;->r:Ljg7;

    iget-object v5, v0, Lec7;->s:Lul2;

    iget v6, v0, Lec7;->v:I

    iget-boolean v7, v0, Lec7;->w:Z

    iget v8, v0, Lec7;->x:I

    iget v10, v0, Lec7;->y:I

    iget-object v11, v0, Lec7;->D:Lzb0;

    iput-object v1, v3, Lst4;->a:Lup;

    invoke-virtual {v3, v4}, Lst4;->f(Ljg7;)V

    iput-object v5, v3, Lst4;->b:Lul2;

    iput v6, v3, Lst4;->c:I

    iput-boolean v7, v3, Lst4;->d:Z

    iput v8, v3, Lst4;->e:I

    iput v10, v3, Lst4;->f:I

    iput-object v9, v3, Lst4;->g:Ljava/util/List;

    iput-object v11, v3, Lst4;->h:Lzb0;

    iget-wide v4, v3, Lst4;->s:J

    const/4 v1, 0x2

    shl-long/2addr v4, v1

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v3, Lst4;->s:J

    iput-object v2, v3, Lst4;->m:Lnd;

    iput-object v2, v3, Lst4;->o:Lpf7;

    const/4 v1, -0x1

    iput v1, v3, Lst4;->q:I

    iput v1, v3, Lst4;->p:I

    iput-object v2, v3, Lst4;->r:Lrt4;

    goto :goto_0

    :cond_2
    new-instance v11, Ldc7;

    iget-object v2, v0, Lec7;->q:Lup;

    invoke-direct {v11, v2, v1}, Ldc7;-><init>(Lup;Lup;)V

    move-object v2, v1

    new-instance v1, Lst4;

    iget-object v3, v0, Lec7;->r:Ljg7;

    iget-object v4, v0, Lec7;->s:Lul2;

    iget v5, v0, Lec7;->v:I

    iget-boolean v6, v0, Lec7;->w:Z

    iget v7, v0, Lec7;->x:I

    iget v8, v0, Lec7;->y:I

    iget-object v10, v0, Lec7;->D:Lzb0;

    invoke-direct/range {v1 .. v10}, Lst4;-><init>(Lup;Ljg7;Lul2;IZIILjava/util/List;Lzb0;)V

    invoke-virtual {v0}, Lec7;->d1()Lst4;

    move-result-object v2

    iget-object v2, v2, Lst4;->k:Lhy1;

    invoke-virtual {v1, v2}, Lst4;->d(Lhy1;)V

    iput-object v1, v11, Ldc7;->d:Lst4;

    iput-object v11, v0, Lec7;->I:Ldc7;

    :cond_3
    :goto_0
    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    invoke-static {v0}, Lkk8;->d(Lel3;)V

    invoke-static {v0}, Li89;->b(Lp52;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lec7;->d1()Lst4;

    move-result-object v5

    iget-object v5, v5, Lst4;->o:Lpf7;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lpf7;->a:Lof7;

    new-instance v6, Lof7;

    iget-object v7, v2, Lof7;->a:Lup;

    iget-object v8, v0, Lec7;->r:Ljg7;

    sget-wide v9, Lva1;->g:J

    const-wide/16 v19, 0x0

    const v21, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Ljg7;->e(Ljg7;JJLwm2;Lvl2;JLad7;IJI)Ljg7;

    move-result-object v8

    iget-object v9, v2, Lof7;->c:Ljava/util/List;

    iget v10, v2, Lof7;->d:I

    iget-boolean v11, v2, Lof7;->e:Z

    iget v12, v2, Lof7;->f:I

    iget-object v13, v2, Lof7;->g:Lhy1;

    iget-object v14, v2, Lof7;->h:Lok3;

    iget-object v15, v2, Lof7;->i:Lul2;

    iget-wide v3, v2, Lof7;->j:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lof7;-><init>(Lup;Ljg7;Ljava/util/List;IZILhy1;Lok3;Lul2;J)V

    iget-wide v2, v5, Lpf7;->c:J

    new-instance v4, Lpf7;

    iget-object v5, v5, Lpf7;->b:Lpt4;

    invoke-direct {v4, v6, v5, v2, v3}, Lpf7;-><init>(Lof7;Lpt4;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_4
    if-eqz v2, :cond_5

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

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

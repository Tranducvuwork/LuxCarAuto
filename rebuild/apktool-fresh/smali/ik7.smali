.class public final synthetic Lik7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkk7;


# direct methods
.method public synthetic constructor <init>(Lkk7;B)V
    .locals 0

    iput-byte p2, p0, Lik7;->a:B

    iput-object p1, p0, Lik7;->b:Lkk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lik7;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lik7;->b:Lkk7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lkk7;->C:Ljk7;

    if-eqz v2, :cond_5

    iput-boolean v1, v2, Ljk7;->c:Z

    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    invoke-static {v0}, Luv;->e(Ldm3;)V

    invoke-static {v0}, Lya9;->a(Le52;)V

    goto/16 :goto_2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldm;

    iget-object v6, v1, Ldm;->b:Ljava/lang/String;

    iget-object v1, v0, Lkk7;->C:Ljk7;

    if-eqz v1, :cond_0

    iget-object v3, v1, Ljk7;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v6, v1, Ljk7;->b:Ljava/lang/String;

    iget-object v1, v1, Ljk7;->d:Ldg5;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lkk7;->r:Llk7;

    iget-object v5, v0, Lkk7;->s:Lkl2;

    iget v7, v0, Lkk7;->t:I

    iget-boolean v8, v0, Lkk7;->v:Z

    iget v9, v0, Lkk7;->w:I

    iget v10, v0, Lkk7;->x:I

    iput-object v6, v1, Ldg5;->a:Ljava/lang/String;

    iput-object v3, v1, Ldg5;->b:Llk7;

    iput-object v5, v1, Ldg5;->c:Lkl2;

    iput v7, v1, Ldg5;->d:I

    iput-boolean v8, v1, Ldg5;->e:Z

    iput v9, v1, Ldg5;->f:I

    iput v10, v1, Ldg5;->g:I

    iget-wide v5, v1, Ldg5;->s:J

    const/4 v3, 0x2

    shl-long/2addr v5, v3

    const-wide/16 v7, 0x2

    or-long/2addr v5, v7

    iput-wide v5, v1, Ldg5;->s:J

    iput-object v2, v1, Ldg5;->j:Lhg;

    iput-object v2, v1, Ldg5;->n:Llg;

    iput-object v2, v1, Ldg5;->o:Lml3;

    const/4 v2, -0x1

    iput v2, v1, Ldg5;->q:I

    iput v2, v1, Ldg5;->r:I

    invoke-static {v4, v4, v4, v4}, Lmh1;->h(IIII)J

    move-result-wide v2

    iput-wide v2, v1, Ldg5;->p:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ldg5;->l:J

    iput-boolean v4, v1, Ldg5;->k:Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljk7;

    iget-object v2, v0, Lkk7;->q:Ljava/lang/String;

    invoke-direct {v1, v2, v6}, Ljk7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ldg5;

    iget-object v7, v0, Lkk7;->r:Llk7;

    iget-object v8, v0, Lkk7;->s:Lkl2;

    iget v9, v0, Lkk7;->t:I

    iget-boolean v10, v0, Lkk7;->v:Z

    iget v11, v0, Lkk7;->w:I

    iget v12, v0, Lkk7;->x:I

    invoke-direct/range {v5 .. v12}, Ldg5;-><init>(Ljava/lang/String;Llk7;Lkl2;IZII)V

    invoke-virtual {v0}, Lkk7;->c1()Ldg5;

    move-result-object v2

    iget-object v2, v2, Ldg5;->i:Lqd4;

    invoke-virtual {v5, v2}, Ldg5;->c(Lqd4;)V

    iput-object v5, v1, Ljk7;->d:Ldg5;

    iput-object v1, v0, Lkk7;->C:Ljk7;

    :cond_1
    :goto_0
    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    invoke-static {v0}, Luv;->e(Ldm3;)V

    invoke-static {v0}, Lya9;->a(Le52;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkk7;->c1()Ldg5;

    move-result-object v5

    iget-object v6, v0, Lkk7;->r:Llk7;

    sget-wide v7, Lq91;->g:J

    const-wide/16 v17, 0x0

    const v19, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v19}, Llk7;->e(Llk7;JJLmm2;Lll2;JLxg7;IJI)Llk7;

    move-result-object v22

    iget-object v0, v5, Ldg5;->o:Lml3;

    if-eqz v0, :cond_2

    iget-object v6, v5, Ldg5;->i:Lqd4;

    if-eqz v6, :cond_2

    new-instance v7, Ldm;

    iget-object v8, v5, Ldg5;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Ldm;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Ldg5;->j:Lhg;

    if-eqz v8, :cond_2

    iget-object v8, v5, Ldg5;->n:Llg;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v2

    goto :goto_1

    :cond_3
    iget-wide v8, v5, Ldg5;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v30, v8, v10

    new-instance v8, Lqj7;

    new-instance v20, Lpj7;

    iget v9, v5, Ldg5;->f:I

    iget-boolean v10, v5, Ldg5;->e:Z

    iget v11, v5, Ldg5;->d:I

    iget-object v12, v5, Ldg5;->c:Lkl2;

    sget-object v23, Lq82;->a:Lq82;

    move-object/from16 v28, v0

    move-object/from16 v27, v6

    move-object/from16 v21, v7

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v29, v12

    invoke-direct/range {v20 .. v31}, Lpj7;-><init>(Ldm;Llk7;Ljava/util/List;IZILnw1;Lml3;Lkl2;J)V

    move-object/from16 v0, v20

    move-object/from16 v24, v27

    new-instance v12, Ltu4;

    new-instance v20, Lha;

    move/from16 v26, v25

    move-object/from16 v25, v29

    invoke-direct/range {v20 .. v26}, Lha;-><init>(Ldm;Llk7;Ljava/util/List;Lnw1;Lkl2;Z)V

    iget v6, v5, Ldg5;->f:I

    iget v7, v5, Ldg5;->d:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v20

    move-wide/from16 v14, v30

    invoke-direct/range {v12 .. v17}, Ltu4;-><init>(Lha;JII)V

    iget-wide v5, v5, Ldg5;->l:J

    invoke-direct {v8, v0, v12, v5, v6}, Lqj7;-><init>(Lpj7;Ltu4;J)V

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

.class public final synthetic Lag7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg7;


# direct methods
.method public synthetic constructor <init>(Lcg7;B)V
    .locals 0

    iput-byte p2, p0, Lag7;->a:B

    iput-object p1, p0, Lag7;->b:Lcg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lag7;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lag7;->b:Lcg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcg7;->I:Lbg7;

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcg7;->E:Lop2;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lcg7;->I:Lbg7;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lbg7;->c:Z

    :cond_1
    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    invoke-static {v0}, Luv;->e(Ldm3;)V

    invoke-static {v0}, Lya9;->a(Le52;)V

    goto/16 :goto_1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldm;

    iget-object v3, v0, Lcg7;->I:Lbg7;

    sget-object v9, Lq82;->a:Lq82;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lbg7;->b:Ldm;

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v1, v3, Lbg7;->b:Ldm;

    iget-object v3, v3, Lbg7;->d:Lwu4;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcg7;->r:Llk7;

    iget-object v5, v0, Lcg7;->s:Lkl2;

    iget v6, v0, Lcg7;->v:I

    iget-boolean v7, v0, Lcg7;->w:Z

    iget v8, v0, Lcg7;->x:I

    iget v10, v0, Lcg7;->y:I

    iget-object v11, v0, Lcg7;->D:Lj80;

    iput-object v1, v3, Lwu4;->a:Ldm;

    invoke-virtual {v3, v4}, Lwu4;->f(Llk7;)V

    iput-object v5, v3, Lwu4;->b:Lkl2;

    iput v6, v3, Lwu4;->c:I

    iput-boolean v7, v3, Lwu4;->d:Z

    iput v8, v3, Lwu4;->e:I

    iput v10, v3, Lwu4;->f:I

    iput-object v9, v3, Lwu4;->g:Ljava/util/List;

    iput-object v11, v3, Lwu4;->h:Lj80;

    iget-wide v4, v3, Lwu4;->s:J

    const/4 v1, 0x2

    shl-long/2addr v4, v1

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v3, Lwu4;->s:J

    iput-object v2, v3, Lwu4;->m:Lha;

    iput-object v2, v3, Lwu4;->o:Lqj7;

    const/4 v1, -0x1

    iput v1, v3, Lwu4;->q:I

    iput v1, v3, Lwu4;->p:I

    iput-object v2, v3, Lwu4;->r:Lvu4;

    goto :goto_0

    :cond_2
    new-instance v11, Lbg7;

    iget-object v2, v0, Lcg7;->q:Ldm;

    invoke-direct {v11, v2, v1}, Lbg7;-><init>(Ldm;Ldm;)V

    move-object v2, v1

    new-instance v1, Lwu4;

    iget-object v3, v0, Lcg7;->r:Llk7;

    iget-object v4, v0, Lcg7;->s:Lkl2;

    iget v5, v0, Lcg7;->v:I

    iget-boolean v6, v0, Lcg7;->w:Z

    iget v7, v0, Lcg7;->x:I

    iget v8, v0, Lcg7;->y:I

    iget-object v10, v0, Lcg7;->D:Lj80;

    invoke-direct/range {v1 .. v10}, Lwu4;-><init>(Ldm;Llk7;Lkl2;IZIILjava/util/List;Lj80;)V

    invoke-virtual {v0}, Lcg7;->d1()Lwu4;

    move-result-object v2

    iget-object v2, v2, Lwu4;->k:Lnw1;

    invoke-virtual {v1, v2}, Lwu4;->d(Lnw1;)V

    iput-object v1, v11, Lbg7;->d:Lwu4;

    iput-object v11, v0, Lcg7;->I:Lbg7;

    :cond_3
    :goto_0
    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    invoke-static {v0}, Luv;->e(Ldm3;)V

    invoke-static {v0}, Lya9;->a(Le52;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lcg7;->d1()Lwu4;

    move-result-object v5

    iget-object v5, v5, Lwu4;->o:Lqj7;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lqj7;->a:Lpj7;

    new-instance v6, Lpj7;

    iget-object v7, v2, Lpj7;->a:Ldm;

    iget-object v8, v0, Lcg7;->r:Llk7;

    sget-wide v9, Lq91;->g:J

    const-wide/16 v19, 0x0

    const v21, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Llk7;->e(Llk7;JJLmm2;Lll2;JLxg7;IJI)Llk7;

    move-result-object v8

    iget-object v9, v2, Lpj7;->c:Ljava/util/List;

    iget v10, v2, Lpj7;->d:I

    iget-boolean v11, v2, Lpj7;->e:Z

    iget v12, v2, Lpj7;->f:I

    iget-object v13, v2, Lpj7;->g:Lnw1;

    iget-object v14, v2, Lpj7;->h:Lml3;

    iget-object v15, v2, Lpj7;->i:Lkl2;

    iget-wide v3, v2, Lpj7;->j:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lpj7;-><init>(Ldm;Llk7;Ljava/util/List;IZILnw1;Lml3;Lkl2;J)V

    iget-wide v2, v5, Lqj7;->c:J

    new-instance v4, Lqj7;

    iget-object v5, v5, Lqj7;->b:Ltu4;

    invoke-direct {v4, v6, v5, v2, v3}, Lqj7;-><init>(Lpj7;Ltu4;J)V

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

.class public final synthetic Luy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwy3;


# direct methods
.method public synthetic constructor <init>(Lwy3;B)V
    .locals 0

    iput-byte p2, p0, Luy3;->a:B

    iput-object p1, p0, Luy3;->b:Lwy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Luy3;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Luy3;->b:Lwy3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lwy3;->H:Lvy3;

    if-eqz v2, :cond_5

    iget-object v4, v0, Lwy3;->D:Lyd1;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lwy3;->H:Lvy3;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lvy3;->c:Z

    :cond_1
    invoke-static {v0}, Lei3;->F(Ldi3;)V

    invoke-static {v0}, Lul0;->I(Liv1;)V

    invoke-static {v0}, Lr92;->M(Lx11;)V

    goto/16 :goto_1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Loj;

    iget-object v3, v0, Lwy3;->H:Lvy3;

    sget-object v9, Lc41;->a:Lc41;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lvy3;->b:Loj;

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v1, v3, Lvy3;->b:Loj;

    iget-object v3, v3, Lvy3;->d:Lci2;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lwy3;->r:Lq24;

    iget-object v5, v0, Lwy3;->s:Leb1;

    iget v6, v0, Lwy3;->v:I

    iget-boolean v7, v0, Lwy3;->w:Z

    iget v8, v0, Lwy3;->x:I

    iget v10, v0, Lwy3;->y:I

    iget-object v11, v0, Lwy3;->C:Lgy;

    iput-object v1, v3, Lci2;->a:Loj;

    invoke-virtual {v3, v4}, Lci2;->f(Lq24;)V

    iput-object v5, v3, Lci2;->b:Leb1;

    iput v6, v3, Lci2;->c:I

    iput-boolean v7, v3, Lci2;->d:Z

    iput v8, v3, Lci2;->e:I

    iput v10, v3, Lci2;->f:I

    iput-object v9, v3, Lci2;->g:Ljava/util/List;

    iput-object v11, v3, Lci2;->h:Lgy;

    iget-wide v4, v3, Lci2;->s:J

    const/4 v1, 0x2

    shl-long/2addr v4, v1

    const-wide/16 v6, 0x2

    or-long/2addr v4, v6

    iput-wide v4, v3, Lci2;->s:J

    iput-object v2, v3, Lci2;->m:Le00;

    iput-object v2, v3, Lci2;->o:Lw14;

    const/4 v1, -0x1

    iput v1, v3, Lci2;->q:I

    iput v1, v3, Lci2;->p:I

    iput-object v2, v3, Lci2;->r:Lbi2;

    goto :goto_0

    :cond_2
    new-instance v11, Lvy3;

    iget-object v2, v0, Lwy3;->q:Loj;

    invoke-direct {v11, v2, v1}, Lvy3;-><init>(Loj;Loj;)V

    move-object v2, v1

    new-instance v1, Lci2;

    iget-object v3, v0, Lwy3;->r:Lq24;

    iget-object v4, v0, Lwy3;->s:Leb1;

    iget v5, v0, Lwy3;->v:I

    iget-boolean v6, v0, Lwy3;->w:Z

    iget v7, v0, Lwy3;->x:I

    iget v8, v0, Lwy3;->y:I

    iget-object v10, v0, Lwy3;->C:Lgy;

    invoke-direct/range {v1 .. v10}, Lci2;-><init>(Loj;Lq24;Leb1;IZIILjava/util/List;Lgy;)V

    invoke-virtual {v0}, Lwy3;->Y0()Lci2;

    move-result-object v2

    iget-object v2, v2, Lci2;->k:Lyv0;

    invoke-virtual {v1, v2}, Lci2;->d(Lyv0;)V

    iput-object v1, v11, Lvy3;->d:Lci2;

    iput-object v11, v0, Lwy3;->H:Lvy3;

    :cond_3
    :goto_0
    invoke-static {v0}, Lei3;->F(Ldi3;)V

    invoke-static {v0}, Lul0;->I(Liv1;)V

    invoke-static {v0}, Lr92;->M(Lx11;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lwy3;->Y0()Lci2;

    move-result-object v5

    iget-object v5, v5, Lci2;->o:Lw14;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lw14;->a:Lv14;

    new-instance v6, Lv14;

    iget-object v7, v2, Lv14;->a:Loj;

    iget-object v8, v0, Lwy3;->r:Lq24;

    sget-wide v9, Lzh0;->g:J

    const-wide/16 v19, 0x0

    const v21, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Lq24;->e(Lq24;JJLgc1;Lfb1;JLsz3;IJI)Lq24;

    move-result-object v8

    iget-object v9, v2, Lv14;->c:Ljava/util/List;

    iget v10, v2, Lv14;->d:I

    iget-boolean v11, v2, Lv14;->e:Z

    iget v12, v2, Lv14;->f:I

    iget-object v13, v2, Lv14;->g:Lyv0;

    iget-object v14, v2, Lv14;->h:Lzu1;

    iget-object v15, v2, Lv14;->i:Leb1;

    iget-wide v3, v2, Lv14;->j:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lv14;-><init>(Loj;Lq24;Ljava/util/List;IZILyv0;Lzu1;Leb1;J)V

    iget-wide v2, v5, Lw14;->c:J

    new-instance v4, Lw14;

    iget-object v5, v5, Lw14;->b:Lzh2;

    invoke-direct {v4, v6, v5, v2, v3}, Lw14;-><init>(Lv14;Lzh2;J)V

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

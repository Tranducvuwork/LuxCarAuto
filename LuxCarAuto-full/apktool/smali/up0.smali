.class public final Lup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lup0;->a:B

    iput-wide p2, p0, Lup0;->b:J

    iput-object p4, p0, Lup0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lup0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lup0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lup0;->d:Ljava/lang/Object;

    iget-object v4, v0, Lup0;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v10, v4

    check-cast v10, Ljg7;

    move-object v11, v3

    check-cast v11, Lyd1;

    const/4 v13, 0x0

    iget-wide v8, v0, Lup0;->b:J

    invoke-static/range {v8 .. v13}, Lnp8;->c(JLjg7;Lmq2;Lir2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lir2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v4, Ldx6;

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lnp0;->a:Led5;

    sget-wide v9, Lva1;->g:J

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    invoke-static {v5}, Lnp0;->d(Lbb1;)Lmp0;

    move-result-object v8

    iget-wide v11, v0, Lup0;->b:J

    move-wide v13, v9

    move-wide v15, v9

    invoke-virtual/range {v8 .. v16}, Lmp0;->a(JJJJ)Lmp0;

    move-result-object v17

    invoke-virtual {v1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, Lbx6;

    invoke-direct {v5, v4, v7}, Lbx6;-><init>(Ldx6;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    check-cast v13, Lwp2;

    new-instance v0, Las6;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v7, v3}, Las6;-><init>(BLjava/lang/String;)V

    const v3, 0x1f0f8424

    invoke-static {v3, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1ee

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_5
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->m:Ljg7;

    new-instance v7, Lte;

    check-cast v4, Led5;

    check-cast v3, Loq2;

    invoke-direct {v7, v4, v3, v6}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x18e49c83

    invoke-static {v3, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v8, 0x180

    iget-wide v3, v0, Lup0;->b:J

    move-object v7, v1

    invoke-static/range {v3 .. v8}, Lta9;->a(JLjg7;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_7
    move-object v7, v1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lkm0;->a:B

    iput-wide p2, p0, Lkm0;->b:J

    iput-object p4, p0, Lkm0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkm0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkm0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lkm0;->d:Ljava/lang/Object;

    iget-object v4, v0, Lkm0;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v10, v4

    check-cast v10, Llk7;

    move-object v11, v3

    check-cast v11, Lsc1;

    const/4 v13, 0x0

    iget-wide v8, v0, Lkm0;->b:J

    invoke-static/range {v8 .. v13}, Lls7;->c(JLlk7;Lcq2;Lzq2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v4, La07;

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcm0;->a:Lke5;

    sget-wide v9, Lq91;->g:J

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    invoke-static {v5}, Lcm0;->d(Ly91;)Lbm0;

    move-result-object v8

    iget-wide v11, v0, Lkm0;->b:J

    move-wide v13, v9

    move-wide v15, v9

    invoke-virtual/range {v8 .. v16}, Lbm0;->a(JJJJ)Lbm0;

    move-result-object v17

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, Lyz6;

    invoke-direct {v5, v4, v7}, Lyz6;-><init>(La07;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    check-cast v13, Lmp2;

    new-instance v0, Lsu6;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v7, v3}, Lsu6;-><init>(BLjava/lang/String;)V

    const v3, 0x1f0f8424

    invoke-static {v3, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1ee

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1

    :cond_5
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->m:Llk7;

    new-instance v6, Lje0;

    check-cast v4, Lke5;

    check-cast v3, Leq2;

    invoke-direct {v6, v4, v3, v7}, Lje0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x18e49c83

    invoke-static {v3, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0x180

    iget-wide v3, v0, Lkm0;->b:J

    move-object v7, v1

    invoke-static/range {v3 .. v8}, Lhc9;->a(JLlk7;Lcq2;Lzq2;I)V

    goto :goto_2

    :cond_7
    move-object v7, v1

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

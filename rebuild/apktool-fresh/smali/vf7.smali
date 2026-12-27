.class public final synthetic Lvf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;B)V
    .locals 0

    iput-byte p2, p0, Lvf7;->a:B

    iput-object p1, p0, Lvf7;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvf7;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v0, v0, Lvf7;->b:Lly4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->o()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v3, "Save"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_1

    new-instance v4, Ll08;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lmp2;

    const/16 v0, 0x180

    invoke-static {v1, v3, v4, v6, v0}, Lk59;->a(Lf73;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Thu g\u1ecdn"

    goto :goto_1

    :cond_4
    const-string v0, "Xem \u0111\u1ea7y \u0111\u1ee7 \u0111i\u1ec1u kho\u1ea3n"

    :goto_1
    const-wide/high16 v3, 0x402d000000000000L    # 14.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v11

    sget-object v13, Lmm2;->h:Lmm2;

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v8, v1, Lqn5;->d:J

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, v6

    move-object v6, v0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

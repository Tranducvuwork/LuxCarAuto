.class public final synthetic Lh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqt6;

.field public final synthetic c:Lop2;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;


# direct methods
.method public synthetic constructor <init>(Lqt6;Lop2;Lmp2;Lly4;Lly4;B)V
    .locals 0

    iput-byte p6, p0, Lh80;->a:B

    iput-object p1, p0, Lh80;->b:Lqt6;

    iput-object p2, p0, Lh80;->c:Lop2;

    iput-object p3, p0, Lh80;->d:Lmp2;

    iput-object p4, p0, Lh80;->e:Lly4;

    iput-object p5, p0, Lh80;->f:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh80;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v0, Lh80;->b:Lqt6;

    iget-object v14, v0, Lh80;->c:Lop2;

    iget-object v13, v0, Lh80;->d:Lmp2;

    iget-object v15, v0, Lh80;->f:Lly4;

    if-eqz v6, :cond_1

    const v0, -0x35d1a4a6    # -2856662.5f

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lv70;

    const/4 v11, 0x0

    move-object v9, v13

    move-object v8, v14

    invoke-static/range {v6 .. v11}, Lpi0;->c(Lqt6;Lv70;Lop2;Lmp2;Lzq2;I)V

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x35d19ca7

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    iget-object v12, v0, Lh80;->e:Lly4;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqt6;

    invoke-virtual {v10, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lw20;

    const/4 v0, 0x4

    invoke-direct {v1, v12, v0}, Lw20;-><init>(Lly4;B)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    check-cast v7, Lmp2;

    new-instance v11, Lop3;

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lop3;-><init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x58e8d509

    invoke-static {v0, v11, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v12, 0x6000

    const/16 v13, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    move-object v10, v0

    invoke-static/range {v6 .. v13}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    move-object v10, v11

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_5

    move v5, v4

    :cond_5
    and-int/2addr v6, v4

    invoke-virtual {v1, v6, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v11

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v13, v3, Ly91;->n:J

    new-instance v3, Lh80;

    const/4 v9, 0x2

    iget-object v4, v0, Lh80;->b:Lqt6;

    iget-object v5, v0, Lh80;->c:Lop2;

    iget-object v6, v0, Lh80;->d:Lmp2;

    iget-object v7, v0, Lh80;->e:Lly4;

    iget-object v8, v0, Lh80;->f:Lly4;

    invoke-direct/range {v3 .. v9}, Lh80;-><init>(Lqt6;Lop2;Lmp2;Lly4;Lly4;B)V

    const v0, -0x5d069c8c

    invoke-static {v0, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    const v21, 0xc00006

    const/16 v22, 0x7a

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_2

    :cond_6
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_7

    move v5, v4

    :cond_7
    and-int/2addr v6, v4

    invoke-virtual {v1, v6, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v1}, Lv79;->c(Lzq2;)Z

    move-result v3

    new-instance v4, Lh80;

    const/4 v10, 0x1

    iget-object v5, v0, Lh80;->b:Lqt6;

    iget-object v6, v0, Lh80;->c:Lop2;

    iget-object v7, v0, Lh80;->d:Lmp2;

    iget-object v8, v0, Lh80;->e:Lly4;

    iget-object v9, v0, Lh80;->f:Lly4;

    invoke-direct/range {v4 .. v10}, Lh80;-><init>(Lqt6;Lop2;Lmp2;Lly4;Lly4;B)V

    const v0, -0x27924627

    invoke-static {v0, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v4, v0, v1, v3}, Lwy0;->a(ILsc1;Lzq2;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

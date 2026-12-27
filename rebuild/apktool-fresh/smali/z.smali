.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Lra3;

.field public final synthetic d:Lra3;

.field public final synthetic e:Lra3;


# direct methods
.method public synthetic constructor <init>(Lop2;Lra3;Lra3;Lra3;B)V
    .locals 0

    iput-byte p5, p0, Lz;->a:B

    iput-object p1, p0, Lz;->b:Lop2;

    iput-object p2, p0, Lz;->c:Lra3;

    iput-object p3, p0, Lz;->d:Lra3;

    iput-object p4, p0, Lz;->e:Lra3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    sget-object v4, Lle1;->a:Lyy8;

    const/4 v5, 0x1

    iget-object v6, v0, Lz;->e:Lra3;

    iget-object v7, v0, Lz;->d:Lra3;

    iget-object v8, v0, Lz;->c:Lra3;

    iget-object v0, v0, Lz;->b:Lop2;

    const/4 v9, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v9, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v10, v5

    invoke-virtual {v1, v10, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lew3;->q0:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf73;

    const v3, 0x7f10078f

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f10078e

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Ld0;

    const/16 v3, 0x17

    invoke-direct {v5, v0, v8, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v21, v5

    check-cast v21, Lmp2;

    const/16 v24, 0x0

    const/16 v25, 0x3f8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v25}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v3, Lew3;->r0:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf73;

    const v3, 0x7f100792

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f100791

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Ld0;

    const/16 v3, 0x18

    invoke-direct {v5, v0, v7, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v5

    check-cast v21, Lmp2;

    const/16 v24, 0x0

    const/16 v25, 0x3f8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v25}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v3, Lew3;->s0:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf73;

    const v3, 0x7f100796

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f100795

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Ld0;

    const/16 v3, 0x19

    invoke-direct {v5, v0, v6, v3}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v5

    check-cast v21, Lmp2;

    const/16 v24, 0x0

    const/16 v25, 0x3f8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v25}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_0

    :cond_7
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v9, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->q()Lf73;

    move-result-object v23

    const v1, 0x7f10002a

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f10002b

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    new-instance v3, Ld0;

    invoke-direct {v3, v0, v8, v9}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v34, v3

    check-cast v34, Lmp2;

    const/16 v37, 0x0

    const/16 v38, 0x3f8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v15

    invoke-static/range {v23 .. v38}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v23

    const v1, 0x7f100023

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f100024

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v4, :cond_c

    :cond_b
    new-instance v3, Ld0;

    const/4 v1, 0x3

    invoke-direct {v3, v0, v7, v1}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v34, v3

    check-cast v34, Lmp2;

    const/16 v37, 0x0

    const/16 v38, 0x3f8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v15

    invoke-static/range {v23 .. v38}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    invoke-static {}, Lew3;->i()Lf73;

    move-result-object v3

    const v1, 0x7f100028

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f100029

    invoke-static {v5, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v4, :cond_e

    :cond_d
    new-instance v8, Ld0;

    const/4 v4, 0x4

    invoke-direct {v8, v0, v6, v4}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v8

    check-cast v14, Lmp2;

    const/16 v17, 0x0

    const/16 v18, 0x3f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v18}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_1

    :cond_f
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

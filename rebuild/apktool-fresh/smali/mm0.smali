.class public final synthetic Lmm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLmp2;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lmm0;->a:B

    iput-object p1, p0, Lmm0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmm0;->b:Z

    iput-boolean p3, p0, Lmm0;->c:Z

    iput-object p4, p0, Lmm0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroid/content/Context;Ljg5;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lmm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmm0;->b:Z

    iput-boolean p2, p0, Lmm0;->c:Z

    iput-object p3, p0, Lmm0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmm0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLns4;Lsc1;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lmm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmm0;->b:Z

    iput-boolean p2, p0, Lmm0;->c:Z

    iput-object p3, p0, Lmm0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmm0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmm0;->a:B

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lmm0;->e:Ljava/lang/Object;

    iget-object v5, v0, Lmm0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lv01;

    move-object v9, v4

    check-cast v9, Lmp2;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v11

    iget-boolean v7, v0, Lmm0;->b:Z

    iget-boolean v8, v0, Lmm0;->c:Z

    invoke-static/range {v6 .. v11}, Ldt6;->b(Lv01;ZZLmp2;Lzq2;I)V

    return-object v3

    :pswitch_0
    check-cast v5, Landroid/content/Context;

    check-cast v4, Ljg5;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v12, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->b0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lf73;

    const v1, 0x7f100cb2

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f100cb1

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v9, v0, Lmm0;->b:Z

    if-nez v9, :cond_1

    iget-boolean v0, v0, Lmm0;->c:Z

    if-nez v0, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    invoke-virtual {v12, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lfx2;

    invoke-direct {v2, v5, v4, v8}, Lfx2;-><init>(Landroid/content/Context;Ljg5;B)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v2

    check-cast v11, Lop2;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v10, 0x0

    move-object v8, v1

    invoke-static/range {v6 .. v14}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_1
    move-object v6, v5

    check-cast v6, Lns4;

    move-object v7, v4

    check-cast v7, Lsc1;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v9

    iget-boolean v4, v0, Lmm0;->b:Z

    iget-boolean v5, v0, Lmm0;->c:Z

    invoke-static/range {v4 .. v9}, Lq49;->e(ZZLns4;Lsc1;Lzq2;I)V

    return-object v3

    :pswitch_2
    move-object v10, v5

    check-cast v10, Lgi5;

    move-object v13, v4

    check-cast v13, Lmp2;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v15

    iget-boolean v11, v0, Lmm0;->b:Z

    iget-boolean v12, v0, Lmm0;->c:Z

    invoke-static/range {v10 .. v15}, Lin0;->k(Lgi5;ZZLmp2;Lzq2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

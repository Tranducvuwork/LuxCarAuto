.class public final synthetic Lff7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lpr6;Landroid/content/Context;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lff7;->a:B

    iput-object p1, p0, Lff7;->b:Lpr6;

    iput-object p2, p0, Lff7;->c:Landroid/content/Context;

    iput-object p3, p0, Lff7;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lff7;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lff7;->d:Lly4;

    iget-object v8, v0, Lff7;->c:Landroid/content/Context;

    iget-object v0, v0, Lff7;->b:Lpr6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v4, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->v()Lf73;

    move-result-object v9

    const v1, 0x7f100563

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f100562

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lvw3;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v8, v7, v1}, Lvw3;-><init>(Lpr6;Landroid/content/Context;Lly4;B)V

    invoke-virtual {v15, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v4

    check-cast v14, Lop2;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v4, :cond_4

    move v5, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->J0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    const v4, 0x7f100f78

    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f100967

    invoke-static {v5, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v3, :cond_6

    :cond_5
    new-instance v11, Lvw3;

    const/4 v3, 0x3

    invoke-direct {v11, v0, v8, v7, v3}, Lvw3;-><init>(Lpr6;Landroid/content/Context;Lly4;B)V

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v11

    check-cast v8, Lop2;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v11}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ly64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/ui/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Ly64;->a:B

    iput-object p1, p0, Ly64;->b:Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly64;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    iget-object v0, v0, Ly64;->b:Lcom/carluxury/auto/ui/MainActivity;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_1

    sget-object v3, Lf6;->D:Lyy8;

    invoke-virtual {v3, v0}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lf6;

    new-instance v0, Lty;

    invoke-direct {v0, v3}, Lty;-><init>(Lf6;)V

    const v3, 0x9557866

    invoke-static {v3, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Ltp1;->c(Lsc1;Lzq2;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v6, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    new-instance v3, Ly64;

    invoke-direct {v3, v0, v4}, Ly64;-><init>(Lcom/carluxury/auto/ui/MainActivity;B)V

    const v0, 0x4be8f75b    # 3.053535E7f

    invoke-static {v0, v3, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    const v14, 0xc00006

    const/16 v15, 0x7e

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v15}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1}, Lv79;->c(Lzq2;)Z

    move-result v3

    new-instance v4, Ly64;

    invoke-direct {v4, v0, v5}, Ly64;-><init>(Lcom/carluxury/auto/ui/MainActivity;B)V

    const v0, -0xb527bea

    invoke-static {v0, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v4, v0, v1, v3}, Lwy0;->a(ILsc1;Lzq2;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

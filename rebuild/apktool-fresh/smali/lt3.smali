.class public final synthetic Llt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;ILly4;Ljava/util/Set;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt3;->e:Ljava/lang/Object;

    iput-object p2, p0, Llt3;->b:Lly4;

    iput p3, p0, Llt3;->d:I

    iput-object p4, p0, Llt3;->c:Lly4;

    iput-object p5, p0, Llt3;->g:Ljava/lang/Object;

    iput-object p6, p0, Llt3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Lly4;Lly4;Llk1;Ldr3;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Llt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt3;->e:Ljava/lang/Object;

    iput-object p2, p0, Llt3;->b:Lly4;

    iput-object p3, p0, Llt3;->c:Lly4;

    iput-object p4, p0, Llt3;->f:Ljava/lang/Object;

    iput-object p5, p0, Llt3;->g:Ljava/lang/Object;

    iput p6, p0, Llt3;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Llt3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x3

    iget-object v4, v0, Llt3;->g:Ljava/lang/Object;

    iget-object v5, v0, Llt3;->f:Ljava/lang/Object;

    iget-object v6, v0, Llt3;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/HashMap;

    check-cast v5, Llk1;

    check-cast v4, Ldr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Llt3;->b:Lly4;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_0

    const-string v3, ""

    invoke-interface {v8, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Llt3;->c:Lly4;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, Lct6;

    iget v0, v0, Llt3;->d:I

    invoke-direct {v6, v4, v1, v0, v7}, Lct6;-><init>(Ldr3;IILyi1;)V

    invoke-static {v5, v7, v7, v6, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    move-object v9, v6

    check-cast v9, Lar;

    move-object v13, v4

    check-cast v13, Ljava/util/Set;

    check-cast v5, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmo;

    const/4 v6, 0x7

    invoke-direct {v4, v9, v6}, Lmo;-><init>(Lar;B)V

    new-instance v6, Lsc1;

    const v8, 0x92101dd

    const/4 v15, 0x1

    invoke-direct {v6, v8, v15, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v6, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v4, Lyo;

    iget-object v11, v0, Llt3;->b:Lly4;

    const/4 v6, 0x2

    invoke-direct {v4, v9, v11, v6}, Lyo;-><init>(Lar;Lly4;B)V

    new-instance v8, Lsc1;

    const v10, 0x4b284106    # 1.1026694E7f

    invoke-direct {v8, v10, v15, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v8, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v4, Llt8;->w:Lsc1;

    invoke-static {v1, v7, v4, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v8, Lat3;

    const/4 v14, 0x1

    iget v10, v0, Llt3;->d:I

    iget-object v12, v0, Llt3;->c:Lly4;

    invoke-direct/range {v8 .. v14}, Lat3;-><init>(Lar;ILly4;Lly4;Ljava/util/Set;B)V

    new-instance v0, Lsc1;

    const v4, -0x153fedbc    # -1.1610001E26f

    invoke-direct {v0, v4, v15, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Llt8;->x:Lsc1;

    invoke-static {v1, v7, v0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Ld8;

    invoke-direct {v0, v9, v11, v5, v6}, Ld8;-><init>(Lar;Lly4;Lly4;B)V

    new-instance v4, Lsc1;

    const v5, -0x75a81c7e

    invoke-direct {v4, v5, v15, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Llt8;->y:Lsc1;

    invoke-static {v1, v7, v0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lmo;

    const/16 v4, 0x8

    invoke-direct {v0, v9, v4}, Lmo;-><init>(Lar;B)V

    new-instance v4, Lsc1;

    const v5, 0x29efb4c0

    invoke-direct {v4, v5, v15, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

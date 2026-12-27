.class public final synthetic Lv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcn0;

.field public final synthetic c:Lo20;

.field public final synthetic d:Lw80;

.field public final synthetic e:Lz72;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcn0;Lo20;Lw80;Lz72;FIB)V
    .locals 0

    iput-byte p7, p0, Lv30;->a:B

    iput-object p1, p0, Lv30;->b:Lcn0;

    iput-object p2, p0, Lv30;->c:Lo20;

    iput-object p3, p0, Lv30;->d:Lw80;

    iput-object p4, p0, Lv30;->e:Lz72;

    iput p5, p0, Lv30;->f:F

    iput p6, p0, Lv30;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv30;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lv30;->g:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v4, v0, Lv30;->b:Lcn0;

    iget-object v5, v0, Lv30;->c:Lo20;

    iget-object v6, v0, Lv30;->d:Lw80;

    iget-object v7, v0, Lv30;->e:Lz72;

    iget v8, v0, Lv30;->f:F

    invoke-static/range {v4 .. v10}, Li50;->l(Lcn0;Lo20;Lw80;Lz72;FLir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v17

    iget-object v11, v0, Lv30;->b:Lcn0;

    iget-object v12, v0, Lv30;->c:Lo20;

    iget-object v13, v0, Lv30;->d:Lw80;

    iget-object v14, v0, Lv30;->e:Lz72;

    iget v15, v0, Lv30;->f:F

    invoke-static/range {v11 .. v17}, Li50;->l(Lcn0;Lo20;Lw80;Lz72;FLir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

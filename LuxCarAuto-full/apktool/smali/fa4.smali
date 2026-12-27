.class public final synthetic Lfa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I

.field public final synthetic d:Llr4;

.field public final synthetic e:Lcd5;

.field public final synthetic f:Z

.field public final synthetic g:Loq2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lo20;ILlr4;Lcd5;ZLoq2;IB)V
    .locals 0

    iput-byte p8, p0, Lfa4;->a:B

    iput-object p1, p0, Lfa4;->b:Lo20;

    iput p2, p0, Lfa4;->c:I

    iput-object p3, p0, Lfa4;->d:Llr4;

    iput-object p4, p0, Lfa4;->e:Lcd5;

    iput-boolean p5, p0, Lfa4;->f:Z

    iput-object p6, p0, Lfa4;->g:Loq2;

    iput p7, p0, Lfa4;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfa4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lfa4;->h:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-object v4, v0, Lfa4;->b:Lo20;

    iget v5, v0, Lfa4;->c:I

    iget-object v6, v0, Lfa4;->d:Llr4;

    iget-object v7, v0, Lfa4;->e:Lcd5;

    iget-boolean v8, v0, Lfa4;->f:Z

    iget-object v9, v0, Lfa4;->g:Loq2;

    invoke-static/range {v4 .. v11}, Lya4;->g(Lo20;ILlr4;Lcd5;ZLoq2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v19

    iget-object v12, v0, Lfa4;->b:Lo20;

    iget v13, v0, Lfa4;->c:I

    iget-object v14, v0, Lfa4;->d:Llr4;

    iget-object v15, v0, Lfa4;->e:Lcd5;

    iget-boolean v1, v0, Lfa4;->f:Z

    iget-object v0, v0, Lfa4;->g:Loq2;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lya4;->g(Lo20;ILlr4;Lcd5;ZLoq2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

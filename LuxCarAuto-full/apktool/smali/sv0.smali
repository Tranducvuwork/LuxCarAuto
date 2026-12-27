.class public final synthetic Lsv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Llr4;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLlr4;La02;Lwp2;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsv0;->b:F

    iput-object p2, p0, Lsv0;->c:Llr4;

    iput-object p3, p0, Lsv0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lsv0;->g:Ljava/lang/Object;

    iput p5, p0, Lsv0;->d:I

    iput-byte p6, p0, Lsv0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lex4;FLlr4;La02;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lsv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->f:Ljava/lang/Object;

    iput p2, p0, Lsv0;->b:F

    iput-object p3, p0, Lsv0;->c:Llr4;

    iput-object p4, p0, Lsv0;->g:Ljava/lang/Object;

    iput p5, p0, Lsv0;->d:I

    iput-byte p6, p0, Lsv0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Loz0;ILj63;IFLlr4;I)V
    .locals 0

    .line 19
    const/4 p7, 0x0

    iput-byte p7, p0, Lsv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->f:Ljava/lang/Object;

    iput-byte p2, p0, Lsv0;->e:B

    iput-object p3, p0, Lsv0;->g:Ljava/lang/Object;

    iput p4, p0, Lsv0;->d:I

    iput p5, p0, Lsv0;->b:F

    iput-object p6, p0, Lsv0;->c:Llr4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsv0;->a:B

    iget v2, v0, Lsv0;->d:I

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lsv0;->g:Ljava/lang/Object;

    iget-object v5, v0, Lsv0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, La02;

    move-object v9, v4

    check-cast v9, Lwp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result v11

    iget v6, v0, Lsv0;->b:F

    iget-object v7, v0, Lsv0;->c:Llr4;

    iget-byte v12, v0, Lsv0;->e:B

    invoke-static/range {v6 .. v12}, Ly78;->q(FLlr4;La02;Lwp2;Lir2;II)V

    return-object v3

    :pswitch_0
    move-object v13, v5

    check-cast v13, Lex4;

    move-object/from16 v16, v4

    check-cast v16, La02;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result v18

    iget v14, v0, Lsv0;->b:F

    iget-object v15, v0, Lsv0;->c:Llr4;

    iget-byte v0, v0, Lsv0;->e:B

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Ly78;->u(Lex4;FLlr4;La02;Lir2;II)V

    return-object v3

    :pswitch_1
    check-cast v5, Loz0;

    move-object v6, v4

    check-cast v6, Lj63;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Llb9;->b(I)I

    move-result v11

    move-object v4, v5

    iget-byte v5, v0, Lsv0;->e:B

    iget v7, v0, Lsv0;->d:I

    iget v8, v0, Lsv0;->b:F

    iget-object v9, v0, Lsv0;->c:Llr4;

    invoke-static/range {v4 .. v11}, Lcw0;->b(Loz0;ILj63;IFLlr4;Lir2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

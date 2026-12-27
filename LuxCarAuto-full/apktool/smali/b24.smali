.class public final synthetic Lb24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Llr4;

.field public final synthetic e:Lwp2;


# direct methods
.method public synthetic constructor <init>(IILlr4;Lwp2;IB)V
    .locals 0

    iput-byte p6, p0, Lb24;->a:B

    iput p1, p0, Lb24;->b:I

    iput p2, p0, Lb24;->c:I

    iput-object p3, p0, Lb24;->d:Llr4;

    iput-object p4, p0, Lb24;->e:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb24;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget v4, v0, Lb24;->b:I

    iget v5, v0, Lb24;->c:I

    iget-object v6, v0, Lb24;->d:Llr4;

    iget-object v7, v0, Lb24;->e:Lwp2;

    invoke-static/range {v4 .. v9}, Lk24;->c(IILlr4;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget v10, v0, Lb24;->b:I

    iget v11, v0, Lb24;->c:I

    iget-object v12, v0, Lb24;->d:Llr4;

    iget-object v13, v0, Lb24;->e:Lwp2;

    invoke-static/range {v10 .. v15}, Lk24;->c(IILlr4;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

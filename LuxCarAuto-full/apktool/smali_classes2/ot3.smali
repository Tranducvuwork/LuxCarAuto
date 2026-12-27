.class public final synthetic Lot3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Llr4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLlr4;IB)V
    .locals 0

    iput-byte p6, p0, Lot3;->a:B

    iput-object p1, p0, Lot3;->b:Ljava/lang/String;

    iput-wide p2, p0, Lot3;->c:J

    iput-object p4, p0, Lot3;->d:Llr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lot3;->a:B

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

    iget-object v4, v0, Lot3;->b:Ljava/lang/String;

    iget-wide v5, v0, Lot3;->c:J

    iget-object v7, v0, Lot3;->d:Llr4;

    invoke-static/range {v4 .. v9}, Lb89;->c(Ljava/lang/String;JLlr4;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget-object v10, v0, Lot3;->b:Ljava/lang/String;

    iget-wide v11, v0, Lot3;->c:J

    iget-object v13, v0, Lot3;->d:Llr4;

    invoke-static/range {v10 .. v15}, Lno8;->d(Ljava/lang/String;JLlr4;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lst5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lhu5;

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Lop2;

.field public final synthetic f:Lop2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lar;Lhu5;Ljava/lang/Float;Lop2;Lop2;IB)V
    .locals 0

    iput-byte p7, p0, Lst5;->a:B

    iput-object p1, p0, Lst5;->b:Lar;

    iput-object p2, p0, Lst5;->c:Lhu5;

    iput-object p3, p0, Lst5;->d:Ljava/lang/Float;

    iput-object p4, p0, Lst5;->e:Lop2;

    iput-object p5, p0, Lst5;->f:Lop2;

    iput p6, p0, Lst5;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lst5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lst5;->g:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-object v4, v0, Lst5;->b:Lar;

    iget-object v5, v0, Lst5;->c:Lhu5;

    iget-object v6, v0, Lst5;->d:Ljava/lang/Float;

    iget-object v7, v0, Lst5;->e:Lop2;

    iget-object v8, v0, Lst5;->f:Lop2;

    invoke-static/range {v4 .. v10}, Lxt5;->b(Lar;Lhu5;Ljava/lang/Float;Lop2;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v17

    iget-object v11, v0, Lst5;->b:Lar;

    iget-object v12, v0, Lst5;->c:Lhu5;

    iget-object v13, v0, Lst5;->d:Ljava/lang/Float;

    iget-object v14, v0, Lst5;->e:Lop2;

    iget-object v15, v0, Lst5;->f:Lop2;

    invoke-static/range {v11 .. v17}, Lxt5;->b(Lar;Lhu5;Ljava/lang/Float;Lop2;Lop2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

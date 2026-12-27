.class public final synthetic Lu27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk37;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>(Lk37;II[IB)V
    .locals 0

    iput-byte p5, p0, Lu27;->a:B

    iput-object p1, p0, Lu27;->b:Lk37;

    iput p2, p0, Lu27;->c:I

    iput p3, p0, Lu27;->d:I

    iput-object p4, p0, Lu27;->e:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu27;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v5, 0x1

    iget-object v6, v0, Lu27;->e:[I

    iget v7, v0, Lu27;->d:I

    iget v8, v0, Lu27;->c:I

    iget-object v0, v0, Lu27;->b:Lk37;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, [I

    iget-object v9, v0, Lk37;->b:[Lo17;

    aget-object v9, v9, v8

    if-eqz v1, :cond_0

    iget-boolean v10, v9, Lo17;->X:Z

    if-eqz v10, :cond_0

    iget v10, v9, Lo17;->d0:I

    if-ne v10, v7, :cond_0

    invoke-static {v6, v1}, Lk37;->W([I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v8}, Lk37;->k(I)V

    :cond_0
    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    iget v1, v9, Lo17;->Z:I

    add-int/2addr v1, v5

    iput v1, v9, Lo17;->Z:I

    iget-boolean v6, v9, Lo17;->a0:Z

    iget v7, v9, Lo17;->g0:F

    float-to-int v7, v7

    iget v10, v9, Lo17;->h0:F

    float-to-int v10, v10

    iget v11, v9, Lo17;->i0:F

    float-to-int v11, v11

    iget v12, v9, Lo17;->j0:F

    float-to-int v12, v12

    iget v13, v9, Lo17;->k0:I

    iget v14, v9, Lo17;->l0:I

    iget v15, v9, Lo17;->b:I

    move/from16 v16, v5

    iget v5, v9, Lo17;->c:I

    iget v3, v9, Lo17;->x:I

    iget v4, v9, Lo17;->y:I

    move-object/from16 v17, v2

    const-string v2, ", b\u1eadc "

    move-object/from16 p0, v9

    const-string v9, "): ("

    move-object/from16 v18, v0

    const-string v0, "vu\u1ed1t m\u00e0 h\u00ecnh kh\u00f4ng \u0111\u1ed5i (l\u1ea7n "

    invoke-static {v0, v1, v2, v6, v9}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") -> ("

    const-string v2, ","

    invoke-static {v7, v10, v2, v1, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ") trong \u00f4 "

    invoke-static {v11, v12, v2, v1, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", \u0111\u1ec7m "

    const-string v2, "x"

    invoke-static {v13, v14, v2, v1, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", logic "

    invoke-static {v15, v5, v2, v1, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v18

    const/16 v1, 0x57

    invoke-virtual {v2, v1, v8, v0}, Lk37;->i(CILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lo17;->a0:Z

    if-nez v1, :cond_2

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    move/from16 v5, v16

    :goto_0
    iget v1, v0, Lo17;->Z:I

    if-lt v1, v5, :cond_3

    const/4 v1, 0x0

    iput v1, v0, Lo17;->Z:I

    invoke-virtual {v2, v8}, Lk37;->O(I)V

    :cond_3
    :goto_1
    return-object v17

    :pswitch_0
    move-object/from16 v17, v2

    move/from16 v16, v5

    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, [I

    iget-object v1, v2, Lk37;->b:[Lo17;

    aget-object v1, v1, v8

    if-eqz v0, :cond_5

    iget-boolean v3, v1, Lo17;->X:Z

    if-eqz v3, :cond_5

    iget v3, v1, Lo17;->d0:I

    if-ne v3, v7, :cond_5

    invoke-static {v6, v0}, Lk37;->W([I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v8}, Lk37;->k(I)V

    goto :goto_2

    :cond_4
    iget v0, v1, Lo17;->n0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lo17;->n0:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_5

    const/4 v0, 0x0

    iput v0, v1, Lo17;->n0:I

    iget-boolean v0, v1, Lo17;->a0:Z

    const-string v1, "l\u00e2u kh\u00f4ng ch\u1ea1m r\u1ed3i ch\u1ea1m 5 l\u1ea7n li\u1ec1n m\u00e0 h\u00ecnh kh\u00f4ng \u0111\u1ed5i (b\u1eadc "

    const-string v3, ")"

    invoke-static {v0, v1, v3}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x57

    invoke-virtual {v2, v1, v8, v0}, Lk37;->i(CILjava/lang/String;)V

    invoke-virtual {v2, v8}, Lk37;->O(I)V

    :cond_5
    :goto_2
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

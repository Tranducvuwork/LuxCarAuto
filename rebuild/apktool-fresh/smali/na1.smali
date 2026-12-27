.class public final Lna1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:Lb21;

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:[Lfi2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Leq2;

.field public final synthetic m:Lgi2;


# direct methods
.method public constructor <init>(Lyi1;Lgi2;Lmp2;Leq2;[Lfi2;)V
    .locals 0

    iput-object p5, p0, Lna1;->j:[Lfi2;

    iput-object p3, p0, Lna1;->k:Lmp2;

    iput-object p4, p0, Lna1;->l:Leq2;

    iput-object p2, p0, Lna1;->m:Lgi2;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lna1;

    iget-object v4, p0, Lna1;->l:Leq2;

    iget-object v2, p0, Lna1;->m:Lgi2;

    iget-object v3, p0, Lna1;->k:Lmp2;

    iget-object v5, p0, Lna1;->j:[Lfi2;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lna1;-><init>(Lyi1;Lgi2;Lmp2;Leq2;[Lfi2;)V

    iput-object p1, v0, Lna1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lna1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lna1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lna1;->h:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-byte v2, v0, Lna1;->g:B

    const/4 v3, 0x0

    sget-object v4, Lib9;->b:Lk22;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget v1, v0, Lna1;->f:I

    iget v2, v0, Lna1;->e:I

    iget v10, v0, Lna1;->d:I

    iget-object v11, v0, Lna1;->c:[B

    iget-object v12, v0, Lna1;->b:Lb21;

    iget-object v13, v0, Lna1;->a:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move v13, v1

    move-object v1, v11

    move-object/from16 v11, v18

    :cond_0
    move/from16 v18, v10

    move v10, v2

    move/from16 v2, v18

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v1, v0, Lna1;->f:I

    iget v2, v0, Lna1;->e:I

    iget v10, v0, Lna1;->d:I

    iget-object v11, v0, Lna1;->c:[B

    iget-object v12, v0, Lna1;->b:Lb21;

    iget-object v13, v0, Lna1;->a:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move v13, v1

    move-object v1, v11

    move-object/from16 v11, v18

    :cond_3
    move/from16 v18, v10

    move v10, v2

    move/from16 v2, v18

    goto/16 :goto_3

    :cond_4
    iget v1, v0, Lna1;->f:I

    iget v2, v0, Lna1;->e:I

    iget v10, v0, Lna1;->d:I

    iget-object v11, v0, Lna1;->c:[B

    iget-object v12, v0, Lna1;->b:Lb21;

    iget-object v13, v0, Lna1;->a:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    check-cast v14, Lv21;

    iget-object v14, v14, Lv21;->a:Ljava/lang/Object;

    move-object/from16 v18, v13

    move v13, v1

    move-object v1, v11

    move-object/from16 v11, v18

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lna1;->j:[Lfi2;

    array-length v2, v2

    if-eqz v2, :cond_7

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v10, v3, v2, v4}, Ljs;->r([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v2, v11, v8}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v3

    :goto_0
    if-ge v14, v2, :cond_6

    new-instance v12, Laa0;

    iget-object v13, v0, Lna1;->j:[Lfi2;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Laa0;-><init>([Lfi2;ILjava/util/concurrent/atomic/AtomicInteger;Lil0;Lyi1;)V

    invoke-static {v1, v8, v8, v12, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_6
    new-array v1, v2, [B

    move v13, v3

    move-object v11, v10

    move-object/from16 v12, v16

    move v10, v2

    :goto_1
    add-int/2addr v13, v7

    int-to-byte v13, v13

    iput-object v8, v0, Lna1;->h:Ljava/lang/Object;

    iput-object v11, v0, Lna1;->a:[Ljava/lang/Object;

    iput-object v12, v0, Lna1;->b:Lb21;

    iput-object v1, v0, Lna1;->c:[B

    iput v2, v0, Lna1;->d:I

    iput v10, v0, Lna1;->e:I

    iput v13, v0, Lna1;->f:I

    iput-byte v7, v0, Lna1;->g:B

    invoke-interface {v12, v0}, Lb21;->q(Lpc7;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v9, :cond_c

    move/from16 v18, v10

    move v10, v2

    move/from16 v2, v18

    :goto_2
    invoke-static {v14}, Lv21;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld93;

    if-nez v14, :cond_8

    :cond_7
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :cond_8
    iget v15, v14, Ld93;->a:I

    aget-object v7, v11, v15

    iget-object v14, v14, Ld93;->b:Ljava/lang/Object;

    aput-object v14, v11, v15

    if-ne v7, v4, :cond_9

    add-int/lit8 v2, v2, -0x1

    :cond_9
    aget-byte v7, v1, v15

    if-eq v7, v13, :cond_a

    int-to-byte v7, v13

    aput-byte v7, v1, v15

    invoke-interface {v12}, Lb21;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lv21;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ld93;

    if-nez v14, :cond_8

    :cond_a
    if-nez v2, :cond_d

    iget-object v7, v0, Lna1;->k:Lmp2;

    invoke-interface {v7}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    iget-object v14, v0, Lna1;->m:Lgi2;

    iget-object v15, v0, Lna1;->l:Leq2;

    if-nez v7, :cond_b

    iput-object v8, v0, Lna1;->h:Ljava/lang/Object;

    iput-object v11, v0, Lna1;->a:[Ljava/lang/Object;

    iput-object v12, v0, Lna1;->b:Lb21;

    iput-object v1, v0, Lna1;->c:[B

    iput v10, v0, Lna1;->d:I

    iput v2, v0, Lna1;->e:I

    iput v13, v0, Lna1;->f:I

    iput-byte v6, v0, Lna1;->g:B

    invoke-interface {v15, v14, v11, v0}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_3

    goto :goto_4

    :goto_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_b
    const/16 v6, 0xe

    invoke-static {v3, v3, v6, v11, v7}, Ljs;->l(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v8, v0, Lna1;->h:Ljava/lang/Object;

    iput-object v11, v0, Lna1;->a:[Ljava/lang/Object;

    iput-object v12, v0, Lna1;->b:Lb21;

    iput-object v1, v0, Lna1;->c:[B

    iput v10, v0, Lna1;->d:I

    iput v2, v0, Lna1;->e:I

    iput v13, v0, Lna1;->f:I

    iput-byte v5, v0, Lna1;->g:B

    invoke-interface {v15, v14, v7, v0}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    :cond_c
    :goto_4
    return-object v9

    :goto_5
    const/4 v6, 0x2

    goto :goto_3

    :cond_d
    move v7, v10

    move v10, v2

    move v2, v7

    goto :goto_3
.end method

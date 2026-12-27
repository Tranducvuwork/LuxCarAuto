.class public final synthetic Lzk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Laf7;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Llr4;

.field public final synthetic d:Ljg7;

.field public final synthetic e:Luz7;

.field public final synthetic f:Lyp2;

.field public final synthetic g:Lfw4;

.field public final synthetic h:Lzy6;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:B

.field public final synthetic m:Lq63;

.field public final synthetic n:Llj3;

.field public final synthetic p:Z

.field public final synthetic q:Lyd1;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Laf7;Lyp2;Llr4;Ljg7;Luz7;Lyp2;Lfw4;Lzy6;ZIILq63;Llj3;ZLyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk1;->a:Laf7;

    iput-object p2, p0, Lzk1;->b:Lyp2;

    iput-object p3, p0, Lzk1;->c:Llr4;

    iput-object p4, p0, Lzk1;->d:Ljg7;

    iput-object p5, p0, Lzk1;->e:Luz7;

    iput-object p6, p0, Lzk1;->f:Lyp2;

    iput-object p7, p0, Lzk1;->g:Lfw4;

    iput-object p8, p0, Lzk1;->h:Lzy6;

    iput-boolean p9, p0, Lzk1;->j:Z

    iput p10, p0, Lzk1;->k:I

    iput-byte p11, p0, Lzk1;->l:B

    iput-object p12, p0, Lzk1;->m:Lq63;

    iput-object p13, p0, Lzk1;->n:Llj3;

    iput-boolean p14, p0, Lzk1;->p:Z

    iput-object p15, p0, Lzk1;->q:Lyd1;

    move/from16 p1, p16

    iput p1, p0, Lzk1;->r:I

    move/from16 p1, p17

    iput p1, p0, Lzk1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzk1;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    iget v1, v0, Lzk1;->s:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v17

    iget-object v1, v0, Lzk1;->a:Laf7;

    move-object v2, v1

    iget-object v1, v0, Lzk1;->b:Lyp2;

    move-object v3, v2

    iget-object v2, v0, Lzk1;->c:Llr4;

    move-object v4, v3

    iget-object v3, v0, Lzk1;->d:Ljg7;

    move-object v5, v4

    iget-object v4, v0, Lzk1;->e:Luz7;

    move-object v6, v5

    iget-object v5, v0, Lzk1;->f:Lyp2;

    move-object v7, v6

    iget-object v6, v0, Lzk1;->g:Lfw4;

    move-object v8, v7

    iget-object v7, v0, Lzk1;->h:Lzy6;

    move-object v9, v8

    iget-boolean v8, v0, Lzk1;->j:Z

    move-object v10, v9

    iget v9, v0, Lzk1;->k:I

    move-object v11, v10

    iget-byte v10, v0, Lzk1;->l:B

    move-object v12, v11

    iget-object v11, v0, Lzk1;->m:Lq63;

    move-object v13, v12

    iget-object v12, v0, Lzk1;->n:Llj3;

    move-object v14, v13

    iget-boolean v13, v0, Lzk1;->p:Z

    iget-object v0, v0, Lzk1;->q:Lyd1;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lu39;->a(Laf7;Lyp2;Llr4;Ljg7;Luz7;Lyp2;Lfw4;Lzy6;ZIILq63;Llj3;ZLyd1;Lir2;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

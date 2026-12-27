.class public final synthetic Ljh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:Ljg7;

.field public final synthetic f:Lmj3;

.field public final synthetic g:Llj3;

.field public final synthetic h:Z

.field public final synthetic j:I

.field public final synthetic k:B

.field public final synthetic l:Luz7;

.field public final synthetic m:Lyp2;

.field public final synthetic n:Lfw4;

.field public final synthetic p:Lzy6;

.field public final synthetic q:Lyd1;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:C


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh0;->a:Ljava/lang/String;

    iput-object p2, p0, Ljh0;->b:Lyp2;

    iput-object p3, p0, Ljh0;->c:Llr4;

    iput-boolean p4, p0, Ljh0;->d:Z

    iput-object p5, p0, Ljh0;->e:Ljg7;

    iput-object p6, p0, Ljh0;->f:Lmj3;

    iput-object p7, p0, Ljh0;->g:Llj3;

    iput-boolean p8, p0, Ljh0;->h:Z

    iput p9, p0, Ljh0;->j:I

    iput-byte p10, p0, Ljh0;->k:B

    iput-object p11, p0, Ljh0;->l:Luz7;

    iput-object p12, p0, Ljh0;->m:Lyp2;

    iput-object p13, p0, Ljh0;->n:Lfw4;

    iput-object p14, p0, Ljh0;->p:Lzy6;

    iput-object p15, p0, Ljh0;->q:Lyd1;

    move/from16 p1, p16

    iput p1, p0, Ljh0;->r:I

    move/from16 p1, p17

    iput p1, p0, Ljh0;->s:I

    move/from16 p1, p18

    iput-char p1, p0, Ljh0;->t:C

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljh0;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    iget v1, v0, Ljh0;->s:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v17

    iget-object v1, v0, Ljh0;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Ljh0;->b:Lyp2;

    move-object v3, v2

    iget-object v2, v0, Ljh0;->c:Llr4;

    move-object v4, v3

    iget-boolean v3, v0, Ljh0;->d:Z

    move-object v5, v4

    iget-object v4, v0, Ljh0;->e:Ljg7;

    move-object v6, v5

    iget-object v5, v0, Ljh0;->f:Lmj3;

    move-object v7, v6

    iget-object v6, v0, Ljh0;->g:Llj3;

    move-object v8, v7

    iget-boolean v7, v0, Ljh0;->h:Z

    move-object v9, v8

    iget v8, v0, Ljh0;->j:I

    move-object v10, v9

    iget-byte v9, v0, Ljh0;->k:B

    move-object v11, v10

    iget-object v10, v0, Ljh0;->l:Luz7;

    move-object v12, v11

    iget-object v11, v0, Ljh0;->m:Lyp2;

    move-object v13, v12

    iget-object v12, v0, Ljh0;->n:Lfw4;

    move-object v14, v13

    iget-object v13, v0, Ljh0;->p:Lzy6;

    move-object/from16 v18, v14

    iget-object v14, v0, Ljh0;->q:Lyd1;

    iget-char v0, v0, Ljh0;->t:C

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Ldj8;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;Lir2;III)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

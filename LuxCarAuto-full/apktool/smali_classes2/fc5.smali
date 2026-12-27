.class public final synthetic Lfc5;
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

.field public final synthetic f:Lmq2;

.field public final synthetic g:Lmq2;

.field public final synthetic h:Lyd1;

.field public final synthetic j:Lyd1;

.field public final synthetic k:Lyd1;

.field public final synthetic l:Lyd1;

.field public final synthetic m:Z

.field public final synthetic n:Luz7;

.field public final synthetic p:Lmj3;

.field public final synthetic q:Llj3;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:B

.field public final synthetic v:Lhr6;

.field public final synthetic w:Lhd7;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc5;->a:Ljava/lang/String;

    iput-object p2, p0, Lfc5;->b:Lyp2;

    iput-object p3, p0, Lfc5;->c:Llr4;

    iput-boolean p4, p0, Lfc5;->d:Z

    iput-object p5, p0, Lfc5;->e:Ljg7;

    iput-object p6, p0, Lfc5;->f:Lmq2;

    iput-object p7, p0, Lfc5;->g:Lmq2;

    iput-object p8, p0, Lfc5;->h:Lyd1;

    iput-object p9, p0, Lfc5;->j:Lyd1;

    iput-object p10, p0, Lfc5;->k:Lyd1;

    iput-object p11, p0, Lfc5;->l:Lyd1;

    iput-boolean p12, p0, Lfc5;->m:Z

    iput-object p13, p0, Lfc5;->n:Luz7;

    iput-object p14, p0, Lfc5;->p:Lmj3;

    iput-object p15, p0, Lfc5;->q:Llj3;

    move/from16 p1, p16

    iput-boolean p1, p0, Lfc5;->r:Z

    move/from16 p1, p17

    iput p1, p0, Lfc5;->s:I

    move/from16 p1, p18

    iput-byte p1, p0, Lfc5;->t:B

    move-object/from16 p1, p19

    iput-object p1, p0, Lfc5;->v:Lhr6;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfc5;->w:Lhd7;

    move/from16 p1, p21

    iput p1, p0, Lfc5;->x:I

    move/from16 p1, p22

    iput p1, p0, Lfc5;->y:I

    move/from16 p1, p23

    iput p1, p0, Lfc5;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfc5;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v21

    iget v1, v0, Lfc5;->y:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v22

    iget-object v1, v0, Lfc5;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lfc5;->b:Lyp2;

    move-object v3, v2

    iget-object v2, v0, Lfc5;->c:Llr4;

    move-object v4, v3

    iget-boolean v3, v0, Lfc5;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lfc5;->e:Ljg7;

    move-object v6, v5

    iget-object v5, v0, Lfc5;->f:Lmq2;

    move-object v7, v6

    iget-object v6, v0, Lfc5;->g:Lmq2;

    move-object v8, v7

    iget-object v7, v0, Lfc5;->h:Lyd1;

    move-object v9, v8

    iget-object v8, v0, Lfc5;->j:Lyd1;

    move-object v10, v9

    iget-object v9, v0, Lfc5;->k:Lyd1;

    move-object v11, v10

    iget-object v10, v0, Lfc5;->l:Lyd1;

    move-object v12, v11

    iget-boolean v11, v0, Lfc5;->m:Z

    move-object v13, v12

    iget-object v12, v0, Lfc5;->n:Luz7;

    move-object v14, v13

    iget-object v13, v0, Lfc5;->p:Lmj3;

    move-object v15, v14

    iget-object v14, v0, Lfc5;->q:Llj3;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lfc5;->r:Z

    move-object/from16 v17, v1

    iget v1, v0, Lfc5;->s:I

    move/from16 v18, v1

    iget-byte v1, v0, Lfc5;->t:B

    move/from16 v19, v1

    iget-object v1, v0, Lfc5;->v:Lhr6;

    move-object/from16 v23, v1

    iget-object v1, v0, Lfc5;->w:Lhd7;

    iget v0, v0, Lfc5;->z:I

    move-object/from16 v24, v23

    move/from16 v23, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v24

    move/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move/from16 v17, v24

    invoke-static/range {v0 .. v23}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

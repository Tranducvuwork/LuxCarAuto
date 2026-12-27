.class public final synthetic Ldx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfu;

.field public final synthetic d:Llr4;

.field public final synthetic e:Lon3;

.field public final synthetic f:Z

.field public final synthetic g:Lyp2;

.field public final synthetic h:Z

.field public final synthetic j:Lyd1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lyp2;

.field public final synthetic n:Lyd1;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic v:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;IIIB)V
    .locals 1

    move/from16 v0, p19

    iput-byte v0, p0, Ldx3;->a:B

    iput-object p1, p0, Ldx3;->b:Ljava/util/List;

    iput-object p2, p0, Ldx3;->c:Lfu;

    iput-object p3, p0, Ldx3;->d:Llr4;

    iput-object p4, p0, Ldx3;->e:Lon3;

    iput-boolean p5, p0, Ldx3;->f:Z

    iput-object p6, p0, Ldx3;->g:Lyp2;

    iput-boolean p7, p0, Ldx3;->h:Z

    iput-object p8, p0, Ldx3;->j:Lyd1;

    iput-boolean p9, p0, Ldx3;->k:Z

    iput-boolean p10, p0, Ldx3;->l:Z

    iput-object p11, p0, Ldx3;->m:Lyp2;

    iput-object p12, p0, Ldx3;->n:Lyd1;

    iput p13, p0, Ldx3;->p:I

    iput-boolean p14, p0, Ldx3;->q:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Ldx3;->r:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Ldx3;->s:I

    move/from16 p1, p17

    iput p1, p0, Ldx3;->t:I

    move/from16 p1, p18

    iput-short p1, p0, Ldx3;->v:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldx3;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Ldx3;->t:I

    iget v4, v0, Ldx3;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, p1

    check-cast v20, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Llb9;->b(I)I

    move-result v21

    invoke-static {v3}, Llb9;->b(I)I

    move-result v22

    iget-object v5, v0, Ldx3;->b:Ljava/util/List;

    iget-object v6, v0, Ldx3;->c:Lfu;

    iget-object v7, v0, Ldx3;->d:Llr4;

    iget-object v8, v0, Ldx3;->e:Lon3;

    iget-boolean v9, v0, Ldx3;->f:Z

    iget-object v10, v0, Ldx3;->g:Lyp2;

    iget-boolean v11, v0, Ldx3;->h:Z

    iget-object v12, v0, Ldx3;->j:Lyd1;

    iget-boolean v13, v0, Ldx3;->k:Z

    iget-boolean v14, v0, Ldx3;->l:Z

    iget-object v15, v0, Ldx3;->m:Lyp2;

    iget-object v1, v0, Ldx3;->n:Lyd1;

    iget v3, v0, Ldx3;->p:I

    iget-boolean v4, v0, Ldx3;->q:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Ldx3;->r:Ljava/lang/String;

    iget-short v0, v0, Ldx3;->v:S

    move/from16 v23, v0

    move-object/from16 v19, v1

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v5 .. v23}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    return-object v2

    :pswitch_0
    move-object/from16 v38, p1

    check-cast v38, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Llb9;->b(I)I

    move-result v39

    invoke-static {v3}, Llb9;->b(I)I

    move-result v40

    iget-object v1, v0, Ldx3;->b:Ljava/util/List;

    iget-object v3, v0, Ldx3;->c:Lfu;

    iget-object v4, v0, Ldx3;->d:Llr4;

    iget-object v5, v0, Ldx3;->e:Lon3;

    iget-boolean v6, v0, Ldx3;->f:Z

    iget-object v7, v0, Ldx3;->g:Lyp2;

    iget-boolean v8, v0, Ldx3;->h:Z

    iget-object v9, v0, Ldx3;->j:Lyd1;

    iget-boolean v10, v0, Ldx3;->k:Z

    iget-boolean v11, v0, Ldx3;->l:Z

    iget-object v12, v0, Ldx3;->m:Lyp2;

    iget-object v13, v0, Ldx3;->n:Lyd1;

    iget v14, v0, Ldx3;->p:I

    iget-boolean v15, v0, Ldx3;->q:Z

    move-object/from16 v23, v1

    iget-object v1, v0, Ldx3;->r:Ljava/lang/String;

    iget-short v0, v0, Ldx3;->v:S

    move/from16 v41, v0

    move-object/from16 v37, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    move/from16 v36, v15

    invoke-static/range {v23 .. v41}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

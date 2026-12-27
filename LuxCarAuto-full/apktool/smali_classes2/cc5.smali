.class public final synthetic Lcc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ll91;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmq2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Luz7;

.field public final synthetic g:Ldc3;

.field public final synthetic h:Z

.field public final synthetic j:Lmq2;

.field public final synthetic k:Lmq2;

.field public final synthetic l:Lyd1;

.field public final synthetic m:Lyd1;

.field public final synthetic n:Lyd1;

.field public final synthetic p:Lyd1;

.field public final synthetic q:Lhd7;

.field public final synthetic r:Led5;

.field public final synthetic s:Lyd1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ll91;Ljava/lang/String;Lmq2;ZZLuz7;Ldc3;ZLmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhd7;Led5;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc5;->a:Ll91;

    iput-object p2, p0, Lcc5;->b:Ljava/lang/String;

    iput-object p3, p0, Lcc5;->c:Lmq2;

    iput-boolean p4, p0, Lcc5;->d:Z

    iput-boolean p5, p0, Lcc5;->e:Z

    iput-object p6, p0, Lcc5;->f:Luz7;

    iput-object p7, p0, Lcc5;->g:Ldc3;

    iput-boolean p8, p0, Lcc5;->h:Z

    iput-object p9, p0, Lcc5;->j:Lmq2;

    iput-object p10, p0, Lcc5;->k:Lmq2;

    iput-object p11, p0, Lcc5;->l:Lyd1;

    iput-object p12, p0, Lcc5;->m:Lyd1;

    iput-object p13, p0, Lcc5;->n:Lyd1;

    iput-object p14, p0, Lcc5;->p:Lyd1;

    iput-object p15, p0, Lcc5;->q:Lhd7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcc5;->r:Led5;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcc5;->s:Lyd1;

    move/from16 p1, p18

    iput p1, p0, Lcc5;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcc5;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v18

    iget-object v1, v0, Lcc5;->a:Ll91;

    move-object v2, v1

    iget-object v1, v0, Lcc5;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lcc5;->c:Lmq2;

    move-object v4, v3

    iget-boolean v3, v0, Lcc5;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lcc5;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lcc5;->f:Luz7;

    move-object v7, v6

    iget-object v6, v0, Lcc5;->g:Ldc3;

    move-object v8, v7

    iget-boolean v7, v0, Lcc5;->h:Z

    move-object v9, v8

    iget-object v8, v0, Lcc5;->j:Lmq2;

    move-object v10, v9

    iget-object v9, v0, Lcc5;->k:Lmq2;

    move-object v11, v10

    iget-object v10, v0, Lcc5;->l:Lyd1;

    move-object v12, v11

    iget-object v11, v0, Lcc5;->m:Lyd1;

    move-object v13, v12

    iget-object v12, v0, Lcc5;->n:Lyd1;

    move-object v14, v13

    iget-object v13, v0, Lcc5;->p:Lyd1;

    move-object v15, v14

    iget-object v14, v0, Lcc5;->q:Lhd7;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcc5;->r:Led5;

    iget-object v0, v0, Lcc5;->s:Lyd1;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v18}, Ll91;->z(Ljava/lang/String;Lmq2;ZZLuz7;Ldc3;ZLmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhd7;Led5;Lyd1;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

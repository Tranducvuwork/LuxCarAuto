.class public final synthetic Lnd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lze7;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lmq2;

.field public final synthetic d:Lce7;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lmq2;

.field public final synthetic g:Lyd1;

.field public final synthetic h:Lyd1;

.field public final synthetic j:Lyd1;

.field public final synthetic k:Lyd1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic p:Ldc3;

.field public final synthetic q:Led5;

.field public final synthetic r:Lhd7;

.field public final synthetic s:Lyd1;

.field public final synthetic t:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lze7;Ljava/lang/CharSequence;Lmq2;Lce7;Lyd1;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZZZLdc3;Led5;Lhd7;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd7;->a:Lze7;

    iput-object p2, p0, Lnd7;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lnd7;->c:Lmq2;

    iput-object p4, p0, Lnd7;->d:Lce7;

    iput-object p5, p0, Lnd7;->e:Lyd1;

    iput-object p6, p0, Lnd7;->f:Lmq2;

    iput-object p7, p0, Lnd7;->g:Lyd1;

    iput-object p8, p0, Lnd7;->h:Lyd1;

    iput-object p9, p0, Lnd7;->j:Lyd1;

    iput-object p10, p0, Lnd7;->k:Lyd1;

    iput-boolean p11, p0, Lnd7;->l:Z

    iput-boolean p12, p0, Lnd7;->m:Z

    iput-boolean p13, p0, Lnd7;->n:Z

    iput-object p14, p0, Lnd7;->p:Ldc3;

    iput-object p15, p0, Lnd7;->q:Led5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnd7;->r:Lhd7;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnd7;->s:Lyd1;

    move/from16 p1, p18

    iput p1, p0, Lnd7;->t:I

    move/from16 p1, p19

    iput p1, p0, Lnd7;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lnd7;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v18

    iget v1, v0, Lnd7;->v:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v19

    iget-object v1, v0, Lnd7;->a:Lze7;

    move-object v2, v1

    iget-object v1, v0, Lnd7;->b:Ljava/lang/CharSequence;

    move-object v3, v2

    iget-object v2, v0, Lnd7;->c:Lmq2;

    move-object v4, v3

    iget-object v3, v0, Lnd7;->d:Lce7;

    move-object v5, v4

    iget-object v4, v0, Lnd7;->e:Lyd1;

    move-object v6, v5

    iget-object v5, v0, Lnd7;->f:Lmq2;

    move-object v7, v6

    iget-object v6, v0, Lnd7;->g:Lyd1;

    move-object v8, v7

    iget-object v7, v0, Lnd7;->h:Lyd1;

    move-object v9, v8

    iget-object v8, v0, Lnd7;->j:Lyd1;

    move-object v10, v9

    iget-object v9, v0, Lnd7;->k:Lyd1;

    move-object v11, v10

    iget-boolean v10, v0, Lnd7;->l:Z

    move-object v12, v11

    iget-boolean v11, v0, Lnd7;->m:Z

    move-object v13, v12

    iget-boolean v12, v0, Lnd7;->n:Z

    move-object v14, v13

    iget-object v13, v0, Lnd7;->p:Ldc3;

    move-object v15, v14

    iget-object v14, v0, Lnd7;->q:Led5;

    move-object/from16 v16, v15

    iget-object v15, v0, Lnd7;->r:Lhd7;

    iget-object v0, v0, Lnd7;->s:Lyd1;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lnp8;->b(Lze7;Ljava/lang/CharSequence;Lmq2;Lce7;Lyd1;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZZZLdc3;Led5;Lhd7;Lyd1;Lir2;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.class public final synthetic Lec5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lyd1;

.field public final synthetic h:Z

.field public final synthetic j:Lce7;

.field public final synthetic k:Lvd7;

.field public final synthetic l:Lyp2;

.field public final synthetic m:Lyd1;

.field public final synthetic n:Lyd1;

.field public final synthetic p:Led5;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyp2;Lyd1;Lyd1;Led5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5;->a:Lmq2;

    iput-object p2, p0, Lec5;->b:Lyd1;

    iput-object p3, p0, Lec5;->c:Lyd1;

    iput-object p4, p0, Lec5;->d:Lyd1;

    iput-object p5, p0, Lec5;->e:Lyd1;

    iput-object p6, p0, Lec5;->f:Lyd1;

    iput-object p7, p0, Lec5;->g:Lyd1;

    iput-boolean p8, p0, Lec5;->h:Z

    iput-object p9, p0, Lec5;->j:Lce7;

    iput-object p10, p0, Lec5;->k:Lvd7;

    iput-object p11, p0, Lec5;->l:Lyp2;

    iput-object p12, p0, Lec5;->m:Lyd1;

    iput-object p13, p0, Lec5;->n:Lyd1;

    iput-object p14, p0, Lec5;->p:Led5;

    iput p15, p0, Lec5;->q:I

    move/from16 p1, p16

    iput p1, p0, Lec5;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lec5;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v15

    iget v1, v0, Lec5;->r:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    iget-object v1, v0, Lec5;->a:Lmq2;

    move-object v2, v1

    iget-object v1, v0, Lec5;->b:Lyd1;

    move-object v3, v2

    iget-object v2, v0, Lec5;->c:Lyd1;

    move-object v4, v3

    iget-object v3, v0, Lec5;->d:Lyd1;

    move-object v5, v4

    iget-object v4, v0, Lec5;->e:Lyd1;

    move-object v6, v5

    iget-object v5, v0, Lec5;->f:Lyd1;

    move-object v7, v6

    iget-object v6, v0, Lec5;->g:Lyd1;

    move-object v8, v7

    iget-boolean v7, v0, Lec5;->h:Z

    move-object v9, v8

    iget-object v8, v0, Lec5;->j:Lce7;

    move-object v10, v9

    iget-object v9, v0, Lec5;->k:Lvd7;

    move-object v11, v10

    iget-object v10, v0, Lec5;->l:Lyp2;

    move-object v12, v11

    iget-object v11, v0, Lec5;->m:Lyd1;

    move-object v13, v12

    iget-object v12, v0, Lec5;->n:Lyd1;

    iget-object v0, v0, Lec5;->p:Led5;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lt69;->b(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyp2;Lyd1;Lyd1;Led5;Lir2;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

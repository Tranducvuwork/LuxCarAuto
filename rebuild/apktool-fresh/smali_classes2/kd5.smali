.class public final synthetic Lkd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Llk7;

.field public final synthetic f:Lsc1;

.field public final synthetic g:Lcq2;

.field public final synthetic h:Lsc1;

.field public final synthetic j:Lsc1;

.field public final synthetic k:Lsc1;

.field public final synthetic l:Lsc1;

.field public final synthetic m:Z

.field public final synthetic n:Lq38;

.field public final synthetic p:Lmk3;

.field public final synthetic q:Lkk3;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:B

.field public final synthetic v:Lzt6;

.field public final synthetic w:Leh7;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd5;->a:Ljava/lang/String;

    iput-object p2, p0, Lkd5;->b:Lop2;

    iput-object p3, p0, Lkd5;->c:Lns4;

    iput-boolean p4, p0, Lkd5;->d:Z

    iput-object p5, p0, Lkd5;->e:Llk7;

    iput-object p6, p0, Lkd5;->f:Lsc1;

    iput-object p7, p0, Lkd5;->g:Lcq2;

    iput-object p8, p0, Lkd5;->h:Lsc1;

    iput-object p9, p0, Lkd5;->j:Lsc1;

    iput-object p10, p0, Lkd5;->k:Lsc1;

    iput-object p11, p0, Lkd5;->l:Lsc1;

    iput-boolean p12, p0, Lkd5;->m:Z

    iput-object p13, p0, Lkd5;->n:Lq38;

    iput-object p14, p0, Lkd5;->p:Lmk3;

    iput-object p15, p0, Lkd5;->q:Lkk3;

    move/from16 p1, p16

    iput-boolean p1, p0, Lkd5;->r:Z

    move/from16 p1, p17

    iput p1, p0, Lkd5;->s:I

    move/from16 p1, p18

    iput-byte p1, p0, Lkd5;->t:B

    move-object/from16 p1, p19

    iput-object p1, p0, Lkd5;->v:Lzt6;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkd5;->w:Leh7;

    move/from16 p1, p21

    iput p1, p0, Lkd5;->x:I

    move/from16 p1, p22

    iput p1, p0, Lkd5;->y:I

    move/from16 p1, p23

    iput p1, p0, Lkd5;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lkd5;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v21

    iget v1, v0, Lkd5;->y:I

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v22

    iget-object v1, v0, Lkd5;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lkd5;->b:Lop2;

    move-object v3, v2

    iget-object v2, v0, Lkd5;->c:Lns4;

    move-object v4, v3

    iget-boolean v3, v0, Lkd5;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lkd5;->e:Llk7;

    move-object v6, v5

    iget-object v5, v0, Lkd5;->f:Lsc1;

    move-object v7, v6

    iget-object v6, v0, Lkd5;->g:Lcq2;

    move-object v8, v7

    iget-object v7, v0, Lkd5;->h:Lsc1;

    move-object v9, v8

    iget-object v8, v0, Lkd5;->j:Lsc1;

    move-object v10, v9

    iget-object v9, v0, Lkd5;->k:Lsc1;

    move-object v11, v10

    iget-object v10, v0, Lkd5;->l:Lsc1;

    move-object v12, v11

    iget-boolean v11, v0, Lkd5;->m:Z

    move-object v13, v12

    iget-object v12, v0, Lkd5;->n:Lq38;

    move-object v14, v13

    iget-object v13, v0, Lkd5;->p:Lmk3;

    move-object v15, v14

    iget-object v14, v0, Lkd5;->q:Lkk3;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lkd5;->r:Z

    move-object/from16 v17, v1

    iget v1, v0, Lkd5;->s:I

    move/from16 v18, v1

    iget-byte v1, v0, Lkd5;->t:B

    move/from16 v19, v1

    iget-object v1, v0, Lkd5;->v:Lzt6;

    move-object/from16 v23, v1

    iget-object v1, v0, Lkd5;->w:Leh7;

    iget v0, v0, Lkd5;->z:I

    move-object/from16 v24, v23

    move/from16 v23, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v24

    move/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move/from16 v17, v24

    invoke-static/range {v0 .. v23}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

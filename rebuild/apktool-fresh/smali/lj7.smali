.class public final synthetic Llj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lns4;

.field public final synthetic c:J

.field public final synthetic d:Lj80;

.field public final synthetic e:J

.field public final synthetic f:Lmm2;

.field public final synthetic g:Lll2;

.field public final synthetic h:J

.field public final synthetic j:Lxg7;

.field public final synthetic k:Lwf7;

.field public final synthetic l:J

.field public final synthetic m:B

.field public final synthetic n:Z

.field public final synthetic p:I

.field public final synthetic q:B

.field public final synthetic r:Lop2;

.field public final synthetic s:Llk7;

.field public final synthetic t:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7;->a:Ljava/lang/String;

    iput-object p2, p0, Llj7;->b:Lns4;

    iput-wide p3, p0, Llj7;->c:J

    iput-object p5, p0, Llj7;->d:Lj80;

    iput-wide p6, p0, Llj7;->e:J

    iput-object p8, p0, Llj7;->f:Lmm2;

    iput-object p9, p0, Llj7;->g:Lll2;

    iput-wide p10, p0, Llj7;->h:J

    iput-object p12, p0, Llj7;->j:Lxg7;

    iput-object p13, p0, Llj7;->k:Lwf7;

    iput-wide p14, p0, Llj7;->l:J

    move/from16 p1, p16

    iput-byte p1, p0, Llj7;->m:B

    move/from16 p1, p17

    iput-boolean p1, p0, Llj7;->n:Z

    move/from16 p1, p18

    iput p1, p0, Llj7;->p:I

    move/from16 p1, p19

    iput-byte p1, p0, Llj7;->q:B

    move-object/from16 p1, p20

    iput-object p1, p0, Llj7;->r:Lop2;

    move-object/from16 p1, p21

    iput-object p1, p0, Llj7;->s:Llk7;

    move/from16 p1, p22

    iput p1, p0, Llj7;->t:I

    move/from16 p1, p23

    iput p1, p0, Llj7;->v:I

    move/from16 p1, p24

    iput p1, p0, Llj7;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llj7;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v22

    iget v1, v0, Llj7;->v:I

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v23

    iget-object v1, v0, Llj7;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Llj7;->b:Lns4;

    move-object v4, v2

    iget-wide v2, v0, Llj7;->c:J

    move-object v5, v4

    iget-object v4, v0, Llj7;->d:Lj80;

    move-object v7, v5

    iget-wide v5, v0, Llj7;->e:J

    move-object v8, v7

    iget-object v7, v0, Llj7;->f:Lmm2;

    move-object v9, v8

    iget-object v8, v0, Llj7;->g:Lll2;

    move-object v11, v9

    iget-wide v9, v0, Llj7;->h:J

    move-object v12, v11

    iget-object v11, v0, Llj7;->j:Lxg7;

    move-object v13, v12

    iget-object v12, v0, Llj7;->k:Lwf7;

    move-object v15, v13

    iget-wide v13, v0, Llj7;->l:J

    move-object/from16 v16, v15

    iget-byte v15, v0, Llj7;->m:B

    move-object/from16 v17, v1

    iget-boolean v1, v0, Llj7;->n:Z

    move/from16 v18, v1

    iget v1, v0, Llj7;->p:I

    move/from16 v19, v1

    iget-byte v1, v0, Llj7;->q:B

    move/from16 v20, v1

    iget-object v1, v0, Llj7;->r:Lop2;

    move-object/from16 v24, v1

    iget-object v1, v0, Llj7;->s:Llk7;

    iget v0, v0, Llj7;->w:I

    move-object/from16 v25, v24

    move/from16 v24, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move/from16 v18, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    move/from16 v17, v19

    move-object/from16 v19, v25

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

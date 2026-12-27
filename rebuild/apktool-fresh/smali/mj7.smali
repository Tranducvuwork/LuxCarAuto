.class public final synthetic Lmj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ldm;

.field public final synthetic b:Lns4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lmm2;

.field public final synthetic f:Lll2;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:B

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic p:Lop2;

.field public final synthetic q:Llk7;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj7;->a:Ldm;

    iput-object p2, p0, Lmj7;->b:Lns4;

    iput-wide p3, p0, Lmj7;->c:J

    iput-wide p5, p0, Lmj7;->d:J

    iput-object p7, p0, Lmj7;->e:Lmm2;

    iput-object p8, p0, Lmj7;->f:Lll2;

    iput-wide p9, p0, Lmj7;->g:J

    iput-wide p11, p0, Lmj7;->h:J

    iput-byte p13, p0, Lmj7;->j:B

    iput-boolean p14, p0, Lmj7;->k:Z

    iput p15, p0, Lmj7;->l:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lmj7;->m:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lmj7;->n:Ljava/util/Map;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmj7;->p:Lop2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmj7;->q:Llk7;

    move/from16 p1, p20

    iput p1, p0, Lmj7;->r:I

    move/from16 p1, p21

    iput p1, p0, Lmj7;->s:I

    move/from16 p1, p22

    iput p1, p0, Lmj7;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmj7;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v20

    iget v1, v0, Lmj7;->s:I

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v21

    iget-object v1, v0, Lmj7;->a:Ldm;

    move-object v2, v1

    iget-object v1, v0, Lmj7;->b:Lns4;

    move-object v4, v2

    iget-wide v2, v0, Lmj7;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lmj7;->d:J

    move-object v7, v6

    iget-object v6, v0, Lmj7;->e:Lmm2;

    move-object v8, v7

    iget-object v7, v0, Lmj7;->f:Lll2;

    move-object v10, v8

    iget-wide v8, v0, Lmj7;->g:J

    move-object v12, v10

    iget-wide v10, v0, Lmj7;->h:J

    move-object v13, v12

    iget-byte v12, v0, Lmj7;->j:B

    move-object v14, v13

    iget-boolean v13, v0, Lmj7;->k:Z

    move-object v15, v14

    iget v14, v0, Lmj7;->l:I

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lmj7;->m:Z

    move-object/from16 v17, v1

    iget-object v1, v0, Lmj7;->n:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmj7;->p:Lop2;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmj7;->q:Llk7;

    iget v0, v0, Lmj7;->t:I

    move-object/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

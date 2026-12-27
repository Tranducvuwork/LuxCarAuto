.class public final synthetic Lzd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Ldm;

.field public final synthetic c:Lop2;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Llk7;

.field public final synthetic g:B

.field public final synthetic h:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkl2;

.field public final synthetic m:Lrm6;

.field public final synthetic n:Lop2;

.field public final synthetic p:Lj80;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lns4;Ldm;Lop2;ZLjava/util/Map;Llk7;IZIILkl2;Lrm6;Lop2;Lj80;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0;->a:Lns4;

    iput-object p2, p0, Lzd0;->b:Ldm;

    iput-object p3, p0, Lzd0;->c:Lop2;

    iput-boolean p4, p0, Lzd0;->d:Z

    iput-object p5, p0, Lzd0;->e:Ljava/util/Map;

    iput-object p6, p0, Lzd0;->f:Llk7;

    iput-byte p7, p0, Lzd0;->g:B

    iput-boolean p8, p0, Lzd0;->h:Z

    iput p9, p0, Lzd0;->j:I

    iput p10, p0, Lzd0;->k:I

    iput-object p11, p0, Lzd0;->l:Lkl2;

    iput-object p12, p0, Lzd0;->m:Lrm6;

    iput-object p13, p0, Lzd0;->n:Lop2;

    iput-object p14, p0, Lzd0;->p:Lj80;

    iput p15, p0, Lzd0;->q:I

    move/from16 p1, p16

    iput p1, p0, Lzd0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzd0;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v15

    iget v1, v0, Lzd0;->r:I

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v16

    iget-object v1, v0, Lzd0;->a:Lns4;

    move-object v2, v1

    iget-object v1, v0, Lzd0;->b:Ldm;

    move-object v3, v2

    iget-object v2, v0, Lzd0;->c:Lop2;

    move-object v4, v3

    iget-boolean v3, v0, Lzd0;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lzd0;->e:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lzd0;->f:Llk7;

    move-object v7, v6

    iget-byte v6, v0, Lzd0;->g:B

    move-object v8, v7

    iget-boolean v7, v0, Lzd0;->h:Z

    move-object v9, v8

    iget v8, v0, Lzd0;->j:I

    move-object v10, v9

    iget v9, v0, Lzd0;->k:I

    move-object v11, v10

    iget-object v10, v0, Lzd0;->l:Lkl2;

    move-object v12, v11

    iget-object v11, v0, Lzd0;->m:Lrm6;

    move-object v13, v12

    iget-object v12, v0, Lzd0;->n:Lop2;

    iget-object v0, v0, Lzd0;->p:Lj80;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lhg5;->g(Lns4;Ldm;Lop2;ZLjava/util/Map;Llk7;IZIILkl2;Lrm6;Lop2;Lj80;Lzq2;II)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

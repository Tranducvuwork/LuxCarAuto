.class public final Lod5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Z

.field public final synthetic d:Leh7;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lop2;

.field public final synthetic g:Z

.field public final synthetic h:Llk7;

.field public final synthetic j:Lmk3;

.field public final synthetic k:Lkk3;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic p:Lq38;

.field public final synthetic q:Lmx4;

.field public final synthetic r:Lcq2;

.field public final synthetic s:Lsc1;

.field public final synthetic t:Lsc1;

.field public final synthetic v:Lsc1;

.field public final synthetic w:Lsc1;

.field public final synthetic x:Lzt6;


# direct methods
.method public constructor <init>(Lns4;Lsc1;ZLeh7;Ljava/lang/String;Lop2;ZLlk7;Lmk3;Lkk3;ZIILq38;Lmx4;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lzt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod5;->a:Lns4;

    iput-object p2, p0, Lod5;->b:Lsc1;

    iput-boolean p3, p0, Lod5;->c:Z

    iput-object p4, p0, Lod5;->d:Leh7;

    iput-object p5, p0, Lod5;->e:Ljava/lang/String;

    iput-object p6, p0, Lod5;->f:Lop2;

    iput-boolean p7, p0, Lod5;->g:Z

    iput-object p8, p0, Lod5;->h:Llk7;

    iput-object p9, p0, Lod5;->j:Lmk3;

    iput-object p10, p0, Lod5;->k:Lkk3;

    iput-boolean p11, p0, Lod5;->l:Z

    iput p12, p0, Lod5;->m:I

    iput-byte p13, p0, Lod5;->n:B

    iput-object p14, p0, Lod5;->p:Lq38;

    iput-object p15, p0, Lod5;->q:Lmx4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lod5;->r:Lcq2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lod5;->s:Lsc1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lod5;->t:Lsc1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lod5;->v:Lsc1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lod5;->w:Lsc1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lod5;->x:Lzt6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lod5;->b:Lsc1;

    sget-object v2, Lks4;->b:Lks4;

    if-eqz v1, :cond_2

    const v1, -0x35da2c2d

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_1

    new-instance v1, Lmw4;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lmw4;-><init>(B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lop2;

    invoke-static {v2, v4, v1}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v6

    invoke-static {v15}, Lls7;->n(Lzq2;)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_2
    const v1, -0x35d45166    # -2812838.5f

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    :goto_1
    iget-object v1, v0, Lod5;->a:Lns4;

    invoke-interface {v1, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    const v2, 0x7f1006c6

    invoke-static {v2, v15}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lod5;->c:Z

    if-eqz v3, :cond_3

    new-instance v4, Lx87;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v2}, Lx87;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v5, v4}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v1

    :cond_3
    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v2, v4, v1}, Lyx6;->a(FFLns4;)Lns4;

    move-result-object v2

    new-instance v13, Lx17;

    iget-object v1, v0, Lod5;->d:Leh7;

    if-eqz v3, :cond_4

    iget-wide v3, v1, Leh7;->j:J

    goto :goto_2

    :cond_4
    iget-wide v3, v1, Leh7;->i:J

    :goto_2
    invoke-direct {v13, v3, v4}, Lx17;-><init>(J)V

    new-instance v16, Lnd5;

    iget-object v3, v0, Lod5;->w:Lsc1;

    iget-object v4, v0, Lod5;->x:Lzt6;

    iget-object v5, v0, Lod5;->e:Ljava/lang/String;

    iget-boolean v6, v0, Lod5;->g:Z

    iget-boolean v7, v0, Lod5;->l:Z

    iget-object v10, v0, Lod5;->p:Lq38;

    iget-object v12, v0, Lod5;->q:Lmx4;

    iget-boolean v8, v0, Lod5;->c:Z

    iget-object v9, v0, Lod5;->b:Lsc1;

    iget-object v11, v0, Lod5;->r:Lcq2;

    iget-object v14, v0, Lod5;->s:Lsc1;

    move-object/from16 v29, v1

    iget-object v1, v0, Lod5;->t:Lsc1;

    move-object/from16 v26, v1

    iget-object v1, v0, Lod5;->v:Lsc1;

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v30}, Lnd5;-><init>(Ljava/lang/String;ZZLq38;Lmx4;ZLsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Leh7;Lzt6;)V

    move-object/from16 v1, v16

    const v3, -0x46e2e35b

    invoke-static {v3, v1, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, Lod5;->f:Lop2;

    move-object v5, v4

    iget-object v4, v0, Lod5;->h:Llk7;

    move-object v6, v5

    iget-object v5, v0, Lod5;->j:Lmk3;

    move-object v7, v6

    iget-object v6, v0, Lod5;->k:Lkk3;

    iget v8, v0, Lod5;->m:I

    iget-byte v9, v0, Lod5;->n:B

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, Lru4;->e(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILq38;Lop2;Lmx4;Lx17;Lsc1;Lzq2;III)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.class public final Lbi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Leh7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lop2;

.field public final synthetic e:Z

.field public final synthetic f:Llk7;

.field public final synthetic g:Lmk3;

.field public final synthetic h:Lkk3;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ldf6;

.field public final synthetic n:Lmx4;

.field public final synthetic p:Lsc1;

.field public final synthetic q:Lsc1;

.field public final synthetic r:Lsc1;

.field public final synthetic s:Lzt6;


# direct methods
.method public constructor <init>(Lns4;Leh7;Ljava/lang/String;Lop2;ZLlk7;Lmk3;Lkk3;ZIILdf6;Lmx4;Lsc1;Lsc1;Lsc1;Lzt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi7;->a:Lns4;

    iput-object p2, p0, Lbi7;->b:Leh7;

    iput-object p3, p0, Lbi7;->c:Ljava/lang/String;

    iput-object p4, p0, Lbi7;->d:Lop2;

    iput-boolean p5, p0, Lbi7;->e:Z

    iput-object p6, p0, Lbi7;->f:Llk7;

    iput-object p7, p0, Lbi7;->g:Lmk3;

    iput-object p8, p0, Lbi7;->h:Lkk3;

    iput-boolean p9, p0, Lbi7;->j:Z

    iput p10, p0, Lbi7;->k:I

    iput-boolean p11, p0, Lbi7;->l:Z

    iput-object p12, p0, Lbi7;->m:Ldf6;

    iput-object p13, p0, Lbi7;->n:Lmx4;

    iput-object p14, p0, Lbi7;->p:Lsc1;

    iput-object p15, p0, Lbi7;->q:Lsc1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbi7;->r:Lsc1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbi7;->s:Lzt6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1006c6

    invoke-static {v1, v15}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    const/high16 v1, 0x438c0000    # 280.0f

    const/high16 v2, 0x42600000    # 56.0f

    iget-object v3, v0, Lbi7;->a:Lns4;

    invoke-static {v1, v2, v3}, Lyx6;->a(FFLns4;)Lns4;

    move-result-object v2

    new-instance v13, Lx17;

    iget-object v1, v0, Lbi7;->b:Leh7;

    iget-wide v3, v1, Leh7;->i:J

    invoke-direct {v13, v3, v4}, Lx17;-><init>(J)V

    new-instance v16, Lai7;

    iget-object v3, v0, Lbi7;->r:Lsc1;

    iget-object v4, v0, Lbi7;->s:Lzt6;

    iget-object v5, v0, Lbi7;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lbi7;->e:Z

    iget-boolean v7, v0, Lbi7;->j:Z

    iget-object v10, v0, Lbi7;->m:Ldf6;

    iget-object v12, v0, Lbi7;->n:Lmx4;

    iget-object v8, v0, Lbi7;->p:Lsc1;

    iget-object v9, v0, Lbi7;->q:Lsc1;

    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v26}, Lai7;-><init>(Ljava/lang/String;ZZLdf6;Lmx4;Lsc1;Lsc1;Lsc1;Lzt6;Leh7;)V

    move-object/from16 v1, v16

    const v3, 0x568400e5

    invoke-static {v3, v1, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, Lbi7;->d:Lop2;

    move-object v5, v4

    iget-object v4, v0, Lbi7;->f:Llk7;

    move-object v6, v5

    iget-object v5, v0, Lbi7;->g:Lmk3;

    move-object v7, v6

    iget-object v6, v0, Lbi7;->h:Lkk3;

    iget v8, v0, Lbi7;->k:I

    iget-boolean v9, v0, Lbi7;->l:Z

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, Lru4;->e(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILq38;Lop2;Lmx4;Lx17;Lsc1;Lzq2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

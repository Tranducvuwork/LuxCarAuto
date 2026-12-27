.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:Llk7;

.field public final synthetic c:Lrs3;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lki7;

.field public final synthetic h:Laj7;

.field public final synthetic j:Lq38;

.field public final synthetic k:Lns4;

.field public final synthetic l:Lns4;

.field public final synthetic m:Lns4;

.field public final synthetic n:Lns4;

.field public final synthetic p:Lfk0;

.field public final synthetic q:Lsi7;

.field public final synthetic r:Z

.field public final synthetic s:Lbe8;

.field public final synthetic t:Llk1;

.field public final synthetic v:Lop2;

.field public final synthetic w:Ly85;

.field public final synthetic x:Lnw1;


# direct methods
.method public synthetic constructor <init>(Lsc1;Llk7;Lrs3;IIZLki7;Laj7;Lq38;Lns4;Lns4;Lns4;Lns4;Lfk0;Lsi7;ZLbe8;Llk1;Lop2;Ly85;Lnw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj1;->a:Lsc1;

    iput-object p2, p0, Lgj1;->b:Llk7;

    iput-object p3, p0, Lgj1;->c:Lrs3;

    iput-byte p4, p0, Lgj1;->d:B

    iput p5, p0, Lgj1;->e:I

    iput-boolean p6, p0, Lgj1;->f:Z

    iput-object p7, p0, Lgj1;->g:Lki7;

    iput-object p8, p0, Lgj1;->h:Laj7;

    iput-object p9, p0, Lgj1;->j:Lq38;

    iput-object p10, p0, Lgj1;->k:Lns4;

    iput-object p11, p0, Lgj1;->l:Lns4;

    iput-object p12, p0, Lgj1;->m:Lns4;

    iput-object p13, p0, Lgj1;->n:Lns4;

    iput-object p14, p0, Lgj1;->p:Lfk0;

    iput-object p15, p0, Lgj1;->q:Lsi7;

    move/from16 p1, p16

    iput-boolean p1, p0, Lgj1;->r:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lgj1;->s:Lbe8;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgj1;->t:Llk1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgj1;->v:Lop2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgj1;->w:Ly85;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgj1;->x:Lnw1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Llj1;

    iget-object v4, v0, Lgj1;->b:Llk7;

    iget-object v5, v0, Lgj1;->c:Lrs3;

    iget-byte v6, v0, Lgj1;->d:B

    iget v7, v0, Lgj1;->e:I

    iget-boolean v8, v0, Lgj1;->f:Z

    iget-object v9, v0, Lgj1;->g:Lki7;

    iget-object v10, v0, Lgj1;->h:Laj7;

    iget-object v11, v0, Lgj1;->j:Lq38;

    iget-object v12, v0, Lgj1;->k:Lns4;

    iget-object v13, v0, Lgj1;->l:Lns4;

    iget-object v14, v0, Lgj1;->m:Lns4;

    iget-object v15, v0, Lgj1;->n:Lns4;

    iget-object v2, v0, Lgj1;->p:Lfk0;

    move-object/from16 v16, v2

    iget-object v2, v0, Lgj1;->q:Lsi7;

    move-object/from16 v17, v2

    iget-boolean v2, v0, Lgj1;->r:Z

    move/from16 v18, v2

    iget-object v2, v0, Lgj1;->s:Lbe8;

    move-object/from16 v19, v2

    iget-object v2, v0, Lgj1;->t:Llk1;

    move-object/from16 v20, v2

    iget-object v2, v0, Lgj1;->v:Lop2;

    move-object/from16 v21, v2

    iget-object v2, v0, Lgj1;->w:Ly85;

    move-object/from16 v22, v2

    iget-object v2, v0, Lgj1;->x:Lnw1;

    move-object/from16 v23, v2

    invoke-direct/range {v3 .. v23}, Llj1;-><init>(Llk7;Lrs3;IIZLki7;Laj7;Lq38;Lns4;Lns4;Lns4;Lns4;Lfk0;Lsi7;ZLbe8;Llk1;Lop2;Ly85;Lnw1;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lgj1;->a:Lsc1;

    invoke-virtual {v0, v2, v1, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

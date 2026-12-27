.class public final synthetic Llj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Llk7;

.field public final synthetic b:Lrs3;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lki7;

.field public final synthetic g:Laj7;

.field public final synthetic h:Lq38;

.field public final synthetic j:Lns4;

.field public final synthetic k:Lns4;

.field public final synthetic l:Lns4;

.field public final synthetic m:Lns4;

.field public final synthetic n:Lfk0;

.field public final synthetic p:Lsi7;

.field public final synthetic q:Z

.field public final synthetic r:Lbe8;

.field public final synthetic s:Llk1;

.field public final synthetic t:Lop2;

.field public final synthetic v:Ly85;

.field public final synthetic w:Lnw1;


# direct methods
.method public synthetic constructor <init>(Llk7;Lrs3;IIZLki7;Laj7;Lq38;Lns4;Lns4;Lns4;Lns4;Lfk0;Lsi7;ZLbe8;Llk1;Lop2;Ly85;Lnw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj1;->a:Llk7;

    iput-object p2, p0, Llj1;->b:Lrs3;

    iput-byte p3, p0, Llj1;->c:B

    iput p4, p0, Llj1;->d:I

    iput-boolean p5, p0, Llj1;->e:Z

    iput-object p6, p0, Llj1;->f:Lki7;

    iput-object p7, p0, Llj1;->g:Laj7;

    iput-object p8, p0, Llj1;->h:Lq38;

    iput-object p9, p0, Llj1;->j:Lns4;

    iput-object p10, p0, Llj1;->k:Lns4;

    iput-object p11, p0, Llj1;->l:Lns4;

    iput-object p12, p0, Llj1;->m:Lns4;

    iput-object p13, p0, Llj1;->n:Lfk0;

    iput-object p14, p0, Llj1;->p:Lsi7;

    iput-boolean p15, p0, Llj1;->q:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Llj1;->r:Lbe8;

    move-object/from16 p1, p17

    iput-object p1, p0, Llj1;->s:Llk1;

    move-object/from16 p1, p18

    iput-object p1, p0, Llj1;->t:Lop2;

    move-object/from16 p1, p19

    iput-object p1, p0, Llj1;->v:Ly85;

    move-object/from16 p1, p20

    iput-object p1, p0, Llj1;->w:Lnw1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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

    if-eqz v2, :cond_9

    iget-object v8, v0, Llj1;->b:Lrs3;

    iget-object v2, v8, Lrs3;->g:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lw22;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v2, v3, v4}, Lyx6;->i(FFLns4;)Lns4;

    move-result-object v2

    iget-byte v3, v0, Llj1;->c:B

    iget v4, v0, Llj1;->d:I

    invoke-static {v3, v4}, Lof9;->c(II)V

    iget-object v6, v0, Llj1;->a:Llk7;

    if-ne v3, v5, :cond_2

    const v7, 0x7fffffff

    if-eq v4, v7, :cond_3

    :cond_2
    iget-boolean v7, v0, Llj1;->e:Z

    if-eqz v7, :cond_3

    new-instance v7, Llx2;

    invoke-direct {v7, v6, v3, v4}, Llx2;-><init>(Llk7;II)V

    invoke-interface {v2, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lxg;

    const/16 v3, 0x1a

    invoke-direct {v7, v8, v3}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lmp2;

    iget-object v3, v0, Llj1;->f:Lki7;

    iget-object v9, v3, Lki7;->f:Lmg5;

    invoke-virtual {v9}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzc5;

    iget-object v13, v0, Llj1;->g:Laj7;

    iget-wide v10, v13, Laj7;->b:J

    sget v12, Lck7;->c:I

    const/16 v12, 0x20

    shr-long v14, v10, v12

    long-to-int v14, v14

    move-object v15, v6

    iget-wide v5, v3, Lki7;->e:J

    move/from16 v17, v4

    move-wide/from16 v18, v5

    shr-long v4, v18, v12

    long-to-int v4, v4

    if-ne v14, v4, :cond_6

    const-wide v20, 0xffffffffL

    and-long v4, v10, v20

    long-to-int v14, v4

    and-long v5, v18, v20

    long-to-int v4, v5

    if-ne v14, v4, :cond_6

    invoke-static {v10, v11}, Lck7;->f(J)I

    move-result v14

    :cond_6
    iget-wide v4, v13, Laj7;->b:J

    iput-wide v4, v3, Lki7;->e:J

    iget-object v4, v13, Laj7;->a:Ldm;

    iget-object v5, v0, Llj1;->h:Lq38;

    invoke-static {v5, v4}, Ltx7;->a(Lq38;Ldm;)Lup7;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v6, 0x1

    if-ne v5, v6, :cond_7

    new-instance v5, Ld23;

    invoke-direct {v5, v3, v14, v4, v7}, Ld23;-><init>(Lki7;ILup7;Lmp2;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lll1;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v5, Ldz7;

    invoke-direct {v5, v3, v14, v4, v7}, Ldz7;-><init>(Lki7;ILup7;Lmp2;)V

    :goto_2
    invoke-static {v2}, Lvd5;->a(Lns4;)Lns4;

    move-result-object v2

    invoke-static {v2}, Ll29;->b(Lns4;)Lns4;

    move-result-object v2

    invoke-interface {v2, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    iget-object v3, v0, Llj1;->j:Lns4;

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    iget-object v3, v0, Llj1;->k:Lns4;

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    new-instance v3, Lxi7;

    invoke-direct {v3, v15}, Lxi7;-><init>(Llk7;)V

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    iget-object v3, v0, Llj1;->l:Lns4;

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    iget-object v3, v0, Llj1;->m:Lns4;

    invoke-interface {v2, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    iget-object v3, v0, Llj1;->n:Lfk0;

    invoke-static {v2, v3}, Lsn8;->c(Lns4;Lfk0;)Lns4;

    move-result-object v2

    new-instance v6, Lmj1;

    iget-object v7, v0, Llj1;->p:Lsi7;

    iget-boolean v9, v0, Llj1;->q:Z

    iget-object v10, v0, Llj1;->r:Lbe8;

    iget-object v11, v0, Llj1;->s:Llk1;

    iget-object v12, v0, Llj1;->t:Lop2;

    iget-object v14, v0, Llj1;->v:Ly85;

    iget-object v15, v0, Llj1;->w:Lnw1;

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lmj1;-><init>(Lsi7;Lrs3;ZLbe8;Llk1;Lop2;Laj7;Ly85;Lnw1;Lfk0;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lqg9;->b(Lns4;Lsc1;Lzq2;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

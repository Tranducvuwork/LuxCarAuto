.class public final synthetic Lq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lar;

.field public final synthetic c:Ly91;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lly4;

.field public final synthetic f:Ljg5;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Ly91;Lly4;Lly4;Lly4;Lly4;Ljg5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lq8;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lq8;->b:Lar;

    iput-object p2, p0, Lq8;->c:Ly91;

    iput-object p9, p0, Lq8;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lq8;->e:Lly4;

    iput-object p7, p0, Lq8;->f:Ljg5;

    iput-object p4, p0, Lq8;->g:Lly4;

    iput-object p5, p0, Lq8;->h:Lly4;

    iput-object p6, p0, Lq8;->j:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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

    invoke-virtual {v8, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v2, v3}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v2

    iget-object v3, v0, Lq8;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Lq8;->b:Lar;

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v11, v0, Lq8;->c:Ly91;

    invoke-virtual {v8, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lq8;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v6, v4, :cond_2

    :cond_1
    new-instance v9, Lw7;

    iget-object v12, v0, Lq8;->e:Lly4;

    iget-object v13, v0, Lq8;->g:Lly4;

    iget-object v14, v0, Lq8;->h:Lly4;

    iget-object v15, v0, Lq8;->j:Lly4;

    iget-object v0, v0, Lq8;->f:Ljg5;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v18}, Lw7;-><init>(Lar;Ly91;Lly4;Lly4;Lly4;Lly4;Ljg5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_2
    move-object v7, v6

    check-cast v7, Lop2;

    const/16 v9, 0x186

    const/16 v10, 0xfa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

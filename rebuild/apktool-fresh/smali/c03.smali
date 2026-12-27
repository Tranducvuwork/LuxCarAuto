.class public final synthetic Lc03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ldr3;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:Lar;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ldr3;Lsc1;Ljava/util/ArrayList;ZLar;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc03;->a:Ldr3;

    iput-object p2, p0, Lc03;->b:Lsc1;

    iput-object p3, p0, Lc03;->c:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lc03;->d:Z

    iput-object p5, p0, Lc03;->e:Lar;

    iput-boolean p6, p0, Lc03;->f:Z

    iput-boolean p7, p0, Lc03;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    iget-object v14, v0, Lc03;->b:Lsc1;

    invoke-virtual {v8, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, Lc03;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-boolean v11, v0, Lc03;->d:Z

    invoke-virtual {v8, v11}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v15, v0, Lc03;->e:Lar;

    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-boolean v12, v0, Lc03;->f:Z

    invoke-virtual {v8, v12}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    iget-boolean v13, v0, Lc03;->g:Z

    invoke-virtual {v8, v13}, Lzq2;->j(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v9, Ltz2;

    invoke-direct/range {v9 .. v15}, Ltz2;-><init>(Ljava/util/ArrayList;ZZZLsc1;Lar;)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_2
    move-object v7, v4

    check-cast v7, Lop2;

    const/16 v9, 0x186

    const/16 v10, 0xf8

    iget-object v0, v0, Lc03;->a:Ldr3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v10}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

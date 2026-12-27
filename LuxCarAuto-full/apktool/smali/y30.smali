.class public final synthetic Ly30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lml3;

.field public final synthetic c:Lz72;

.field public final synthetic d:Lo20;

.field public final synthetic e:Ls80;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:F

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ILml3;Lz72;Lo20;Ls80;Ljava/util/List;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly30;->a:I

    iput-object p2, p0, Ly30;->b:Lml3;

    iput-object p3, p0, Ly30;->c:Lz72;

    iput-object p4, p0, Ly30;->d:Lo20;

    iput-object p5, p0, Ly30;->e:Ls80;

    iput-object p6, p0, Ly30;->f:Ljava/util/List;

    iput p7, p0, Ly30;->g:F

    iput-boolean p8, p0, Ly30;->h:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v9, p2

    check-cast v9, Llr4;

    move-object/from16 v10, p3

    check-cast v10, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v3, v2

    :cond_3
    and-int/lit16 v2, v3, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v10, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v0, Ly30;->a:I

    sub-int/2addr v2, v6

    if-ne v1, v2, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    iget-object v4, v0, Ly30;->b:Lml3;

    check-cast v4, Lcm3;

    iget-boolean v7, v4, Lcm3;->b:Z

    iget-object v11, v0, Ly30;->c:Lz72;

    if-eqz v7, :cond_8

    iget-boolean v7, v11, Lz72;->c:Z

    if-eqz v7, :cond_6

    if-nez v1, :cond_6

    move v14, v6

    goto :goto_5

    :cond_6
    move v14, v5

    :goto_5
    iget-boolean v7, v11, Lz72;->d:Z

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    move v15, v6

    goto :goto_6

    :cond_7
    move v15, v5

    :goto_6
    const/16 v16, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lz72;->a(Lz72;ZZZZI)Lz72;

    move-result-object v2

    :goto_7
    move-object v6, v2

    goto :goto_a

    :cond_8
    iget-boolean v7, v11, Lz72;->a:Z

    if-eqz v7, :cond_9

    if-nez v1, :cond_9

    move v12, v6

    goto :goto_8

    :cond_9
    move v12, v5

    :goto_8
    iget-boolean v7, v11, Lz72;->b:Z

    if-eqz v7, :cond_a

    if-eqz v2, :cond_a

    move v13, v6

    goto :goto_9

    :cond_a
    move v13, v5

    :goto_9
    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lz72;->a(Lz72;ZZZZI)Lz72;

    move-result-object v2

    goto :goto_7

    :goto_a
    iget-object v2, v4, Lcm3;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lml3;

    sget-object v1, Lo20;->N0:Ljava/util/Set;

    shl-int/lit8 v3, v3, 0x12

    const/high16 v1, 0x1c00000

    and-int/2addr v3, v1

    const/16 v1, 0x8

    or-int v11, v1, v3

    iget-object v2, v0, Ly30;->d:Lo20;

    iget-object v3, v0, Ly30;->e:Ls80;

    iget-object v5, v0, Ly30;->f:Ljava/util/List;

    iget v7, v0, Ly30;->g:F

    iget-boolean v8, v0, Ly30;->h:Z

    invoke-static/range {v2 .. v11}, Li50;->q(Lo20;Ls80;Lml3;Ljava/util/List;Lz72;FZLlr4;Lir2;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Lir2;->X()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

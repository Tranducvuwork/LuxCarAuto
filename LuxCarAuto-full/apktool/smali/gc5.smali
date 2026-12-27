.class public final Lgc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Luz7;

.field public final synthetic e:Lfw4;

.field public final synthetic f:Z

.field public final synthetic g:Lmq2;

.field public final synthetic h:Lmq2;

.field public final synthetic j:Lyd1;

.field public final synthetic k:Lyd1;

.field public final synthetic l:Lyd1;

.field public final synthetic m:Lyd1;

.field public final synthetic n:Lhd7;

.field public final synthetic p:Lhr6;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLuz7;Lfw4;ZLmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhd7;Lhr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc5;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lgc5;->b:Z

    iput-boolean p3, p0, Lgc5;->c:Z

    iput-object p4, p0, Lgc5;->d:Luz7;

    iput-object p5, p0, Lgc5;->e:Lfw4;

    iput-boolean p6, p0, Lgc5;->f:Z

    iput-object p7, p0, Lgc5;->g:Lmq2;

    iput-object p8, p0, Lgc5;->h:Lmq2;

    iput-object p9, p0, Lgc5;->j:Lyd1;

    iput-object p10, p0, Lgc5;->k:Lyd1;

    iput-object p11, p0, Lgc5;->l:Lyd1;

    iput-object p12, p0, Lgc5;->m:Lyd1;

    iput-object p13, p0, Lgc5;->n:Lhd7;

    iput-object p14, p0, Lgc5;->p:Lhr6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lmq2;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ll91;->y:Ll91;

    new-instance v5, Lzy4;

    iget-object v10, v0, Lgc5;->p:Lhr6;

    iget-boolean v6, v0, Lgc5;->b:Z

    iget-boolean v7, v0, Lgc5;->f:Z

    iget-object v8, v0, Lgc5;->e:Lfw4;

    iget-object v14, v0, Lgc5;->n:Lhd7;

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, Lzy4;-><init>(ZZLfw4;Lhd7;Lhr6;)V

    const v9, -0x27281f48

    invoke-static {v9, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v18, v3, 0x70

    move-object/from16 v17, v1

    iget-object v1, v0, Lgc5;->a:Ljava/lang/String;

    move-object v3, v4

    iget-boolean v4, v0, Lgc5;->c:Z

    iget-object v5, v0, Lgc5;->d:Luz7;

    move-object v9, v3

    move v3, v6

    move-object v6, v8

    iget-object v8, v0, Lgc5;->g:Lmq2;

    move-object v10, v9

    iget-object v9, v0, Lgc5;->h:Lmq2;

    move-object v11, v10

    iget-object v10, v0, Lgc5;->j:Lyd1;

    move-object v12, v11

    iget-object v11, v0, Lgc5;->k:Lyd1;

    move-object v13, v12

    iget-object v12, v0, Lgc5;->l:Lyd1;

    iget-object v0, v0, Lgc5;->m:Lyd1;

    const/4 v15, 0x0

    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v18}, Ll91;->z(Ljava/lang/String;Lmq2;ZZLuz7;Ldc3;ZLmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhd7;Led5;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

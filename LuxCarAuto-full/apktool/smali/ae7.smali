.class public final Lae7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lid6;

.field public final synthetic e:Lfw4;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lyd1;

.field public final synthetic h:Lyd1;

.field public final synthetic j:Lhr6;

.field public final synthetic k:Lhd7;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLid6;Lfw4;Lyd1;Lyd1;Lyd1;Lhr6;Lhd7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae7;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lae7;->b:Z

    iput-boolean p3, p0, Lae7;->c:Z

    iput-object p4, p0, Lae7;->d:Lid6;

    iput-object p5, p0, Lae7;->e:Lfw4;

    iput-object p6, p0, Lae7;->f:Lyd1;

    iput-object p7, p0, Lae7;->g:Lyd1;

    iput-object p8, p0, Lae7;->h:Lyd1;

    iput-object p9, p0, Lae7;->j:Lhr6;

    iput-object p10, p0, Lae7;->k:Lhd7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lmq2;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lf99;->p:Lf99;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v15, v1, 0x70

    iget-object v1, v0, Lae7;->a:Ljava/lang/String;

    move-object v4, v3

    iget-boolean v3, v0, Lae7;->b:Z

    move-object v5, v4

    iget-boolean v4, v0, Lae7;->c:Z

    move-object v6, v5

    iget-object v5, v0, Lae7;->d:Lid6;

    move-object v7, v6

    iget-object v6, v0, Lae7;->e:Lfw4;

    move-object v8, v7

    iget-object v7, v0, Lae7;->f:Lyd1;

    move-object v9, v8

    iget-object v8, v0, Lae7;->g:Lyd1;

    move-object v10, v9

    iget-object v9, v0, Lae7;->h:Lyd1;

    move-object v11, v10

    iget-object v10, v0, Lae7;->j:Lhr6;

    iget-object v0, v0, Lae7;->k:Lhd7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v15}, Lf99;->p(Ljava/lang/String;Lmq2;ZZLid6;Ldc3;Lyd1;Lyd1;Lyd1;Lhr6;Lhd7;Led5;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

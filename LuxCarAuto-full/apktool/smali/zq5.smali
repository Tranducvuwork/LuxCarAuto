.class public final synthetic Lzq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Llr4;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lyd1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:S

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(FJLyp2;Lyp2;Llr4;FLjava/util/List;Lyd1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzq5;->a:F

    iput-wide p2, p0, Lzq5;->b:J

    iput-object p4, p0, Lzq5;->c:Lyp2;

    iput-object p5, p0, Lzq5;->d:Lyp2;

    iput-object p6, p0, Lzq5;->e:Llr4;

    iput p7, p0, Lzq5;->f:F

    iput-object p8, p0, Lzq5;->g:Ljava/util/List;

    iput-object p9, p0, Lzq5;->h:Lyd1;

    iput-object p10, p0, Lzq5;->j:Ljava/util/List;

    iput p11, p0, Lzq5;->k:F

    iput-object p12, p0, Lzq5;->l:Ljava/util/List;

    iput-object p13, p0, Lzq5;->m:Ljava/lang/String;

    iput-object p14, p0, Lzq5;->n:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lzq5;->p:J

    move/from16 p1, p17

    iput-boolean p1, p0, Lzq5;->q:Z

    move/from16 p1, p18

    iput p1, p0, Lzq5;->r:I

    move/from16 p1, p19

    iput-short p1, p0, Lzq5;->s:S

    move/from16 p1, p20

    iput-short p1, p0, Lzq5;->t:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzq5;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v18

    iget-short v1, v0, Lzq5;->s:S

    invoke-static {v1}, Llb9;->b(I)I

    move-result v19

    iget v1, v0, Lzq5;->a:F

    move v3, v1

    iget-wide v1, v0, Lzq5;->b:J

    move v4, v3

    iget-object v3, v0, Lzq5;->c:Lyp2;

    move v5, v4

    iget-object v4, v0, Lzq5;->d:Lyp2;

    move v6, v5

    iget-object v5, v0, Lzq5;->e:Llr4;

    move v7, v6

    iget v6, v0, Lzq5;->f:F

    move v8, v7

    iget-object v7, v0, Lzq5;->g:Ljava/util/List;

    move v9, v8

    iget-object v8, v0, Lzq5;->h:Lyd1;

    move v10, v9

    iget-object v9, v0, Lzq5;->j:Ljava/util/List;

    move v11, v10

    iget v10, v0, Lzq5;->k:F

    move v12, v11

    iget-object v11, v0, Lzq5;->l:Ljava/util/List;

    move v13, v12

    iget-object v12, v0, Lzq5;->m:Ljava/lang/String;

    move v14, v13

    iget-object v13, v0, Lzq5;->n:Ljava/lang/String;

    move/from16 v16, v14

    iget-wide v14, v0, Lzq5;->p:J

    move-wide/from16 p1, v1

    iget-boolean v1, v0, Lzq5;->q:Z

    iget-short v0, v0, Lzq5;->t:S

    move/from16 v20, v0

    move/from16 v0, v16

    move/from16 v16, v1

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v20}, Lbr5;->e(FJLyp2;Lyp2;Llr4;FLjava/util/List;Lyd1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLir2;III)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

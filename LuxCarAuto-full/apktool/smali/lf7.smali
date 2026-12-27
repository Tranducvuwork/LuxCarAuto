.class public final synthetic Llf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lup;

.field public final synthetic b:Llr4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lwm2;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lyp2;

.field public final synthetic p:Ljg7;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf7;->a:Lup;

    iput-object p2, p0, Llf7;->b:Llr4;

    iput-wide p3, p0, Llf7;->c:J

    iput-wide p5, p0, Llf7;->d:J

    iput-object p7, p0, Llf7;->e:Lwm2;

    iput-wide p8, p0, Llf7;->f:J

    iput-wide p10, p0, Llf7;->g:J

    iput-byte p12, p0, Llf7;->h:B

    iput-boolean p13, p0, Llf7;->j:Z

    iput p14, p0, Llf7;->k:I

    iput-boolean p15, p0, Llf7;->l:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Llf7;->m:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Llf7;->n:Lyp2;

    move-object/from16 p1, p18

    iput-object p1, p0, Llf7;->p:Ljg7;

    move/from16 p1, p19

    iput p1, p0, Llf7;->q:I

    move/from16 p1, p20

    iput p1, p0, Llf7;->r:I

    move/from16 p1, p21

    iput p1, p0, Llf7;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llf7;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v19

    iget v1, v0, Llf7;->r:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v20

    iget-object v1, v0, Llf7;->a:Lup;

    move-object v2, v1

    iget-object v1, v0, Llf7;->b:Llr4;

    move-object v4, v2

    iget-wide v2, v0, Llf7;->c:J

    move-object v6, v4

    iget-wide v4, v0, Llf7;->d:J

    move-object v7, v6

    iget-object v6, v0, Llf7;->e:Lwm2;

    move-object v9, v7

    iget-wide v7, v0, Llf7;->f:J

    move-object v11, v9

    iget-wide v9, v0, Llf7;->g:J

    move-object v12, v11

    iget-byte v11, v0, Llf7;->h:B

    move-object v13, v12

    iget-boolean v12, v0, Llf7;->j:Z

    move-object v14, v13

    iget v13, v0, Llf7;->k:I

    move-object v15, v14

    iget-boolean v14, v0, Llf7;->l:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Llf7;->m:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Llf7;->n:Lyp2;

    move-object/from16 v21, v1

    iget-object v1, v0, Llf7;->p:Ljg7;

    iget v0, v0, Llf7;->s:I

    move-object/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

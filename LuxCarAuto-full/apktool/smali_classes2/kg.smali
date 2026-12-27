.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Llr4;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lmq2;

.field public final synthetic g:Lyd1;

.field public final synthetic h:Lhr6;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lnz1;

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg;->a:Lwp2;

    iput-object p2, p0, Lkg;->b:Lyd1;

    iput-object p3, p0, Lkg;->c:Llr4;

    iput-object p4, p0, Lkg;->d:Lyd1;

    iput-object p5, p0, Lkg;->e:Lyd1;

    iput-object p6, p0, Lkg;->f:Lmq2;

    iput-object p7, p0, Lkg;->g:Lyd1;

    iput-object p8, p0, Lkg;->h:Lhr6;

    iput-wide p9, p0, Lkg;->j:J

    iput-wide p11, p0, Lkg;->k:J

    iput-wide p13, p0, Lkg;->l:J

    move-wide p1, p15

    iput-wide p1, p0, Lkg;->m:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lkg;->n:Lnz1;

    move/from16 p1, p18

    iput p1, p0, Lkg;->p:I

    move/from16 p1, p19

    iput-short p1, p0, Lkg;->q:S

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

    iget v1, v0, Lkg;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v18

    iget-object v1, v0, Lkg;->a:Lwp2;

    move-object v2, v1

    iget-object v1, v0, Lkg;->b:Lyd1;

    move-object v3, v2

    iget-object v2, v0, Lkg;->c:Llr4;

    move-object v4, v3

    iget-object v3, v0, Lkg;->d:Lyd1;

    move-object v5, v4

    iget-object v4, v0, Lkg;->e:Lyd1;

    move-object v6, v5

    iget-object v5, v0, Lkg;->f:Lmq2;

    move-object v7, v6

    iget-object v6, v0, Lkg;->g:Lyd1;

    move-object v8, v7

    iget-object v7, v0, Lkg;->h:Lhr6;

    move-object v10, v8

    iget-wide v8, v0, Lkg;->j:J

    move-object v12, v10

    iget-wide v10, v0, Lkg;->k:J

    move-object v14, v12

    iget-wide v12, v0, Lkg;->l:J

    move-object/from16 v16, v14

    iget-wide v14, v0, Lkg;->m:J

    move-object/from16 v19, v1

    iget-object v1, v0, Lkg;->n:Lnz1;

    iget-short v0, v0, Lkg;->q:S

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.class public final synthetic Ltq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lxn;

.field public final synthetic b:Lam1;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Llr4;

.field public final synthetic f:Lds6;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic j:Lhr6;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lyd1;

.field public final synthetic p:Lmq2;

.field public final synthetic q:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lxn;Lam1;Lwp2;Lyp2;Llr4;Lds6;FZLhr6;JJFLyd1;Lmq2;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq4;->a:Lxn;

    iput-object p2, p0, Ltq4;->b:Lam1;

    iput-object p3, p0, Ltq4;->c:Lwp2;

    iput-object p4, p0, Ltq4;->d:Lyp2;

    iput-object p5, p0, Ltq4;->e:Llr4;

    iput-object p6, p0, Ltq4;->f:Lds6;

    iput p7, p0, Ltq4;->g:F

    iput-boolean p8, p0, Ltq4;->h:Z

    iput-object p9, p0, Ltq4;->j:Lhr6;

    iput-wide p10, p0, Ltq4;->k:J

    iput-wide p12, p0, Ltq4;->l:J

    iput p14, p0, Ltq4;->m:F

    iput-object p15, p0, Ltq4;->n:Lyd1;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltq4;->p:Lmq2;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltq4;->q:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, Llb9;->b(I)I

    move-result v18

    iget-object v1, v0, Ltq4;->a:Lxn;

    move-object v2, v1

    iget-object v1, v0, Ltq4;->b:Lam1;

    move-object v3, v2

    iget-object v2, v0, Ltq4;->c:Lwp2;

    move-object v4, v3

    iget-object v3, v0, Ltq4;->d:Lyp2;

    move-object v5, v4

    iget-object v4, v0, Ltq4;->e:Llr4;

    move-object v6, v5

    iget-object v5, v0, Ltq4;->f:Lds6;

    move-object v7, v6

    iget v6, v0, Ltq4;->g:F

    move-object v8, v7

    iget-boolean v7, v0, Ltq4;->h:Z

    move-object v9, v8

    iget-object v8, v0, Ltq4;->j:Lhr6;

    move-object v11, v9

    iget-wide v9, v0, Ltq4;->k:J

    move-object v13, v11

    iget-wide v11, v0, Ltq4;->l:J

    move-object v14, v13

    iget v13, v0, Ltq4;->m:F

    move-object v15, v14

    iget-object v14, v0, Ltq4;->n:Lyd1;

    move-object/from16 v16, v15

    iget-object v15, v0, Ltq4;->p:Lmq2;

    iget-object v0, v0, Ltq4;->q:Lyd1;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lyq4;->b(Lxn;Lam1;Lwp2;Lyp2;Llr4;Lds6;FZLhr6;JJFLyd1;Lmq2;Lyd1;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

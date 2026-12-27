.class public final synthetic Lqq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lds6;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lhr6;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:J

.field public final synthetic k:Lyd1;

.field public final synthetic l:Lmq2;

.field public final synthetic m:Lzq4;

.field public final synthetic n:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lwp2;Llr4;Lds6;FZLhr6;JJJLyd1;Lmq2;Lzq4;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq4;->a:Lwp2;

    iput-object p2, p0, Lqq4;->b:Llr4;

    iput-object p3, p0, Lqq4;->c:Lds6;

    iput p4, p0, Lqq4;->d:F

    iput-boolean p5, p0, Lqq4;->e:Z

    iput-object p6, p0, Lqq4;->f:Lhr6;

    iput-wide p7, p0, Lqq4;->g:J

    iput-wide p9, p0, Lqq4;->h:J

    iput-wide p11, p0, Lqq4;->j:J

    iput-object p13, p0, Lqq4;->k:Lyd1;

    iput-object p14, p0, Lqq4;->l:Lmq2;

    iput-object p15, p0, Lqq4;->m:Lzq4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqq4;->n:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v17

    iget-object v1, v0, Lqq4;->a:Lwp2;

    move-object v2, v1

    iget-object v1, v0, Lqq4;->b:Llr4;

    move-object v3, v2

    iget-object v2, v0, Lqq4;->c:Lds6;

    move-object v4, v3

    iget v3, v0, Lqq4;->d:F

    move-object v5, v4

    iget-boolean v4, v0, Lqq4;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lqq4;->f:Lhr6;

    move-object v8, v6

    iget-wide v6, v0, Lqq4;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lqq4;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lqq4;->j:J

    move-object v13, v12

    iget-object v12, v0, Lqq4;->k:Lyd1;

    move-object v14, v13

    iget-object v13, v0, Lqq4;->l:Lmq2;

    move-object v15, v14

    iget-object v14, v0, Lqq4;->m:Lzq4;

    iget-object v0, v0, Lqq4;->n:Lyd1;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lyq4;->a(Lwp2;Llr4;Lds6;FZLhr6;JJJLyd1;Lmq2;Lzq4;Lyd1;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

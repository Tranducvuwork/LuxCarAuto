.class public final synthetic Lj71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lwp2;

.field public final synthetic c:Z

.field public final synthetic d:Lyd1;

.field public final synthetic e:Ljg7;

.field public final synthetic f:J

.field public final synthetic g:Lyd1;

.field public final synthetic h:Lhr6;

.field public final synthetic j:Le71;

.field public final synthetic k:Lg71;

.field public final synthetic l:Lwl0;

.field public final synthetic m:F

.field public final synthetic n:Led5;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Llr4;Lwp2;ZLyd1;Ljg7;JLyd1;Lhr6;Le71;Lg71;Lwl0;FLed5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71;->a:Llr4;

    iput-object p2, p0, Lj71;->b:Lwp2;

    iput-boolean p3, p0, Lj71;->c:Z

    iput-object p4, p0, Lj71;->d:Lyd1;

    iput-object p5, p0, Lj71;->e:Ljg7;

    iput-wide p6, p0, Lj71;->f:J

    iput-object p8, p0, Lj71;->g:Lyd1;

    iput-object p9, p0, Lj71;->h:Lhr6;

    iput-object p10, p0, Lj71;->j:Le71;

    iput-object p11, p0, Lj71;->k:Lg71;

    iput-object p12, p0, Lj71;->l:Lwl0;

    iput p13, p0, Lj71;->m:F

    iput-object p14, p0, Lj71;->n:Led5;

    iput p15, p0, Lj71;->p:I

    move/from16 p1, p16

    iput p1, p0, Lj71;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lj71;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v15

    iget v1, v0, Lj71;->q:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    iget-object v1, v0, Lj71;->a:Llr4;

    move-object v2, v1

    iget-object v1, v0, Lj71;->b:Lwp2;

    move-object v3, v2

    iget-boolean v2, v0, Lj71;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lj71;->d:Lyd1;

    move-object v5, v4

    iget-object v4, v0, Lj71;->e:Ljg7;

    move-object v7, v5

    iget-wide v5, v0, Lj71;->f:J

    move-object v8, v7

    iget-object v7, v0, Lj71;->g:Lyd1;

    move-object v9, v8

    iget-object v8, v0, Lj71;->h:Lhr6;

    move-object v10, v9

    iget-object v9, v0, Lj71;->j:Le71;

    move-object v11, v10

    iget-object v10, v0, Lj71;->k:Lg71;

    move-object v12, v11

    iget-object v11, v0, Lj71;->l:Lwl0;

    move-object v13, v12

    iget v12, v0, Lj71;->m:F

    iget-object v0, v0, Lj71;->n:Led5;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lt71;->b(Llr4;Lwp2;ZLyd1;Ljg7;JLyd1;Lhr6;Le71;Lg71;Lwl0;FLed5;Lir2;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

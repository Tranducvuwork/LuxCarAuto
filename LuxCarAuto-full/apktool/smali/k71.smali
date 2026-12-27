.class public final synthetic Lk71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llr4;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Z

.field public final synthetic e:Lyd1;

.field public final synthetic f:Ljg7;

.field public final synthetic g:Lhr6;

.field public final synthetic h:Lkj6;

.field public final synthetic j:Llj6;

.field public final synthetic k:Lwl0;

.field public final synthetic l:F

.field public final synthetic m:Led5;

.field public final synthetic n:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLlr4;Lwp2;ZLyd1;Ljg7;Lhr6;Lkj6;Llj6;Lwl0;FLed5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk71;->a:Z

    iput-object p2, p0, Lk71;->b:Llr4;

    iput-object p3, p0, Lk71;->c:Lwp2;

    iput-boolean p4, p0, Lk71;->d:Z

    iput-object p5, p0, Lk71;->e:Lyd1;

    iput-object p6, p0, Lk71;->f:Ljg7;

    iput-object p7, p0, Lk71;->g:Lhr6;

    iput-object p8, p0, Lk71;->h:Lkj6;

    iput-object p9, p0, Lk71;->j:Llj6;

    iput-object p10, p0, Lk71;->k:Lwl0;

    iput p11, p0, Lk71;->l:F

    iput-object p12, p0, Lk71;->m:Led5;

    iput p13, p0, Lk71;->n:I

    iput p14, p0, Lk71;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lk71;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v13

    iget v1, v0, Lk71;->p:I

    invoke-static {v1}, Llb9;->b(I)I

    move-result v14

    iget-boolean v1, v0, Lk71;->a:Z

    move v2, v1

    iget-object v1, v0, Lk71;->b:Llr4;

    move v3, v2

    iget-object v2, v0, Lk71;->c:Lwp2;

    move v4, v3

    iget-boolean v3, v0, Lk71;->d:Z

    move v5, v4

    iget-object v4, v0, Lk71;->e:Lyd1;

    move v6, v5

    iget-object v5, v0, Lk71;->f:Ljg7;

    move v7, v6

    iget-object v6, v0, Lk71;->g:Lhr6;

    move v8, v7

    iget-object v7, v0, Lk71;->h:Lkj6;

    move v9, v8

    iget-object v8, v0, Lk71;->j:Llj6;

    move v10, v9

    iget-object v9, v0, Lk71;->k:Lwl0;

    move v11, v10

    iget v10, v0, Lk71;->l:F

    iget-object v0, v0, Lk71;->m:Led5;

    move v15, v11

    move-object v11, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lt71;->e(ZLlr4;Lwp2;ZLyd1;Ljg7;Lhr6;Lkj6;Llj6;Lwl0;FLed5;Lir2;II)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

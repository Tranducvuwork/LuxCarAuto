.class public final synthetic Lrq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Ldr3;

.field public final synthetic c:Lie5;

.field public final synthetic d:Z

.field public final synthetic e:Lmh2;

.field public final synthetic f:Z

.field public final synthetic g:Lef;

.field public final synthetic h:Lbf0;

.field public final synthetic j:Ltr;

.field public final synthetic k:Lcf0;

.field public final synthetic l:Lqr;

.field public final synthetic m:Lop2;

.field public final synthetic n:I

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Lns4;Ldr3;Lie5;ZLmh2;ZLef;Lbf0;Ltr;Lcf0;Lqr;Lop2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq3;->a:Lns4;

    iput-object p2, p0, Lrq3;->b:Ldr3;

    iput-object p3, p0, Lrq3;->c:Lie5;

    iput-boolean p4, p0, Lrq3;->d:Z

    iput-object p5, p0, Lrq3;->e:Lmh2;

    iput-boolean p6, p0, Lrq3;->f:Z

    iput-object p7, p0, Lrq3;->g:Lef;

    iput-object p8, p0, Lrq3;->h:Lbf0;

    iput-object p9, p0, Lrq3;->j:Ltr;

    iput-object p10, p0, Lrq3;->k:Lcf0;

    iput-object p11, p0, Lrq3;->l:Lqr;

    iput-object p12, p0, Lrq3;->m:Lop2;

    iput p13, p0, Lrq3;->n:I

    iput p14, p0, Lrq3;->p:I

    iput-short p15, p0, Lrq3;->q:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lrq3;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v13

    iget v1, v0, Lrq3;->p:I

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v14

    iget-object v1, v0, Lrq3;->a:Lns4;

    move-object v2, v1

    iget-object v1, v0, Lrq3;->b:Ldr3;

    move-object v3, v2

    iget-object v2, v0, Lrq3;->c:Lie5;

    move-object v4, v3

    iget-boolean v3, v0, Lrq3;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lrq3;->e:Lmh2;

    move-object v6, v5

    iget-boolean v5, v0, Lrq3;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lrq3;->g:Lef;

    move-object v8, v7

    iget-object v7, v0, Lrq3;->h:Lbf0;

    move-object v9, v8

    iget-object v8, v0, Lrq3;->j:Ltr;

    move-object v10, v9

    iget-object v9, v0, Lrq3;->k:Lcf0;

    move-object v11, v10

    iget-object v10, v0, Lrq3;->l:Lqr;

    move-object v15, v11

    iget-object v11, v0, Lrq3;->m:Lop2;

    iget-short v0, v0, Lrq3;->q:S

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lin8;->b(Lns4;Ldr3;Lie5;ZLmh2;ZLef;Lbf0;Ltr;Lcf0;Lqr;Lop2;Lzq2;III)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

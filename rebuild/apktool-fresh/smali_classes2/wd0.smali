.class public final synthetic Lwd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Laj7;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Llk7;

.field public final synthetic f:Lmk3;

.field public final synthetic g:Lkk3;

.field public final synthetic h:Z

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ldf6;

.field public final synthetic m:Lop2;

.field public final synthetic n:Lx17;

.field public final synthetic p:Lsc1;


# direct methods
.method public synthetic constructor <init>(Laj7;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILdf6;Lop2;Lx17;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd0;->a:Laj7;

    iput-object p2, p0, Lwd0;->b:Lop2;

    iput-object p3, p0, Lwd0;->c:Lns4;

    iput-boolean p4, p0, Lwd0;->d:Z

    iput-object p5, p0, Lwd0;->e:Llk7;

    iput-object p6, p0, Lwd0;->f:Lmk3;

    iput-object p7, p0, Lwd0;->g:Lkk3;

    iput-boolean p8, p0, Lwd0;->h:Z

    iput p9, p0, Lwd0;->j:I

    iput-boolean p10, p0, Lwd0;->k:Z

    iput-object p11, p0, Lwd0;->l:Ldf6;

    iput-object p12, p0, Lwd0;->m:Lop2;

    iput-object p13, p0, Lwd0;->n:Lx17;

    iput-object p14, p0, Lwd0;->p:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6180001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v15

    iget-object v1, v0, Lwd0;->a:Laj7;

    move-object v2, v1

    iget-object v1, v0, Lwd0;->b:Lop2;

    move-object v3, v2

    iget-object v2, v0, Lwd0;->c:Lns4;

    move-object v4, v3

    iget-boolean v3, v0, Lwd0;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lwd0;->e:Llk7;

    move-object v6, v5

    iget-object v5, v0, Lwd0;->f:Lmk3;

    move-object v7, v6

    iget-object v6, v0, Lwd0;->g:Lkk3;

    move-object v8, v7

    iget-boolean v7, v0, Lwd0;->h:Z

    move-object v9, v8

    iget v8, v0, Lwd0;->j:I

    move-object v10, v9

    iget-boolean v9, v0, Lwd0;->k:Z

    move-object v11, v10

    iget-object v10, v0, Lwd0;->l:Ldf6;

    move-object v12, v11

    iget-object v11, v0, Lwd0;->m:Lop2;

    move-object v13, v12

    iget-object v12, v0, Lwd0;->n:Lx17;

    iget-object v0, v0, Lwd0;->p:Lsc1;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lru4;->d(Laj7;Lop2;Lns4;ZLlk7;Lmk3;Lkk3;ZIILdf6;Lop2;Lx17;Lsc1;Lzq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

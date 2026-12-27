.class public final synthetic Lyh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Llk7;

.field public final synthetic f:Lsc1;

.field public final synthetic g:Lsc1;

.field public final synthetic h:Lsc1;

.field public final synthetic j:Ldf6;

.field public final synthetic k:Lmk3;

.field public final synthetic l:Lkk3;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic p:Z

.field public final synthetic q:Lzt6;

.field public final synthetic r:Leh7;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lsc1;Lsc1;Ldf6;Lmk3;Lkk3;ZIILzt6;Leh7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh7;->a:Ljava/lang/String;

    iput-object p2, p0, Lyh7;->b:Lop2;

    iput-object p3, p0, Lyh7;->c:Lns4;

    iput-boolean p4, p0, Lyh7;->d:Z

    iput-object p5, p0, Lyh7;->e:Llk7;

    iput-object p6, p0, Lyh7;->f:Lsc1;

    iput-object p7, p0, Lyh7;->g:Lsc1;

    iput-object p8, p0, Lyh7;->h:Lsc1;

    iput-object p9, p0, Lyh7;->j:Ldf6;

    iput-object p10, p0, Lyh7;->k:Lmk3;

    iput-object p11, p0, Lyh7;->l:Lkk3;

    iput-boolean p12, p0, Lyh7;->m:Z

    iput p13, p0, Lyh7;->n:I

    iput-boolean p14, p0, Lyh7;->p:Z

    iput-object p15, p0, Lyh7;->q:Lzt6;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyh7;->r:Leh7;

    move/from16 p1, p17

    iput p1, p0, Lyh7;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lyh7;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v17

    iget-object v1, v0, Lyh7;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lyh7;->b:Lop2;

    move-object v3, v2

    iget-object v2, v0, Lyh7;->c:Lns4;

    move-object v4, v3

    iget-boolean v3, v0, Lyh7;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lyh7;->e:Llk7;

    move-object v6, v5

    iget-object v5, v0, Lyh7;->f:Lsc1;

    move-object v7, v6

    iget-object v6, v0, Lyh7;->g:Lsc1;

    move-object v8, v7

    iget-object v7, v0, Lyh7;->h:Lsc1;

    move-object v9, v8

    iget-object v8, v0, Lyh7;->j:Ldf6;

    move-object v10, v9

    iget-object v9, v0, Lyh7;->k:Lmk3;

    move-object v11, v10

    iget-object v10, v0, Lyh7;->l:Lkk3;

    move-object v12, v11

    iget-boolean v11, v0, Lyh7;->m:Z

    move-object v13, v12

    iget v12, v0, Lyh7;->n:I

    move-object v14, v13

    iget-boolean v13, v0, Lyh7;->p:Z

    move-object v15, v14

    iget-object v14, v0, Lyh7;->q:Lzt6;

    iget-object v0, v0, Lyh7;->r:Leh7;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lmj8;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lsc1;Lsc1;Ldf6;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

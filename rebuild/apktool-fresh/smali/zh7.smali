.class public final synthetic Lzh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lcq2;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Lsc1;

.field public final synthetic e:Lsc1;

.field public final synthetic f:Lsc1;

.field public final synthetic g:Lsc1;

.field public final synthetic h:Z

.field public final synthetic j:Lci7;

.field public final synthetic k:Luh7;

.field public final synthetic l:Lsc1;

.field public final synthetic m:Lsc1;

.field public final synthetic n:Lke5;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;ZLci7;Luh7;Lsc1;Lsc1;Lke5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh7;->a:Lcq2;

    iput-object p2, p0, Lzh7;->b:Lsc1;

    iput-object p3, p0, Lzh7;->c:Lsc1;

    iput-object p4, p0, Lzh7;->d:Lsc1;

    iput-object p5, p0, Lzh7;->e:Lsc1;

    iput-object p6, p0, Lzh7;->f:Lsc1;

    iput-object p7, p0, Lzh7;->g:Lsc1;

    iput-boolean p8, p0, Lzh7;->h:Z

    iput-object p9, p0, Lzh7;->j:Lci7;

    iput-object p10, p0, Lzh7;->k:Luh7;

    iput-object p11, p0, Lzh7;->l:Lsc1;

    iput-object p12, p0, Lzh7;->m:Lsc1;

    iput-object p13, p0, Lzh7;->n:Lke5;

    iput p14, p0, Lzh7;->p:I

    iput p15, p0, Lzh7;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzh7;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v14

    iget v1, v0, Lzh7;->q:I

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v15

    iget-object v1, v0, Lzh7;->a:Lcq2;

    move-object v2, v1

    iget-object v1, v0, Lzh7;->b:Lsc1;

    move-object v3, v2

    iget-object v2, v0, Lzh7;->c:Lsc1;

    move-object v4, v3

    iget-object v3, v0, Lzh7;->d:Lsc1;

    move-object v5, v4

    iget-object v4, v0, Lzh7;->e:Lsc1;

    move-object v6, v5

    iget-object v5, v0, Lzh7;->f:Lsc1;

    move-object v7, v6

    iget-object v6, v0, Lzh7;->g:Lsc1;

    move-object v8, v7

    iget-boolean v7, v0, Lzh7;->h:Z

    move-object v9, v8

    iget-object v8, v0, Lzh7;->j:Lci7;

    move-object v10, v9

    iget-object v9, v0, Lzh7;->k:Luh7;

    move-object v11, v10

    iget-object v10, v0, Lzh7;->l:Lsc1;

    move-object v12, v11

    iget-object v11, v0, Lzh7;->m:Lsc1;

    iget-object v0, v0, Lzh7;->n:Lke5;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lmj8;->b(Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;ZLci7;Luh7;Lsc1;Lsc1;Lke5;Lzq2;II)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

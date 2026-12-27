.class public final synthetic Ljd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lg81;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcq2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lq38;

.field public final synthetic g:Lad3;

.field public final synthetic h:Z

.field public final synthetic j:Lsc1;

.field public final synthetic k:Lcq2;

.field public final synthetic l:Lsc1;

.field public final synthetic m:Lsc1;

.field public final synthetic n:Lsc1;

.field public final synthetic p:Lsc1;

.field public final synthetic q:Leh7;

.field public final synthetic r:Lke5;

.field public final synthetic s:Lsc1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lg81;Ljava/lang/String;Lcq2;ZZLq38;Lad3;ZLsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Leh7;Lke5;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd5;->a:Lg81;

    iput-object p2, p0, Ljd5;->b:Ljava/lang/String;

    iput-object p3, p0, Ljd5;->c:Lcq2;

    iput-boolean p4, p0, Ljd5;->d:Z

    iput-boolean p5, p0, Ljd5;->e:Z

    iput-object p6, p0, Ljd5;->f:Lq38;

    iput-object p7, p0, Ljd5;->g:Lad3;

    iput-boolean p8, p0, Ljd5;->h:Z

    iput-object p9, p0, Ljd5;->j:Lsc1;

    iput-object p10, p0, Ljd5;->k:Lcq2;

    iput-object p11, p0, Ljd5;->l:Lsc1;

    iput-object p12, p0, Ljd5;->m:Lsc1;

    iput-object p13, p0, Ljd5;->n:Lsc1;

    iput-object p14, p0, Ljd5;->p:Lsc1;

    iput-object p15, p0, Ljd5;->q:Leh7;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljd5;->r:Lke5;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljd5;->s:Lsc1;

    move/from16 p1, p18

    iput p1, p0, Ljd5;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljd5;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v18

    iget-object v1, v0, Ljd5;->a:Lg81;

    move-object v2, v1

    iget-object v1, v0, Ljd5;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ljd5;->c:Lcq2;

    move-object v4, v3

    iget-boolean v3, v0, Ljd5;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Ljd5;->e:Z

    move-object v6, v5

    iget-object v5, v0, Ljd5;->f:Lq38;

    move-object v7, v6

    iget-object v6, v0, Ljd5;->g:Lad3;

    move-object v8, v7

    iget-boolean v7, v0, Ljd5;->h:Z

    move-object v9, v8

    iget-object v8, v0, Ljd5;->j:Lsc1;

    move-object v10, v9

    iget-object v9, v0, Ljd5;->k:Lcq2;

    move-object v11, v10

    iget-object v10, v0, Ljd5;->l:Lsc1;

    move-object v12, v11

    iget-object v11, v0, Ljd5;->m:Lsc1;

    move-object v13, v12

    iget-object v12, v0, Ljd5;->n:Lsc1;

    move-object v14, v13

    iget-object v13, v0, Ljd5;->p:Lsc1;

    move-object v15, v14

    iget-object v14, v0, Ljd5;->q:Leh7;

    move-object/from16 v16, v15

    iget-object v15, v0, Ljd5;->r:Lke5;

    iget-object v0, v0, Ljd5;->s:Lsc1;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v18}, Lg81;->b(Ljava/lang/String;Lcq2;ZZLq38;Lad3;ZLsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Leh7;Lke5;Lsc1;Lzq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.class public final synthetic Lgh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lcd9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcq2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ldf6;

.field public final synthetic g:Lad3;

.field public final synthetic h:Lsc1;

.field public final synthetic j:Lsc1;

.field public final synthetic k:Lsc1;

.field public final synthetic l:Lzt6;

.field public final synthetic m:Leh7;

.field public final synthetic n:Lke5;

.field public final synthetic p:Lsc1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcd9;Ljava/lang/String;Lcq2;ZZLdf6;Lad3;Lsc1;Lsc1;Lsc1;Lzt6;Leh7;Lke5;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh7;->a:Lcd9;

    iput-object p2, p0, Lgh7;->b:Ljava/lang/String;

    iput-object p3, p0, Lgh7;->c:Lcq2;

    iput-boolean p4, p0, Lgh7;->d:Z

    iput-boolean p5, p0, Lgh7;->e:Z

    iput-object p6, p0, Lgh7;->f:Ldf6;

    iput-object p7, p0, Lgh7;->g:Lad3;

    iput-object p8, p0, Lgh7;->h:Lsc1;

    iput-object p9, p0, Lgh7;->j:Lsc1;

    iput-object p10, p0, Lgh7;->k:Lsc1;

    iput-object p11, p0, Lgh7;->l:Lzt6;

    iput-object p12, p0, Lgh7;->m:Leh7;

    iput-object p13, p0, Lgh7;->n:Lke5;

    iput-object p14, p0, Lgh7;->p:Lsc1;

    iput p15, p0, Lgh7;->q:I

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

    iget v1, v0, Lgh7;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v15

    iget-object v1, v0, Lgh7;->a:Lcd9;

    move-object v2, v1

    iget-object v1, v0, Lgh7;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lgh7;->c:Lcq2;

    move-object v4, v3

    iget-boolean v3, v0, Lgh7;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lgh7;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lgh7;->f:Ldf6;

    move-object v7, v6

    iget-object v6, v0, Lgh7;->g:Lad3;

    move-object v8, v7

    iget-object v7, v0, Lgh7;->h:Lsc1;

    move-object v9, v8

    iget-object v8, v0, Lgh7;->j:Lsc1;

    move-object v10, v9

    iget-object v9, v0, Lgh7;->k:Lsc1;

    move-object v11, v10

    iget-object v10, v0, Lgh7;->l:Lzt6;

    move-object v12, v11

    iget-object v11, v0, Lgh7;->m:Leh7;

    move-object v13, v12

    iget-object v12, v0, Lgh7;->n:Lke5;

    iget-object v0, v0, Lgh7;->p:Lsc1;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v15}, Lcd9;->v(Ljava/lang/String;Lcq2;ZZLdf6;Lad3;Lsc1;Lsc1;Lsc1;Lzt6;Leh7;Lke5;Lsc1;Lzq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

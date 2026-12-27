.class public final synthetic Ld03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic j:Lj63;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lwp2;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Llr4;

.field public final synthetic p:Lwp2;


# direct methods
.method public synthetic constructor <init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lj63;Ljava/lang/String;Lwp2;Ljava/util/List;Llr4;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld03;->a:Z

    iput-wide p2, p0, Ld03;->b:J

    iput-object p4, p0, Ld03;->c:Ljava/lang/String;

    iput-object p5, p0, Ld03;->d:Ljava/lang/String;

    iput-object p6, p0, Ld03;->e:Ljava/lang/String;

    iput-object p7, p0, Ld03;->f:Ljava/lang/String;

    iput-object p8, p0, Ld03;->g:Ljava/lang/Integer;

    iput-object p9, p0, Ld03;->h:Ljava/lang/Integer;

    iput-object p10, p0, Ld03;->j:Lj63;

    iput-object p11, p0, Ld03;->k:Ljava/lang/String;

    iput-object p12, p0, Ld03;->l:Lwp2;

    iput-object p13, p0, Ld03;->m:Ljava/util/List;

    iput-object p14, p0, Ld03;->n:Llr4;

    iput-object p15, p0, Ld03;->p:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    iget-boolean v1, v0, Ld03;->a:Z

    move v3, v1

    iget-wide v1, v0, Ld03;->b:J

    move v4, v3

    iget-object v3, v0, Ld03;->c:Ljava/lang/String;

    move v5, v4

    iget-object v4, v0, Ld03;->d:Ljava/lang/String;

    move v6, v5

    iget-object v5, v0, Ld03;->e:Ljava/lang/String;

    move v7, v6

    iget-object v6, v0, Ld03;->f:Ljava/lang/String;

    move v8, v7

    iget-object v7, v0, Ld03;->g:Ljava/lang/Integer;

    move v9, v8

    iget-object v8, v0, Ld03;->h:Ljava/lang/Integer;

    move v10, v9

    iget-object v9, v0, Ld03;->j:Lj63;

    move v11, v10

    iget-object v10, v0, Ld03;->k:Ljava/lang/String;

    move v12, v11

    iget-object v11, v0, Ld03;->l:Lwp2;

    move v13, v12

    iget-object v12, v0, Ld03;->m:Ljava/util/List;

    move v14, v13

    iget-object v13, v0, Ld03;->n:Llr4;

    iget-object v0, v0, Ld03;->p:Lwp2;

    move/from16 v17, v14

    move-object v14, v0

    move/from16 v0, v17

    invoke-static/range {v0 .. v16}, Li03;->a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lj63;Ljava/lang/String;Lwp2;Ljava/util/List;Llr4;Lwp2;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

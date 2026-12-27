.class public final synthetic Lyj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ldj5;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:Z

.field public final synthetic k:Lmp2;

.field public final synthetic l:Lsc1;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ldj5;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLmp2;Lsc1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj5;->a:Ldj5;

    iput p2, p0, Lyj5;->b:I

    iput-object p3, p0, Lyj5;->c:Ljava/util/List;

    iput-object p4, p0, Lyj5;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lyj5;->e:Z

    iput-boolean p6, p0, Lyj5;->f:Z

    iput-boolean p7, p0, Lyj5;->g:Z

    iput-boolean p8, p0, Lyj5;->h:Z

    iput-boolean p9, p0, Lyj5;->j:Z

    iput-object p10, p0, Lyj5;->k:Lmp2;

    iput-object p11, p0, Lyj5;->l:Lsc1;

    iput-boolean p12, p0, Lyj5;->m:Z

    iput p13, p0, Lyj5;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyj5;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v13

    iget-object v0, p0, Lyj5;->a:Ldj5;

    iget v1, p0, Lyj5;->b:I

    iget-object v2, p0, Lyj5;->c:Ljava/util/List;

    iget-object v3, p0, Lyj5;->d:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lyj5;->e:Z

    iget-boolean v5, p0, Lyj5;->f:Z

    iget-boolean v6, p0, Lyj5;->g:Z

    iget-boolean v7, p0, Lyj5;->h:Z

    iget-boolean v8, p0, Lyj5;->j:Z

    iget-object v9, p0, Lyj5;->k:Lmp2;

    iget-object v10, p0, Lyj5;->l:Lsc1;

    iget-boolean v11, p0, Lyj5;->m:Z

    invoke-static/range {v0 .. v13}, La99;->j(Ldj5;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLmp2;Lsc1;ZLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

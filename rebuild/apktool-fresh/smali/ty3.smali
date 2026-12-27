.class public final synthetic Lty3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lar;

.field public final synthetic f:Lro3;

.field public final synthetic g:Lsc1;

.field public final synthetic h:Lsc1;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/util/HashSet;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lok2;


# direct methods
.method public synthetic constructor <init>(Lns4;ZZILar;Lro3;Lsc1;Lsc1;ILjava/util/ArrayList;Ljava/util/HashSet;ZLjava/lang/String;ZZLok2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty3;->a:Lns4;

    iput-boolean p2, p0, Lty3;->b:Z

    iput-boolean p3, p0, Lty3;->c:Z

    iput p4, p0, Lty3;->d:I

    iput-object p5, p0, Lty3;->e:Lar;

    iput-object p6, p0, Lty3;->f:Lro3;

    iput-object p7, p0, Lty3;->g:Lsc1;

    iput-object p8, p0, Lty3;->h:Lsc1;

    iput p9, p0, Lty3;->j:I

    iput-object p10, p0, Lty3;->k:Ljava/util/ArrayList;

    iput-object p11, p0, Lty3;->l:Ljava/util/HashSet;

    iput-boolean p12, p0, Lty3;->m:Z

    iput-object p13, p0, Lty3;->n:Ljava/lang/String;

    iput-boolean p14, p0, Lty3;->p:Z

    iput-boolean p15, p0, Lty3;->q:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lty3;->r:Lok2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, Lty3;->a:Lns4;

    invoke-static {v2, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    move-object v2, v1

    sget-object v1, Lg81;->c:Ldf0;

    new-instance v4, Lly3;

    iget-boolean v5, v0, Lty3;->b:Z

    iget-boolean v6, v0, Lty3;->c:Z

    iget v7, v0, Lty3;->d:I

    iget-object v8, v0, Lty3;->e:Lar;

    iget-object v9, v0, Lty3;->f:Lro3;

    iget-object v10, v0, Lty3;->g:Lsc1;

    iget-object v11, v0, Lty3;->h:Lsc1;

    iget v12, v0, Lty3;->j:I

    iget-object v13, v0, Lty3;->k:Ljava/util/ArrayList;

    iget-object v14, v0, Lty3;->l:Ljava/util/HashSet;

    iget-boolean v15, v0, Lty3;->m:Z

    move-object/from16 p1, v1

    iget-object v1, v0, Lty3;->n:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lty3;->p:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lty3;->q:Z

    iget-object v0, v0, Lty3;->r:Lok2;

    move-object/from16 v19, v0

    move/from16 v18, v1

    invoke-direct/range {v4 .. v19}, Lly3;-><init>(ZZILar;Lro3;Lsc1;Lsc1;ILjava/util/ArrayList;Ljava/util/HashSet;ZLjava/lang/String;ZZLok2;)V

    const v0, 0x47932fc6

    invoke-static {v0, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

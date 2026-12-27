.class public final synthetic Ly50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lns4;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:La10;

.field public final synthetic j:Lv70;

.field public final synthetic k:F

.field public final synthetic l:Lns4;


# direct methods
.method public synthetic constructor <init>(ZZFZLns4;FLjava/util/ArrayList;La10;Lv70;FLns4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly50;->a:Z

    iput-boolean p2, p0, Ly50;->b:Z

    iput p3, p0, Ly50;->c:F

    iput-boolean p4, p0, Ly50;->d:Z

    iput-object p5, p0, Ly50;->e:Lns4;

    iput p6, p0, Ly50;->f:F

    iput-object p7, p0, Ly50;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Ly50;->h:La10;

    iput-object p9, p0, Ly50;->j:Lv70;

    iput p10, p0, Ly50;->k:F

    iput-object p11, p0, Ly50;->l:Lns4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, Lzq2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Ly50;->a:Z

    iget-boolean p1, p0, Ly50;->d:Z

    iget-object v1, p0, Ly50;->e:Lns4;

    iget v12, p0, Ly50;->f:F

    if-eqz p1, :cond_1

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v1, v12}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, p1}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, p1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    goto :goto_1

    :goto_2
    new-instance v6, Ld60;

    iget-object v7, p0, Ly50;->g:Ljava/util/ArrayList;

    iget-object v8, p0, Ly50;->h:La10;

    iget-object v9, p0, Ly50;->j:Lv70;

    iget v10, p0, Ly50;->k:F

    iget-object v13, p0, Ly50;->l:Lns4;

    move v11, v0

    invoke-direct/range {v6 .. v13}, Ld60;-><init>(Ljava/util/ArrayList;La10;Lv70;FZFLns4;)V

    const p1, 0x276cbf3

    invoke-static {p1, v6, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0x6000

    iget-boolean v1, p0, Ly50;->b:Z

    iget v2, p0, Ly50;->c:F

    invoke-static/range {v0 .. v6}, Lp70;->k(ZZFLns4;Lsc1;Lzq2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

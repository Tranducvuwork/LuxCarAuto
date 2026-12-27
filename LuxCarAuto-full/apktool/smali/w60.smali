.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Llr4;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lo20;

.field public final synthetic j:Lw80;

.field public final synthetic k:F

.field public final synthetic l:Llr4;


# direct methods
.method public synthetic constructor <init>(ZZFZLlr4;FLjava/util/ArrayList;Lo20;Lw80;FLlr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw60;->a:Z

    iput-boolean p2, p0, Lw60;->b:Z

    iput p3, p0, Lw60;->c:F

    iput-boolean p4, p0, Lw60;->d:Z

    iput-object p5, p0, Lw60;->e:Llr4;

    iput p6, p0, Lw60;->f:F

    iput-object p7, p0, Lw60;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lw60;->h:Lo20;

    iput-object p9, p0, Lw60;->j:Lw80;

    iput p10, p0, Lw60;->k:F

    iput-object p11, p0, Lw60;->l:Llr4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, Lir2;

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

    invoke-virtual {v5, p1, v0}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lw60;->a:Z

    iget-boolean p1, p0, Lw60;->d:Z

    iget-object v1, p0, Lw60;->e:Llr4;

    iget v12, p0, Lw60;->f:F

    if-eqz p1, :cond_1

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v1, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, p1}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, p1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    goto :goto_1

    :goto_2
    new-instance v6, Lb70;

    iget-object v7, p0, Lw60;->g:Ljava/util/ArrayList;

    iget-object v8, p0, Lw60;->h:Lo20;

    iget-object v9, p0, Lw60;->j:Lw80;

    iget v10, p0, Lw60;->k:F

    iget-object v13, p0, Lw60;->l:Llr4;

    move v11, v0

    invoke-direct/range {v6 .. v13}, Lb70;-><init>(Ljava/util/ArrayList;Lo20;Lw80;FZFLlr4;)V

    const p1, 0x276cbf3

    invoke-static {p1, v6, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0x6000

    iget-boolean v1, p0, Lw60;->b:Z

    iget v2, p0, Lw60;->c:F

    invoke-static/range {v0 .. v6}, Lq80;->k(ZZFLlr4;Lyd1;Lir2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

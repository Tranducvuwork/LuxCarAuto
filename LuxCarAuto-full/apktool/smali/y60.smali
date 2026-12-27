.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Llr4;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Llr4;

.field public final synthetic h:Lo20;

.field public final synthetic j:Lw80;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/ArrayList;Llr4;FJLlr4;Lo20;Lw80;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly60;->a:Z

    iput-boolean p2, p0, Ly60;->b:Z

    iput-object p3, p0, Ly60;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Ly60;->d:Llr4;

    iput p5, p0, Ly60;->e:F

    iput-wide p6, p0, Ly60;->f:J

    iput-object p8, p0, Ly60;->g:Llr4;

    iput-object p9, p0, Ly60;->h:Lo20;

    iput-object p10, p0, Ly60;->j:Lw80;

    iput p11, p0, Ly60;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ly60;->b:Z

    iget-object v7, p0, Ly60;->c:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_1

    move v1, v2

    :cond_1
    sget v2, Li50;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iget-boolean v0, p0, Ly60;->a:Z

    iget-object p2, p0, Ly60;->d:Llr4;

    iget v3, p0, Ly60;->e:F

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object p2

    invoke-static {p2, p1}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object p2

    invoke-static {p2, p1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object p1

    :goto_1
    sget-object p2, Lp89;->a:Lj13;

    iget-wide v3, p0, Ly60;->f:J

    invoke-static {p1, v3, v4, p2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object p1

    invoke-static {v5}, Li50;->R(Lir2;)Lhr6;

    move-result-object p2

    invoke-static {p2, v5}, Lq80;->C(Lhr6;Lir2;)Llr4;

    move-result-object p2

    invoke-interface {p1, p2}, Llr4;->d(Llr4;)Llr4;

    move-result-object p1

    iget-object p2, p0, Ly60;->g:Llr4;

    invoke-interface {p1, p2}, Llr4;->d(Llr4;)Llr4;

    move-result-object p1

    invoke-static {p1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    new-instance v6, Lz60;

    iget-object v8, p0, Ly60;->h:Lo20;

    iget-object v9, p0, Ly60;->j:Lw80;

    iget v10, p0, Ly60;->k:F

    move v11, v0

    invoke-direct/range {v6 .. v11}, Lz60;-><init>(Ljava/util/ArrayList;Lo20;Lw80;FZ)V

    const p0, 0x37274921

    invoke-static {p0, v6, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0x6000

    invoke-static/range {v0 .. v6}, Lq80;->k(ZZFLlr4;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

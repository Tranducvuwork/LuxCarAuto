.class public final synthetic Ls30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Lw80;

.field public final synthetic c:Lml3;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lz72;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lo20;Lw80;Lml3;Ljava/util/List;Lz72;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls30;->a:Lo20;

    iput-object p2, p0, Ls30;->b:Lw80;

    iput-object p3, p0, Ls30;->c:Lml3;

    iput-object p4, p0, Ls30;->d:Ljava/util/List;

    iput-object p5, p0, Ls30;->e:Lz72;

    iput p6, p0, Ls30;->f:F

    iput p7, p0, Ls30;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ls30;->b:Lw80;

    iget-object v1, p1, Lw80;->a:Ls80;

    iget-object p1, p1, Lw80;->f:Lq22;

    iget p2, p0, Ls30;->g:F

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lf32;->a(FF)I

    move-result v0

    sget-object v2, Lir4;->b:Lir4;

    if-lez v0, :cond_1

    new-instance v0, Lt30;

    invoke-direct {v0, p2, p1}, Lt30;-><init>(FLq22;)V

    invoke-static {v2, v0}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    sget-object p1, Lo20;->N0:Ljava/util/Set;

    const v9, 0x180008

    iget-object v0, p0, Ls30;->a:Lo20;

    iget-object v2, p0, Ls30;->c:Lml3;

    iget-object v3, p0, Ls30;->d:Ljava/util/List;

    iget-object v4, p0, Ls30;->e:Lz72;

    iget v5, p0, Ls30;->f:F

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Li50;->q(Lo20;Ls80;Lml3;Ljava/util/List;Lz72;FZLlr4;Lir2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

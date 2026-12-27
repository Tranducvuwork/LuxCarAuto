.class public final synthetic Lh20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:Lv70;

.field public final synthetic c:Llm3;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ln72;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(La10;Lv70;Llm3;Ljava/util/List;Ln72;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20;->a:La10;

    iput-object p2, p0, Lh20;->b:Lv70;

    iput-object p3, p0, Lh20;->c:Llm3;

    iput-object p4, p0, Lh20;->d:Ljava/util/List;

    iput-object p5, p0, Lh20;->e:Ln72;

    iput p6, p0, Lh20;->f:F

    iput p7, p0, Lh20;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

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

    invoke-virtual {v8, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh20;->b:Lv70;

    iget-object v1, p1, Lv70;->a:Lr70;

    iget-object p1, p1, Lv70;->f:Lh22;

    iget p2, p0, Lh20;->g:F

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lw22;->a(FF)I

    move-result v0

    sget-object v2, Lks4;->b:Lks4;

    if-lez v0, :cond_1

    new-instance v0, Li20;

    invoke-direct {v0, p2, p1}, Li20;-><init>(FLh22;)V

    invoke-static {v2, v0}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget-object p1, La10;->O0:Ljava/util/Set;

    const v9, 0x180008

    iget-object v0, p0, Lh20;->a:La10;

    iget-object v2, p0, Lh20;->c:Llm3;

    iget-object v3, p0, Lh20;->d:Ljava/util/List;

    iget-object v4, p0, Lh20;->e:Ln72;

    iget v5, p0, Lh20;->f:F

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lc40;->q(La10;Lr70;Llm3;Ljava/util/List;Ln72;FZLns4;Lzq2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

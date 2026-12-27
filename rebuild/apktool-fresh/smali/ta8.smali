.class public final synthetic Lta8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lt64;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lh76;

.field public final synthetic e:Llk1;

.field public final synthetic f:F

.field public final synthetic g:Lig5;

.field public final synthetic h:F

.field public final synthetic j:F

.field public final synthetic k:Lop2;


# direct methods
.method public synthetic constructor <init>(Lt64;FFLh76;Llk1;FLig5;FFLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta8;->a:Lt64;

    iput p2, p0, Lta8;->b:F

    iput p3, p0, Lta8;->c:F

    iput-object p4, p0, Lta8;->d:Lh76;

    iput-object p5, p0, Lta8;->e:Llk1;

    iput p6, p0, Lta8;->f:F

    iput-object p7, p0, Lta8;->g:Lig5;

    iput p8, p0, Lta8;->h:F

    iput p9, p0, Lta8;->j:F

    iput-object p10, p0, Lta8;->k:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lta8;->a:Lt64;

    invoke-virtual {v0}, Lt64;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Luy7;->b(J)F

    move-result v0

    iget v1, p0, Lta8;->b:F

    mul-float/2addr v0, v1

    iget v1, p0, Lta8;->c:F

    neg-float v2, v1

    invoke-static {v0, v2, v1}, Ltc9;->c(FFF)F

    move-result v4

    new-instance v3, Lua8;

    const/4 v10, 0x0

    iget v5, p0, Lta8;->f:F

    iget-object v6, p0, Lta8;->g:Lig5;

    iget v7, p0, Lta8;->h:F

    iget v8, p0, Lta8;->j:F

    iget-object v9, p0, Lta8;->k:Lop2;

    invoke-direct/range {v3 .. v10}, Lua8;-><init>(FFLig5;FFLop2;Lyi1;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lta8;->e:Llk1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v3, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iget-object p0, p0, Lta8;->d:Lh76;

    iput-object v0, p0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

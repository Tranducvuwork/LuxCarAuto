.class public final Ln50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:La10;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lly4;Lly4;Lly4;Lly4;Landroid/content/Context;La10;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln50;->a:Lly4;

    iput-object p2, p0, Ln50;->b:Lly4;

    iput-object p3, p0, Ln50;->c:Lly4;

    iput-object p4, p0, Ln50;->d:Lly4;

    iput-object p5, p0, Ln50;->e:Landroid/content/Context;

    iput-object p6, p0, Ln50;->f:La10;

    iput p7, p0, Ln50;->g:F

    iput p8, p0, Ln50;->h:F

    iput p9, p0, Ln50;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v1

    check-cast v2, Lvc7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    iget-object v2, v2, Lmm3;->E:Lq28;

    invoke-interface {v2}, Lq28;->f()F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v8, v2, v3

    new-instance v4, Lm50;

    iget v14, v0, Ln50;->i:F

    const/4 v15, 0x0

    iget-object v5, v0, Ln50;->a:Lly4;

    iget-object v6, v0, Ln50;->b:Lly4;

    iget-object v7, v0, Ln50;->c:Lly4;

    iget-object v9, v0, Ln50;->d:Lly4;

    iget-object v10, v0, Ln50;->e:Landroid/content/Context;

    iget-object v11, v0, Ln50;->f:La10;

    iget v12, v0, Ln50;->g:F

    iget v13, v0, Ln50;->h:F

    invoke-direct/range {v4 .. v15}, Lm50;-><init>(Lly4;Lly4;Lly4;FLly4;Landroid/content/Context;La10;FFFLyi1;)V

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

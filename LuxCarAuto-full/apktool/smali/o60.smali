.class public final Lo60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lo20;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lex4;Lex4;Lex4;Lex4;Landroid/content/Context;Lo20;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo60;->a:Lex4;

    iput-object p2, p0, Lo60;->b:Lex4;

    iput-object p3, p0, Lo60;->c:Lex4;

    iput-object p4, p0, Lo60;->d:Lex4;

    iput-object p5, p0, Lo60;->e:Landroid/content/Context;

    iput-object p6, p0, Lo60;->f:Lo20;

    iput p7, p0, Lo60;->g:F

    iput p8, p0, Lo60;->h:F

    iput p9, p0, Lo60;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v1

    check-cast v2, Lo97;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v2

    iget-object v2, v2, Lnl3;->E:Lvy7;

    invoke-interface {v2}, Lvy7;->f()F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v8, v2, v3

    new-instance v4, Ln60;

    iget v14, v0, Lo60;->i:F

    const/4 v15, 0x0

    iget-object v5, v0, Lo60;->a:Lex4;

    iget-object v6, v0, Lo60;->b:Lex4;

    iget-object v7, v0, Lo60;->c:Lex4;

    iget-object v9, v0, Lo60;->d:Lex4;

    iget-object v10, v0, Lo60;->e:Landroid/content/Context;

    iget-object v11, v0, Lo60;->f:Lo20;

    iget v12, v0, Lo60;->g:F

    iget v13, v0, Lo60;->h:F

    invoke-direct/range {v4 .. v15}, Ln60;-><init>(Lex4;Lex4;Lex4;FLex4;Landroid/content/Context;Lo20;FFFLnk1;)V

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

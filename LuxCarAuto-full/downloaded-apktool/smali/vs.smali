.class public final Lvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lhp;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lvj2;Lvj2;Lvj2;Lvj2;Landroid/content/Context;Lhp;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->a:Lvj2;

    iput-object p2, p0, Lvs;->b:Lvj2;

    iput-object p3, p0, Lvs;->c:Lvj2;

    iput-object p4, p0, Lvs;->d:Lvj2;

    iput-object p5, p0, Lvs;->e:Landroid/content/Context;

    iput-object p6, p0, Lvs;->f:Lhp;

    iput p7, p0, Lvs;->g:F

    iput p8, p0, Lvs;->h:F

    iput p9, p0, Lvs;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v1

    check-cast v2, Lyw3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    iget-object v2, v2, Lrv1;->E:Lye4;

    invoke-interface {v2}, Lye4;->f()F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v8, v2, v3

    new-instance v4, Lus;

    iget v14, v0, Lvs;->i:F

    const/4 v15, 0x0

    iget-object v5, v0, Lvs;->a:Lvj2;

    iget-object v6, v0, Lvs;->b:Lvj2;

    iget-object v7, v0, Lvs;->c:Lvj2;

    iget-object v9, v0, Lvs;->d:Lvj2;

    iget-object v10, v0, Lvs;->e:Landroid/content/Context;

    iget-object v11, v0, Lvs;->f:Lhp;

    iget v12, v0, Lvs;->g:F

    iget v13, v0, Lvs;->h:F

    invoke-direct/range {v4 .. v15}, Lus;-><init>(Lvj2;Lvj2;Lvj2;FLvj2;Landroid/content/Context;Lhp;FFFLco0;)V

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

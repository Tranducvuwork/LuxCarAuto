.class public final Lfl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic i:Lvj2;

.field public final synthetic j:Lvj2;


# direct methods
.method public constructor <init>(FFFFLvj2;Lvj2;Lvj2;Lvj2;Lvj2;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lfl3;->a:Lvj2;

    iput p1, p0, Lfl3;->b:F

    iput p2, p0, Lfl3;->c:F

    iput p3, p0, Lfl3;->d:F

    iput p4, p0, Lfl3;->e:F

    iput-object p10, p0, Lfl3;->f:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lfl3;->g:Lvj2;

    iput-object p7, p0, Lfl3;->h:Lvj2;

    iput-object p8, p0, Lfl3;->i:Lvj2;

    iput-object p9, p0, Lfl3;->j:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lv52;

    const/16 v2, 0xf

    iget-object v8, v0, Lfl3;->a:Lvj2;

    invoke-direct {v1, v8, v2}, Lv52;-><init>(Lvj2;B)V

    new-instance v2, Ldl3;

    iget v4, v0, Lfl3;->b:F

    iget v5, v0, Lfl3;->c:F

    iget v13, v0, Lfl3;->d:F

    iget v7, v0, Lfl3;->e:F

    iget-object v14, v0, Lfl3;->g:Lvj2;

    iget-object v10, v0, Lfl3;->h:Lvj2;

    iget-object v15, v0, Lfl3;->i:Lvj2;

    iget-object v12, v0, Lfl3;->j:Lvj2;

    iget-object v0, v0, Lfl3;->f:Landroid/content/SharedPreferences;

    move-object v3, v2

    move v6, v13

    move-object v9, v14

    move-object v11, v15

    move-object v13, v0

    invoke-direct/range {v3 .. v13}, Ldl3;-><init>(FFFFLvj2;Lvj2;Lvj2;Lvj2;Lvj2;Landroid/content/SharedPreferences;)V

    move v13, v6

    new-instance v3, Lqx2;

    const/4 v0, 0x7

    invoke-direct {v3, v8, v0}, Lqx2;-><init>(Lvj2;B)V

    new-instance v9, Lel3;

    move v11, v4

    move v10, v5

    move v12, v7

    invoke-direct/range {v9 .. v15}, Lel3;-><init>(FFFFLvj2;Lvj2;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lxk0;->r(Lr23;Lyd1;Lwd1;Lwd1;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.class public final Lis6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic i:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lly4;FFFFLandroid/content/SharedPreferences;Lly4;Lly4;Lly4;Lly4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis6;->a:Lly4;

    iput p2, p0, Lis6;->b:F

    iput p3, p0, Lis6;->c:F

    iput p4, p0, Lis6;->d:F

    iput p5, p0, Lis6;->e:F

    iput-object p6, p0, Lis6;->f:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lis6;->g:Lly4;

    iput-object p8, p0, Lis6;->h:Lly4;

    iput-object p9, p0, Lis6;->i:Lly4;

    iput-object p10, p0, Lis6;->j:Lly4;

    iput p11, p0, Lis6;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lb85;

    const/16 v2, 0x10

    iget-object v9, v0, Lis6;->a:Lly4;

    invoke-direct {v1, v9, v2}, Lb85;-><init>(Lly4;B)V

    new-instance v2, Lgs6;

    iget v4, v0, Lis6;->b:F

    iget v5, v0, Lis6;->c:F

    iget v6, v0, Lis6;->d:F

    iget v13, v0, Lis6;->e:F

    iget-object v8, v0, Lis6;->f:Landroid/content/SharedPreferences;

    iget-object v15, v0, Lis6;->g:Lly4;

    iget-object v11, v0, Lis6;->h:Lly4;

    iget-object v12, v0, Lis6;->i:Lly4;

    move v7, v13

    iget-object v13, v0, Lis6;->j:Lly4;

    move-object v3, v2

    move-object v10, v15

    invoke-direct/range {v3 .. v13}, Lgs6;-><init>(FFFFLandroid/content/SharedPreferences;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    move-object/from16 v16, v12

    new-instance v3, Lpm5;

    const/16 v6, 0x1a

    invoke-direct {v3, v9, v6}, Lpm5;-><init>(Lly4;B)V

    new-instance v10, Lhs6;

    iget v14, v0, Lis6;->k:F

    move v12, v4

    move v11, v5

    move v13, v7

    invoke-direct/range {v10 .. v16}, Lhs6;-><init>(FFFFLly4;Lly4;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

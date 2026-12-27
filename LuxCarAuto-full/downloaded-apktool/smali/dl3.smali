.class public final synthetic Ldl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;


# direct methods
.method public synthetic constructor <init>(FFFFLvj2;Lvj2;Lvj2;Lvj2;Lvj2;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl3;->a:F

    iput p2, p0, Ldl3;->b:F

    iput p3, p0, Ldl3;->c:F

    iput p4, p0, Ldl3;->d:F

    iput-object p10, p0, Ldl3;->e:Landroid/content/SharedPreferences;

    iput-object p5, p0, Ldl3;->f:Lvj2;

    iput-object p6, p0, Ldl3;->g:Lvj2;

    iput-object p7, p0, Ldl3;->h:Lvj2;

    iput-object p8, p0, Ldl3;->j:Lvj2;

    iput-object p9, p0, Ldl3;->k:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget v0, Lhl3;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldl3;->f:Lvj2;

    invoke-interface {v1, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Ldl3;->a:F

    iget v1, p0, Ldl3;->b:F

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, Ldl3;->g:Lvj2;

    invoke-static {v2}, Lhl3;->f(Lvj2;)F

    move-result v2

    sub-float/2addr v2, v1

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Ldl3;->h:Lvj2;

    invoke-interface {v1, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Ldl3;->c:F

    iget v2, p0, Ldl3;->d:F

    cmpl-float v4, v0, v2

    if-lez v4, :cond_1

    iget-object v3, p0, Ldl3;->j:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v2

    sub-float/2addr v0, v2

    div-float/2addr v3, v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v2, p0, Ldl3;->k:Lvj2;

    invoke-interface {v2, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldl3;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "bubble_x"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "bubble_y"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

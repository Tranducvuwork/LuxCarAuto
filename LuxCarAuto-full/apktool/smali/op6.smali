.class public final synthetic Lop6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;


# direct methods
.method public synthetic constructor <init>(FFFFLex4;Lex4;Lex4;Lex4;Lex4;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lop6;->a:F

    iput p2, p0, Lop6;->b:F

    iput p3, p0, Lop6;->c:F

    iput p4, p0, Lop6;->d:F

    iput-object p10, p0, Lop6;->e:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lop6;->f:Lex4;

    iput-object p6, p0, Lop6;->g:Lex4;

    iput-object p7, p0, Lop6;->h:Lex4;

    iput-object p8, p0, Lop6;->j:Lex4;

    iput-object p9, p0, Lop6;->k:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget v0, Lsp6;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lop6;->f:Lex4;

    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Lop6;->a:F

    iget v1, p0, Lop6;->b:F

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, Lop6;->g:Lex4;

    invoke-static {v2}, Lsp6;->f(Lex4;)F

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

    iget-object v1, p0, Lop6;->h:Lex4;

    invoke-interface {v1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Lop6;->c:F

    iget v2, p0, Lop6;->d:F

    cmpl-float v4, v0, v2

    if-lez v4, :cond_1

    iget-object v3, p0, Lop6;->j:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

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

    iget-object v2, p0, Lop6;->k:Lex4;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lop6;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "bubble_x"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "bubble_y"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

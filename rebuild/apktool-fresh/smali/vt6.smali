.class public final Lvt6;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lut6;

.field public final b:F

.field public final c:Lmg5;

.field public final d:Lax1;


# direct methods
.method public constructor <init>(Lut6;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lvt6;->a:Lut6;

    iput p2, p0, Lvt6;->b:F

    new-instance p1, Lsx6;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lsx6;-><init>(J)V

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lvt6;->c:Lmg5;

    new-instance p1, Lf85;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lvt6;->d:Lax1;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lvt6;->b:F

    invoke-static {p1, v0}, Loh9;->f(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lvt6;->d:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

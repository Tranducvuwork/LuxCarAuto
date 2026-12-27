.class public final Ldr6;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lcr6;

.field public final b:F

.field public final c:Lgf5;

.field public final d:Lty1;


# direct methods
.method public constructor <init>(Lcr6;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Ldr6;->a:Lcr6;

    iput p2, p0, Ldr6;->b:F

    new-instance p1, Lxu6;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lxu6;-><init>(J)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ldr6;->c:Lgf5;

    new-instance p1, Lzz4;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Ldr6;->d:Lty1;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Ldr6;->b:F

    invoke-static {p1, v0}, Ljd9;->h(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Ldr6;->d:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

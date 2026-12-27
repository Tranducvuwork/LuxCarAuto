.class public final Lul3;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Ltl3;

.field public final b:F

.field public final c:Lxu2;

.field public final d:Lgw0;


# direct methods
.method public constructor <init>(Ltl3;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lul3;->a:Ltl3;

    iput p2, p0, Lul3;->b:F

    new-instance p1, Lzn3;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lzn3;-><init>(J)V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lul3;->c:Lxu2;

    new-instance p1, Ltw1;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lul3;->d:Lgw0;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lul3;->b:F

    invoke-static {p1, v0}, Lk50;->X(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lul3;->d:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

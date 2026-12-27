.class public final Lqh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr5;


# instance fields
.field public final synthetic a:Lig5;


# direct methods
.method public constructor <init>(Lig5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->a:Lig5;

    return-void
.end method


# virtual methods
.method public final a(Ld18;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ld18;->a:I

    if-lez v0, :cond_0

    iget v1, p1, Ld18;->b:I

    if-lez v1, :cond_0

    int-to-float v0, v0

    iget p1, p1, Ld18;->c:F

    mul-float/2addr v0, p1

    int-to-float p1, v1

    div-float/2addr v0, p1

    const p1, 0x3ecccccd    # 0.4f

    const v1, 0x40266666    # 2.6f

    invoke-static {v0, p1, v1}, Ltc9;->c(FFF)F

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x3fe38e39

    :goto_0
    iget-object p0, p0, Lqh0;->a:Lig5;

    invoke-virtual {p0, p1}, Lig5;->h(F)V

    return-void
.end method

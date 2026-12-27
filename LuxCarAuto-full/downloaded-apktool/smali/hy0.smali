.class public final synthetic Lhy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhy0;->a:F

    iput p2, p0, Lhy0;->b:F

    iput p3, p0, Lhy0;->c:F

    iput p4, p0, Lhy0;->d:F

    iput p5, p0, Lhy0;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Liv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhy0;->a:F

    iget v1, p0, Lhy0;->b:F

    mul-float v2, v0, v1

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v2, v3

    iget v4, p0, Lhy0;->d:F

    mul-float/2addr v1, v4

    iget v5, p0, Lhy0;->c:F

    add-float/2addr v1, v5

    invoke-virtual {p1, v2, v1}, Liv2;->j(FF)V

    iget p0, p0, Lhy0;->e:F

    mul-float/2addr v0, p0

    add-float/2addr v0, v3

    mul-float/2addr v4, p0

    add-float/2addr v4, v5

    invoke-virtual {p1, v0, v4}, Liv2;->h(FF)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

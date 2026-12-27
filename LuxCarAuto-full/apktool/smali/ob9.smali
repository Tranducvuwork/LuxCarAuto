.class public abstract Lob9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf2;

.field public static final b:Lhf2;

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhf2;

    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lob9;->a:Lhf2;

    new-instance v0, Lhf2;

    const-string v1, "is_user_verifying_platform_authenticator_available"

    invoke-direct {v0, v1, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lob9;->b:Lhf2;

    return-void
.end method

.method public static final a(Lub3;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lub3;->a:I

    iget v2, p0, Lub3;->b:I

    iget v3, p0, Lub3;->c:I

    iget p0, p0, Lub3;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Le36;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Le36;->a:F

    iget v2, p0, Le36;->b:F

    iget v3, p0, Le36;->c:F

    iget p0, p0, Le36;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(Landroid/graphics/RectF;)Le36;
    .locals 4

    new-instance v0, Le36;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Le36;-><init>(FFFF)V

    return-object v0
.end method

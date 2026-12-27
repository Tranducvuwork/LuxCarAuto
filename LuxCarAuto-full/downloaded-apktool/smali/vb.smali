.class public abstract Lvb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lvb;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Lje;)Lub;
    .locals 2

    new-instance v0, Lub;

    invoke-direct {v0}, Lub;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lba2;->k(Lje;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lub;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final b(Lm70;)Landroid/graphics/Canvas;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lub;

    iget-object p0, p0, Lub;->a:Landroid/graphics/Canvas;

    return-object p0
.end method

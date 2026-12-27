.class public abstract Ltg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Ltg;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final a(Lmj;)Lsg;
    .locals 2

    new-instance v0, Lsg;

    invoke-direct {v0}, Lsg;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lbd9;->a(Lmj;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lsg;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final b(Lgs0;)Landroid/graphics/Canvas;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsg;

    iget-object p0, p0, Lsg;->a:Landroid/graphics/Canvas;

    return-object p0
.end method

.class public final Lr47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrr1;


# instance fields
.field public final a:Lxl6;


# direct methods
.method public constructor <init>(Lxl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr47;->a:Lxl6;

    return-void
.end method


# virtual methods
.method public final a(Loz6;Lob5;)Lsr1;
    .locals 2

    invoke-static {p2}, Le63;->a(Lob5;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, Loz6;->a:Lg63;

    invoke-static {v0, p2}, Lrg;->W(Lg63;Lob5;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v1, Lu47;

    iget-object p1, p1, Loz6;->a:Lg63;

    iget-object p0, p0, Lr47;->a:Lxl6;

    invoke-direct {v1, v0, p1, p2, p0}, Lu47;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lob5;Lxl6;)V

    return-object v1
.end method

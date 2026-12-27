.class public final Lb87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp1;


# instance fields
.field public final a:Lmo6;


# direct methods
.method public constructor <init>(Lmo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb87;->a:Lmo6;

    return-void
.end method


# virtual methods
.method public final a(Lr27;Lvc5;)Lyp1;
    .locals 2

    invoke-static {p2}, La73;->a(Lvc5;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, Lr27;->a:Lc73;

    invoke-static {v0, p2}, Lyc;->W(Lc73;Lvc5;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v1, Le87;

    iget-object p1, p1, Lr27;->a:Lc73;

    iget-object p0, p0, Lb87;->a:Lmo6;

    invoke-direct {v1, v0, p1, p2, p0}, Le87;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lvc5;Lmo6;)V

    return-object v1
.end method

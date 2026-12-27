.class public abstract Lzo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {v1}, Ld4;->b(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, Ld4;->b(I)V

    const/16 v0, 0x21

    invoke-static {v0}, Ld4;->b(I)V

    const v0, 0xf4240

    invoke-static {v0}, Ld4;->b(I)V

    :cond_0
    return-void
.end method

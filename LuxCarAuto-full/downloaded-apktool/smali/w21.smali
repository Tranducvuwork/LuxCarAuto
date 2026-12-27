.class public abstract Lw21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzq0;

.field public static final b:Lzq0;

.field public static final c:Lkv0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzq0;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lzq0;-><init>(FFFF)V

    sput-object v0, Lw21;->a:Lzq0;

    new-instance v0, Lzq0;

    invoke-direct {v0, v2, v2, v3, v4}, Lzq0;-><init>(FFFF)V

    sput-object v0, Lw21;->b:Lzq0;

    new-instance v0, Lzq0;

    invoke-direct {v0, v1, v2, v4, v4}, Lzq0;-><init>(FFFF)V

    new-instance v0, Lkv0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkv0;-><init>(B)V

    sput-object v0, Lw21;->c:Lkv0;

    return-void
.end method

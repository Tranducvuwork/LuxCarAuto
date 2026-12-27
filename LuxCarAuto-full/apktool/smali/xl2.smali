.class public abstract Lxl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgk4;

.field public static final b:Lzr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgk4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    sput-object v0, Lxl2;->a:Lgk4;

    new-instance v0, Lzr;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzr;-><init>(B)V

    sput-object v0, Lxl2;->b:Lzr;

    return-void
.end method

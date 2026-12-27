.class public abstract Ltd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Lbu6;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz91;->w:Lz91;

    sput-object v0, Ltd9;->a:Lz91;

    sget-object v0, Lbu6;->b:Lbu6;

    sput-object v0, Ltd9;->b:Lbu6;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ltd9;->c:F

    return-void
.end method

.method public static a(Lfh5;)Z
    .locals 2

    invoke-virtual {p0}, Lfh5;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

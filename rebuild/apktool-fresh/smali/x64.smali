.class public abstract Lx64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo6;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx64;->a:Lgo6;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lop2;Lop2;Lvo5;)Lns4;
    .locals 1

    invoke-static {}, Lx64;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lu64;

    invoke-direct {v0, p0, p1, p2}, Lu64;-><init>(Lop2;Lop2;Lvo5;)V

    return-object v0

    :cond_0
    sget-object p0, Lks4;->b:Lks4;

    return-object p0
.end method

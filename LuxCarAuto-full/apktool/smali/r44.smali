.class public abstract Lr44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrl6;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Lrl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr44;->a:Lrl6;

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

.method public static b(Lyp2;Lyp2;Lxl5;)Llr4;
    .locals 1

    invoke-static {}, Lr44;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lo44;

    invoke-direct {v0, p0, p1, p2}, Lo44;-><init>(Lyp2;Lyp2;Lxl5;)V

    return-object v0

    :cond_0
    sget-object p0, Lir4;->b:Lir4;

    return-object p0
.end method

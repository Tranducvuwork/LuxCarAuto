.class public abstract enum Lbx5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvw5;


# static fields
.field public static final enum a:Lxw5;

.field public static final synthetic b:[Lbx5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxw5;

    invoke-direct {v0}, Lxw5;-><init>()V

    sput-object v0, Lbx5;->a:Lxw5;

    new-instance v1, Lyw5;

    invoke-direct {v1}, Lyw5;-><init>()V

    new-instance v2, Lzw5;

    invoke-direct {v2}, Lzw5;-><init>()V

    new-instance v3, Lax5;

    invoke-direct {v3}, Lax5;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lbx5;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lbx5;->b:[Lbx5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbx5;
    .locals 1

    const-class v0, Lbx5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbx5;

    return-object p0
.end method

.method public static values()[Lbx5;
    .locals 1

    sget-object v0, Lbx5;->b:[Lbx5;

    invoke-virtual {v0}, [Lbx5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbx5;

    return-object v0
.end method

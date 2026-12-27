.class public final enum Lt40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lt40;

.field public static final synthetic d:[Lt40;

.field public static final synthetic e:Lb51;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt40;

    const v1, 0x7f1009ef

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    const-string v4, "SMALL"

    invoke-direct {v0, v2, v3, v1, v4}, Lt40;-><init>(FIILjava/lang/String;)V

    new-instance v1, Lt40;

    const v2, 0x7f1009ee

    const v3, 0x3e0f5c29    # 0.14f

    const/4 v4, 0x1

    const-string v5, "MEDIUM"

    invoke-direct {v1, v3, v4, v2, v5}, Lt40;-><init>(FIILjava/lang/String;)V

    sput-object v1, Lt40;->c:Lt40;

    new-instance v2, Lt40;

    const v3, 0x7f1009ed

    const v4, 0x3e3851ec    # 0.18f

    const/4 v5, 0x2

    const-string v6, "LARGE"

    invoke-direct {v2, v4, v5, v3, v6}, Lt40;-><init>(FIILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lt40;

    move-result-object v0

    sput-object v0, Lt40;->d:[Lt40;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt40;->e:Lb51;

    return-void
.end method

.method public constructor <init>(FIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt40;->a:I

    iput p1, p0, Lt40;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt40;
    .locals 1

    const-class v0, Lt40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt40;

    return-object p0
.end method

.method public static values()[Lt40;
    .locals 1

    sget-object v0, Lt40;->d:[Lt40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt40;

    return-object v0
.end method

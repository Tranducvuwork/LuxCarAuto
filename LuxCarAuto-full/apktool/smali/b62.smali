.class public final enum Lb62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lb62;

.field public static final synthetic d:[Lb62;

.field public static final synthetic e:Lsa2;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb62;

    const v1, 0x7f10016b

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    const-string v4, "SMALL"

    invoke-direct {v0, v2, v3, v1, v4}, Lb62;-><init>(FIILjava/lang/String;)V

    new-instance v1, Lb62;

    const v2, 0x7f10016a

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const-string v5, "MEDIUM"

    invoke-direct {v1, v3, v4, v2, v5}, Lb62;-><init>(FIILjava/lang/String;)V

    sput-object v1, Lb62;->c:Lb62;

    new-instance v2, Lb62;

    const v3, 0x7f100169

    const/high16 v4, 0x3fa00000    # 1.25f

    const/4 v5, 0x2

    const-string v6, "LARGE"

    invoke-direct {v2, v4, v5, v3, v6}, Lb62;-><init>(FIILjava/lang/String;)V

    new-instance v3, Lb62;

    const v4, 0x7f10016c

    const/high16 v5, 0x3fc00000    # 1.5f

    const/4 v6, 0x3

    const-string v7, "XLARGE"

    invoke-direct {v3, v5, v6, v4, v7}, Lb62;-><init>(FIILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lb62;

    move-result-object v0

    sput-object v0, Lb62;->d:[Lb62;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb62;->e:Lsa2;

    return-void
.end method

.method public constructor <init>(FIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb62;->a:I

    iput p1, p0, Lb62;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb62;
    .locals 1

    const-class v0, Lb62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb62;

    return-object p0
.end method

.method public static values()[Lb62;
    .locals 1

    sget-object v0, Lb62;->d:[Lb62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb62;

    return-object v0
.end method

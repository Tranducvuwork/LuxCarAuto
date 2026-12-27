.class public final enum Lq51;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Loj9;

.field public static final enum d:Lq51;

.field public static final enum e:Lq51;

.field public static final enum f:Lq51;

.field public static final enum g:Lq51;

.field public static final enum h:Lq51;

.field public static final synthetic j:[Lq51;

.field public static final synthetic k:Lga2;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lq51;

    const/4 v1, 0x0

    const v2, 0x7f100d18

    const-string v3, "BRIDGE"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lq51;-><init>(IILjava/lang/String;Z)V

    sput-object v0, Lq51;->d:Lq51;

    move v2, v1

    new-instance v1, Lq51;

    const-string v3, "TOUCH"

    const v5, 0x7f100d4a

    invoke-direct {v1, v4, v5, v3, v4}, Lq51;-><init>(IILjava/lang/String;Z)V

    sput-object v1, Lq51;->e:Lq51;

    move v3, v2

    new-instance v2, Lq51;

    const/4 v5, 0x2

    const v6, 0x7f100d08

    const-string v7, "APP"

    invoke-direct {v2, v5, v6, v7, v4}, Lq51;-><init>(IILjava/lang/String;Z)V

    sput-object v2, Lq51;->f:Lq51;

    move v5, v3

    new-instance v3, Lq51;

    const/4 v6, 0x3

    const v7, 0x7f100d0d

    const-string v8, "AUDIO"

    invoke-direct {v3, v6, v7, v8, v4}, Lq51;-><init>(IILjava/lang/String;Z)V

    sput-object v3, Lq51;->g:Lq51;

    new-instance v4, Lq51;

    const/4 v6, 0x4

    const v7, 0x7f100d22

    const-string v8, "CERTIFICATE"

    invoke-direct {v4, v6, v7, v8, v5}, Lq51;-><init>(IILjava/lang/String;Z)V

    sput-object v4, Lq51;->h:Lq51;

    move v6, v5

    new-instance v5, Lq51;

    const/4 v7, 0x5

    const v8, 0x7f100d3e

    const-string v9, "PERMISSIONS"

    invoke-direct {v5, v7, v8, v9, v6}, Lq51;-><init>(IILjava/lang/String;Z)V

    move v7, v6

    new-instance v6, Lq51;

    const/4 v8, 0x6

    const v9, 0x7f100d37

    const-string v10, "NOTIFICATIONS"

    invoke-direct {v6, v8, v9, v10, v7}, Lq51;-><init>(IILjava/lang/String;Z)V

    move v8, v7

    new-instance v7, Lq51;

    const/4 v9, 0x7

    const v10, 0x7f100d15

    const-string v11, "BATTERY"

    invoke-direct {v7, v9, v10, v11, v8}, Lq51;-><init>(IILjava/lang/String;Z)V

    move v9, v8

    new-instance v8, Lq51;

    const/16 v10, 0x8

    const v11, 0x7f100639

    const-string v12, "GOOGLE_AA"

    invoke-direct {v8, v10, v11, v12, v9}, Lq51;-><init>(IILjava/lang/String;Z)V

    filled-new-array/range {v0 .. v8}, [Lq51;

    move-result-object v0

    sput-object v0, Lq51;->j:[Lq51;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq51;->k:Lga2;

    new-instance v0, Loj9;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Loj9;-><init>(B)V

    sput-object v0, Lq51;->c:Loj9;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lq51;->a:I

    iput-boolean p4, p0, Lq51;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq51;
    .locals 1

    const-class v0, Lq51;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq51;

    return-object p0
.end method

.method public static values()[Lq51;
    .locals 1

    sget-object v0, Lq51;->j:[Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq51;

    return-object v0
.end method

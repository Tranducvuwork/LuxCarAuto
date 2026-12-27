.class public final enum Ln61;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lrf9;

.field public static final enum d:Ln61;

.field public static final enum e:Ln61;

.field public static final enum f:Ln61;

.field public static final enum g:Ln61;

.field public static final enum h:Ln61;

.field public static final synthetic j:[Ln61;

.field public static final synthetic k:Lsa2;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ln61;

    const/4 v1, 0x0

    const v2, 0x7f1009c9

    const-string v3, "BRIDGE"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ln61;-><init>(IILjava/lang/String;Z)V

    sput-object v0, Ln61;->d:Ln61;

    move v2, v1

    new-instance v1, Ln61;

    const-string v3, "TOUCH"

    const v5, 0x7f1009f7

    invoke-direct {v1, v4, v5, v3, v4}, Ln61;-><init>(IILjava/lang/String;Z)V

    sput-object v1, Ln61;->e:Ln61;

    move v3, v2

    new-instance v2, Ln61;

    const/4 v5, 0x2

    const v6, 0x7f1009b9

    const-string v7, "APP"

    invoke-direct {v2, v5, v6, v7, v4}, Ln61;-><init>(IILjava/lang/String;Z)V

    sput-object v2, Ln61;->f:Ln61;

    move v5, v3

    new-instance v3, Ln61;

    const/4 v6, 0x3

    const v7, 0x7f1009be

    const-string v8, "AUDIO"

    invoke-direct {v3, v6, v7, v8, v4}, Ln61;-><init>(IILjava/lang/String;Z)V

    sput-object v3, Ln61;->g:Ln61;

    new-instance v4, Ln61;

    const/4 v6, 0x4

    const v7, 0x7f1009d3

    const-string v8, "CERTIFICATE"

    invoke-direct {v4, v6, v7, v8, v5}, Ln61;-><init>(IILjava/lang/String;Z)V

    sput-object v4, Ln61;->h:Ln61;

    move v6, v5

    new-instance v5, Ln61;

    const/4 v7, 0x5

    const v8, 0x7f1009ec

    const-string v9, "PERMISSIONS"

    invoke-direct {v5, v7, v8, v9, v6}, Ln61;-><init>(IILjava/lang/String;Z)V

    move v7, v6

    new-instance v6, Ln61;

    const/4 v8, 0x6

    const v9, 0x7f1009e7

    const-string v10, "NOTIFICATIONS"

    invoke-direct {v6, v8, v9, v10, v7}, Ln61;-><init>(IILjava/lang/String;Z)V

    move v8, v7

    new-instance v7, Ln61;

    const/4 v9, 0x7

    const v10, 0x7f1009c6

    const-string v11, "BATTERY"

    invoke-direct {v7, v9, v10, v11, v8}, Ln61;-><init>(IILjava/lang/String;Z)V

    move v9, v8

    new-instance v8, Ln61;

    const/16 v10, 0x8

    const v11, 0x7f100560

    const-string v12, "GOOGLE_AA"

    invoke-direct {v8, v10, v11, v12, v9}, Ln61;-><init>(IILjava/lang/String;Z)V

    filled-new-array/range {v0 .. v8}, [Ln61;

    move-result-object v0

    sput-object v0, Ln61;->j:[Ln61;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln61;->k:Lsa2;

    new-instance v0, Lrf9;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrf9;-><init>(B)V

    sput-object v0, Ln61;->c:Lrf9;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Ln61;->a:I

    iput-boolean p4, p0, Ln61;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln61;
    .locals 1

    const-class v0, Ln61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln61;

    return-object p0
.end method

.method public static values()[Ln61;
    .locals 1

    sget-object v0, Ln61;->j:[Ln61;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln61;

    return-object v0
.end method

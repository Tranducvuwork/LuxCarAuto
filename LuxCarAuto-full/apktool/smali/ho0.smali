.class public final enum Lho0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lho0;

.field public static final enum c:Lho0;

.field public static final enum d:Lho0;

.field public static final enum e:Lho0;

.field public static final synthetic f:[Lho0;

.field public static final synthetic g:Lsa2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lho0;

    const/4 v1, 0x0

    const v2, 0x7f100c19

    const-string v3, "CLASSIC"

    invoke-direct {v0, v3, v1, v2}, Lho0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lho0;->b:Lho0;

    new-instance v1, Lho0;

    const/4 v2, 0x1

    const v3, 0x7f100c1f

    const-string v4, "SIGN"

    invoke-direct {v1, v4, v2, v3}, Lho0;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lho0;

    const/4 v3, 0x2

    const v4, 0x7f100c1c

    const-string v5, "GAUGE"

    invoke-direct {v2, v5, v3, v4}, Lho0;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lho0;

    const/4 v4, 0x3

    const v5, 0x7f100c1d

    const-string v6, "MINIMAL"

    invoke-direct {v3, v6, v4, v5}, Lho0;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lho0;

    const/4 v5, 0x4

    const v6, 0x7f100c1b

    const-string v7, "DIGITAL"

    invoke-direct {v4, v7, v5, v6}, Lho0;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lho0;

    const/4 v6, 0x5

    const v7, 0x7f100c1e

    const-string v8, "PANEL"

    invoke-direct {v5, v8, v6, v7}, Lho0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lho0;->c:Lho0;

    new-instance v6, Lho0;

    const/4 v7, 0x6

    const v8, 0x7f100c20

    const-string v9, "STRIP"

    invoke-direct {v6, v9, v7, v8}, Lho0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lho0;->d:Lho0;

    new-instance v7, Lho0;

    const/4 v8, 0x7

    const v9, 0x7f100c1a

    const-string v10, "COLUMN"

    invoke-direct {v7, v10, v8, v9}, Lho0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lho0;->e:Lho0;

    filled-new-array/range {v0 .. v7}, [Lho0;

    move-result-object v0

    sput-object v0, Lho0;->f:[Lho0;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lho0;->g:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lho0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lho0;
    .locals 1

    const-class v0, Lho0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lho0;

    return-object p0
.end method

.method public static values()[Lho0;
    .locals 1

    sget-object v0, Lho0;->f:[Lho0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lho0;

    return-object v0
.end method

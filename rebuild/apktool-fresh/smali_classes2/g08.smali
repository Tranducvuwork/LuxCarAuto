.class public final enum Lg08;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lg08;

.field public static final synthetic f:[Lg08;

.field public static final synthetic g:Lga2;


# instance fields
.field public final a:S

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lg08;

    const v5, 0x7f101014

    const v6, 0x7f101015

    const-string v1, "AUTO"

    const/4 v2, 0x0

    const/16 v3, 0x438

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lg08;-><init>(Ljava/lang/String;IIZII)V

    sput-object v0, Lg08;->e:Lg08;

    new-instance v1, Lg08;

    const v6, 0x7f101018

    const v7, 0x7f101019

    const-string v2, "SHARP"

    const/4 v3, 0x1

    const/16 v4, 0x5a0

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lg08;-><init>(Ljava/lang/String;IIZII)V

    new-instance v2, Lg08;

    const v7, 0x7f101016

    const v8, 0x7f101017

    const-string v3, "LIGHT"

    const/4 v4, 0x2

    const/16 v5, 0x2d0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lg08;-><init>(Ljava/lang/String;IIZII)V

    filled-new-array {v0, v1, v2}, [Lg08;

    move-result-object v0

    sput-object v0, Lg08;->f:[Lg08;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lg08;->g:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lg08;->a:S

    iput-boolean p4, p0, Lg08;->b:Z

    iput p5, p0, Lg08;->c:I

    iput p6, p0, Lg08;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg08;
    .locals 1

    const-class v0, Lg08;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg08;

    return-object p0
.end method

.method public static values()[Lg08;
    .locals 1

    sget-object v0, Lg08;->f:[Lg08;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg08;

    return-object v0
.end method

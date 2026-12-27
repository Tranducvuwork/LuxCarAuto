.class public abstract Lyw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lui6;

    const-string v1, "5:3"

    const v2, 0x7f10052b

    const/16 v3, 0x320

    const/16 v4, 0x1e0

    invoke-direct {v0, v3, v4, v2, v1}, Lui6;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lui6;

    const-string/jumbo v2, "\u224816:9"

    const v3, 0x7f100528

    const/16 v5, 0x400

    const/16 v6, 0x258

    invoke-direct {v1, v5, v6, v3, v2}, Lui6;-><init>(IIILjava/lang/String;)V

    new-instance v2, Lui6;

    const v3, 0x7f100526

    const/16 v5, 0x500

    const/16 v6, 0x2d0

    const-string v7, "16:9"

    invoke-direct {v2, v5, v6, v3, v7}, Lui6;-><init>(IIILjava/lang/String;)V

    new-instance v3, Lui6;

    const/16 v8, 0x438

    const v9, 0x7f100527

    const/16 v10, 0x780

    invoke-direct {v3, v10, v8, v9, v7}, Lui6;-><init>(IIILjava/lang/String;)V

    move v7, v4

    new-instance v4, Lui6;

    const-string v8, "2:1"

    const v9, 0x7f10052d

    const/16 v11, 0x5a0

    invoke-direct {v4, v11, v6, v9, v8}, Lui6;-><init>(IIILjava/lang/String;)V

    move v8, v5

    new-instance v5, Lui6;

    const v9, 0x7f10052a

    const-string v11, "8:3"

    invoke-direct {v5, v8, v7, v9, v11}, Lui6;-><init>(IIILjava/lang/String;)V

    move v7, v6

    new-instance v6, Lui6;

    const v8, 0x7f100525

    invoke-direct {v6, v10, v7, v8, v11}, Lui6;-><init>(IIILjava/lang/String;)V

    move v8, v7

    new-instance v7, Lui6;

    const-string v9, "3:1"

    const v11, 0x7f100529

    const/16 v12, 0x280

    invoke-direct {v7, v10, v12, v11, v9}, Lui6;-><init>(IIILjava/lang/String;)V

    move v9, v8

    new-instance v8, Lui6;

    const-string v10, "32:9"

    const v11, 0x7f10052c

    const/16 v12, 0xa00

    invoke-direct {v8, v12, v9, v11, v10}, Lui6;-><init>(IIILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lui6;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyw0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lnz7;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f100604

    return p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f1005fb

    return p0

    :cond_2
    const p0, 0x7f1005fe

    return p0

    :cond_3
    const p0, 0x7f100607

    return p0

    :cond_4
    const p0, 0x7f1005f8

    return p0

    :cond_5
    const p0, 0x7f100601

    return p0
.end method

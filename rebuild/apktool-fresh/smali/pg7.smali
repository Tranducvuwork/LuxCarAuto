.class public final enum Lpg7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lpg7;

.field public static final synthetic e:[Lpg7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lpg7;

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    sget-object v3, Lue9;->a:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lpg7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v1, Lpg7;

    const v5, 0x1040001

    const v6, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    sget-object v4, Lue9;->b:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lpg7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v2, Lpg7;

    const v6, 0x104000b

    const v7, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    sget-object v5, Lue9;->c:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, Lpg7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v3, Lpg7;

    const v7, 0x104000d

    const v8, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    sget-object v6, Lue9;->d:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Lpg7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v4, Lpg7;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-gt v5, v6, :cond_0

    const v5, 0x7f1001e2

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_0
    const v5, 0x104001a

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    sget-object v7, Lue9;->e:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lpg7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v4, Lpg7;->d:Lpg7;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpg7;

    move-result-object v0

    sput-object v0, Lpg7;->e:[Lpg7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpg7;->a:Ljava/lang/Object;

    iput p4, p0, Lpg7;->b:I

    iput p5, p0, Lpg7;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpg7;
    .locals 1

    const-class v0, Lpg7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpg7;

    return-object p0
.end method

.method public static values()[Lpg7;
    .locals 1

    sget-object v0, Lpg7;->e:[Lpg7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpg7;

    return-object v0
.end method

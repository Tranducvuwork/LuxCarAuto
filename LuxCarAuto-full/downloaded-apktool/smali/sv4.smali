.class public abstract Lsv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lpv4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lpv4;

    sget-object v1, Ltv4;->a:Lgu4;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ltv4;->b:Lgu4;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lsv4;->a:[Lpv4;

    return-void
.end method

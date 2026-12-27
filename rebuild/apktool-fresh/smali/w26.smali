.class public final Lw26;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Leb3;


# instance fields
.field public final a:Lhk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lii5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lii5;-><init>(B)V

    new-instance v1, Lcu5;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcu5;-><init>(B)V

    new-instance v2, Leb3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lw26;->b:Leb3;

    return-void
.end method

.method public constructor <init>(Lhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw26;->a:Lhk;

    return-void
.end method

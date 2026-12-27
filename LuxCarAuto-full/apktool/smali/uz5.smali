.class public final Luz5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfa3;


# instance fields
.field public final a:Lxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly95;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ly95;-><init>(B)V

    new-instance v1, Lsu5;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lsu5;-><init>(B)V

    new-instance v2, Lfa3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Luz5;->b:Lfa3;

    return-void
.end method

.method public constructor <init>(Lxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz5;->a:Lxn;

    return-void
.end method

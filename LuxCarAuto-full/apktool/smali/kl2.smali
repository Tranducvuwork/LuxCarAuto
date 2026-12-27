.class public final Lkl2;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# static fields
.field public static final b:Lkl2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkl2;->b:Lkl2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance p0, Lll2;

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lll2;-><init>(ILmq2;I)V

    return-object p0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lll2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x67a7b089

    return p0
.end method

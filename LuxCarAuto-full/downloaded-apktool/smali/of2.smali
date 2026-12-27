.class public final Lof2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# static fields
.field public static final a:Lof2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lof2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lof2;->a:Lof2;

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

.method public final f()Ltg2;
    .locals 0

    new-instance p0, Lpf2;

    invoke-direct {p0}, Ltg2;-><init>()V

    return-object p0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lpf2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

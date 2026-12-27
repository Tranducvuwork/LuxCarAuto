.class public final Lar4;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# static fields
.field public static final b:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lar4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lar4;->b:Lar4;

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

.method public final f()Lms4;
    .locals 0

    new-instance p0, Lbr4;

    invoke-direct {p0}, Lms4;-><init>()V

    return-object p0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lbr4;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

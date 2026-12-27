.class public final La41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:La41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La41;->a:La41;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final m(Lbp0;)Lcp0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final t(Lcp0;)Lcp0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

.method public final v(Lbp0;)Lap0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.class public final Lz82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql1;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lz82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz82;->a:Lz82;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final get(Lpl1;)Lol1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final plus(Lql1;)Lql1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

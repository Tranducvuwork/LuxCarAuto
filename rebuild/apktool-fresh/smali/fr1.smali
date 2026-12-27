.class public final Lfr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93;


# static fields
.field public static final a:Lfr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfr1;->a:Lfr1;

    return-void
.end method


# virtual methods
.method public final a(Lad3;)Lzv1;
    .locals 0

    new-instance p0, Ler1;

    invoke-direct {p0, p1}, Ler1;-><init>(Lad3;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

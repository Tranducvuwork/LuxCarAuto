.class public final Lot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn1;


# static fields
.field public static final a:Lot0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lot0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lot0;->a:Lot0;

    return-void
.end method


# virtual methods
.method public final a(Lxi2;)Lmv0;
    .locals 0

    new-instance p0, Lnt0;

    invoke-direct {p0, p1}, Lnt0;-><init>(Lxi2;)V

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

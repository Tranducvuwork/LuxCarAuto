.class public final Lhu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lhu1;


# instance fields
.field public final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhu1;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v2, v1}, Lhu1;-><init>(ILyd1;)V

    sput-object v0, Lhu1;->b:Lhu1;

    return-void
.end method

.method public constructor <init>(ILyd1;)V
    .locals 0

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhu1;->a:Lyd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lhu1;

    if-eqz v0, :cond_1

    check-cast p1, Lhu1;

    iget-object p0, p0, Lhu1;->a:Lyd1;

    iget-object p1, p1, Lhu1;->a:Lyd1;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhu1;->a:Lyd1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

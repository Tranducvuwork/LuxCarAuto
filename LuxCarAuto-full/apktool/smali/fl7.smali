.class public final Lfl7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lal7;

.field public final b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lfl7;->c:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lfl7;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lal7;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Lal7;->a:I

    if-lt v0, v1, :cond_1

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    iput-object p1, p0, Lfl7;->a:Lal7;

    invoke-static {p2}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, p0, Lfl7;->b:Lf73;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lfl7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lfl7;

    iget-object v0, p0, Lfl7;->a:Lal7;

    iget-object v1, p1, Lfl7;->a:Lal7;

    invoke-virtual {v0, v1}, Lal7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfl7;->b:Lf73;

    iget-object p1, p1, Lfl7;->b:Lf73;

    invoke-virtual {p0, p1}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfl7;->a:Lal7;

    invoke-virtual {v0}, Lal7;->hashCode()I

    move-result v0

    iget-object p0, p0, Lfl7;->b:Lf73;

    invoke-virtual {p0}, Lf73;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

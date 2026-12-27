.class public final Lpl7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lpl7;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl7;

    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    invoke-direct {v0, v1}, Lpl7;-><init>(La56;)V

    sput-object v0, Lpl7;->b:Lpl7;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lpl7;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(La56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, p0, Lpl7;->a:Lf73;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lpl7;->a:Lf73;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lol7;

    invoke-virtual {v2}, Lol7;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lol7;->b:Lal7;

    iget v2, v2, Lal7;->c:I

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lpl7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lpl7;

    iget-object p0, p0, Lpl7;->a:Lf73;

    iget-object p1, p1, Lpl7;->a:Lf73;

    invoke-virtual {p0, p1}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpl7;->a:Lf73;

    invoke-virtual {p0}, Lf73;->hashCode()I

    move-result p0

    return p0
.end method

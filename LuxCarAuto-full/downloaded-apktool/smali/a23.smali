.class public final La23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La23;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lt71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz13;

    invoke-direct {v0}, Lz13;-><init>()V

    invoke-virtual {v0}, Lz13;->b()La23;

    move-result-object v0

    sput-object v0, La23;->b:La23;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, La23;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La23;->a:Lt71;

    return-void
.end method

.method public static c(Landroid/os/Bundle;)La23;
    .locals 3

    sget-object v0, La23;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, La23;->b:La23;

    return-object p0

    :cond_0
    new-instance v0, Lz13;

    invoke-direct {v0}, Lz13;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lz13;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lz13;->b()La23;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, La23;->a:Lt71;

    iget-object p0, p0, Lt71;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final varargs b([I)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    iget-object v4, p0, La23;->a:Lt71;

    iget-object v4, v4, Lt71;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, La23;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, La23;

    iget-object p0, p0, La23;->a:Lt71;

    iget-object p1, p1, La23;->a:Lt71;

    invoke-virtual {p0, p1}, Lt71;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La23;->a:Lt71;

    iget-object p0, p0, Lt71;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method

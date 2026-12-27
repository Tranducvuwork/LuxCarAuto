.class public final Lso7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lso7;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:La86;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lso7;

    const/4 v1, 0x0

    new-array v1, v1, [Lro7;

    invoke-direct {v0, v1}, Lso7;-><init>([Lro7;)V

    sput-object v0, Lso7;->d:Lso7;

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lso7;->e:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Lro7;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb83;->s([Ljava/lang/Object;)La86;

    move-result-object v0

    iput-object v0, p0, Lso7;->b:La86;

    array-length p1, p1

    iput p1, p0, Lso7;->a:I

    const/4 p0, 0x0

    :goto_0
    iget p1, v0, La86;->d:I

    if-ge p0, p1, :cond_2

    add-int/lit8 p1, p0, 0x1

    move v1, p1

    :goto_1
    iget v2, v0, La86;->d:I

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, p0}, La86;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lro7;

    invoke-virtual {v0, v1}, La86;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lro7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p0, p1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Lro7;
    .locals 0

    iget-object p0, p0, Lso7;->b:La86;

    invoke-virtual {p0, p1}, La86;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro7;

    return-object p0
.end method

.method public final b(Lro7;)I
    .locals 0

    iget-object p0, p0, Lso7;->b:La86;

    invoke-virtual {p0, p1}, Lb83;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lso7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lso7;

    iget v0, p0, Lso7;->a:I

    iget v1, p1, Lso7;->a:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lso7;->b:La86;

    iget-object p1, p1, Lso7;->b:La86;

    invoke-virtual {p0, p1}, Lb83;->equals(Ljava/lang/Object;)Z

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

    iget v0, p0, Lso7;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lso7;->b:La86;

    invoke-virtual {v0}, Lb83;->hashCode()I

    move-result v0

    iput v0, p0, Lso7;->c:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lso7;->b:La86;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lkk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lkk3;


# instance fields
.field public final a:Lop2;

.field public final b:Lop2;

.field public final c:Lop2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkk3;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v1, v1, v1, v2}, Lkk3;-><init>(Lop2;Lop2;Lop2;I)V

    sput-object v0, Lkk3;->d:Lkk3;

    return-void
.end method

.method public constructor <init>(Lop2;Lop2;Lop2;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk3;->a:Lop2;

    iput-object p2, p0, Lkk3;->b:Lop2;

    iput-object p3, p0, Lkk3;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lkk3;

    if-eqz v0, :cond_1

    check-cast p1, Lkk3;

    iget-object v0, p1, Lkk3;->a:Lop2;

    iget-object v1, p0, Lkk3;->a:Lop2;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lkk3;->b:Lop2;

    iget-object v1, p1, Lkk3;->b:Lop2;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lkk3;->c:Lop2;

    iget-object p1, p1, Lkk3;->c:Lop2;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lkk3;->a:Lop2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const v2, 0xe1781

    mul-int/2addr v1, v2

    iget-object v2, p0, Lkk3;->b:Lop2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lkk3;->c:Lop2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    return v1
.end method

.class public final Lrz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng1;
.implements Ljava/lang/Iterable;
.implements Lli3;


# instance fields
.field public final a:Ldw6;

.field public final b:I

.field public final c:Li56;


# direct methods
.method public constructor <init>(Ldw6;ILkr2;Li56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz6;->a:Ldw6;

    iput p2, p0, Lrz6;->b:I

    iput-object p4, p0, Lrz6;->c:Li56;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrz6;

    if-eqz v0, :cond_0

    check-cast p1, Lrz6;

    iget v0, p1, Lrz6;->b:I

    iget v1, p0, Lrz6;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lrz6;->a:Ldw6;

    iget-object v1, p0, Lrz6;->a:Ldw6;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lrz6;->c:Li56;

    iget-object p0, p0, Lrz6;->c:Li56;

    invoke-virtual {p1, p0}, Li56;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lrz6;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrz6;->a:Ldw6;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lrz6;->c:Li56;

    invoke-virtual {p0}, Li56;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lqz6;

    const/4 v1, 0x0

    iget-object v2, p0, Lrz6;->c:Li56;

    iget-object v3, p0, Lrz6;->a:Ldw6;

    iget p0, p0, Lrz6;->b:I

    invoke-direct {v0, v3, p0, v1, v2}, Lqz6;-><init>(Ldw6;ILkr2;Lij8;)V

    return-object v0
.end method

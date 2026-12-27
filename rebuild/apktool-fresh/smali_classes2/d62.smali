.class public final Ld62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso6;
.implements Le62;


# instance fields
.field public final a:Lso6;

.field public final b:I


# direct methods
.method public constructor <init>(Lso6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->a:Lso6;

    iput p2, p0, Ld62;->b:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    const-string p0, "count must be non-negative, but was "

    const/16 p1, 0x2e

    invoke-static {p2, p1, p0}, Lzf0;->e(IILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Lso6;
    .locals 2

    iget v0, p0, Ld62;->b:I

    add-int v1, v0, p1

    if-gez v1, :cond_0

    new-instance v0, Lyd7;

    invoke-direct {v0, p0, p1}, Lyd7;-><init>(Lso6;I)V

    return-object v0

    :cond_0
    new-instance p1, Lza7;

    iget-object p0, p0, Ld62;->a:Lso6;

    invoke-direct {p1, p0, v0, v1}, Lza7;-><init>(Lso6;II)V

    return-object p1
.end method

.method public final b(I)Lso6;
    .locals 1

    iget v0, p0, Ld62;->b:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, Ld62;

    invoke-direct {v0, p0, p1}, Ld62;-><init>(Lso6;I)V

    return-object v0

    :cond_0
    new-instance p1, Ld62;

    iget-object p0, p0, Ld62;->a:Lso6;

    invoke-direct {p1, p0, v0}, Ld62;-><init>(Lso6;I)V

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lc62;

    invoke-direct {v0, p0}, Lc62;-><init>(Ld62;)V

    return-object v0
.end method

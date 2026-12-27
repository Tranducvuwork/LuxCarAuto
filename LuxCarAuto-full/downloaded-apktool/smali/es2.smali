.class public final Les2;
.super Lxn0;
.source "SourceFile"


# instance fields
.field public final n:Lh83;


# direct methods
.method public constructor <init>(Lh83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->n:Lh83;

    return-void
.end method


# virtual methods
.method public final C()Lh83;
    .locals 0

    iget-object p0, p0, Les2;->n:Lh83;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Les2;

    if-eqz v0, :cond_0

    check-cast p1, Les2;

    iget-object p1, p1, Les2;->n:Lh83;

    iget-object p0, p0, Les2;->n:Lh83;

    invoke-virtual {p0, p1}, Lh83;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Les2;->n:Lh83;

    invoke-virtual {p0}, Lh83;->hashCode()I

    move-result p0

    return p0
.end method

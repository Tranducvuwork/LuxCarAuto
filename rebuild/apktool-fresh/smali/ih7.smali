.class public final synthetic Lih7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx91;
.implements Lmq2;


# instance fields
.field public final synthetic a:Lm13;


# direct methods
.method public constructor <init>(Lm13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih7;->a:Lm13;

    return-void
.end method


# virtual methods
.method public final a()Ldq2;
    .locals 0

    iget-object p0, p0, Lih7;->a:Lm13;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lx91;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmq2;

    if-eqz v0, :cond_0

    check-cast p1, Lmq2;

    invoke-interface {p1}, Lmq2;->a()Ldq2;

    move-result-object p1

    iget-object p0, p0, Lih7;->a:Lm13;

    invoke-virtual {p0, p1}, Ld16;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lih7;->a:Lm13;

    invoke-virtual {p0}, Ld16;->hashCode()I

    move-result p0

    return p0
.end method

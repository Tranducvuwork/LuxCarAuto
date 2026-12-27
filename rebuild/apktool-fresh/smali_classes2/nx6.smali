.class public final synthetic Lnx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx6;
.implements Lmq2;


# instance fields
.field public final synthetic a:Lop2;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx6;->a:Lop2;

    return-void
.end method


# virtual methods
.method public final a()Ldq2;
    .locals 0

    iget-object p0, p0, Lnx6;->a:Lop2;

    return-object p0
.end method

.method public final synthetic b(Landroid/content/Context;)Lu46;
    .locals 0

    iget-object p0, p0, Lnx6;->a:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu46;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljx6;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmq2;

    if-eqz v0, :cond_0

    check-cast p1, Lmq2;

    invoke-interface {p1}, Lmq2;->a()Ldq2;

    move-result-object p1

    iget-object p0, p0, Lnx6;->a:Lop2;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnx6;->a:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

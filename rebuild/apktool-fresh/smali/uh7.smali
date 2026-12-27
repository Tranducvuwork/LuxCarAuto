.class public final synthetic Luh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh2;
.implements Lmq2;


# instance fields
.field public final synthetic a:Lm13;


# direct methods
.method public constructor <init>(Lm13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh7;->a:Lm13;

    return-void
.end method


# virtual methods
.method public final a()Ldq2;
    .locals 0

    iget-object p0, p0, Luh7;->a:Lm13;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lwh2;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmq2;

    if-eqz v0, :cond_0

    check-cast p1, Lmq2;

    invoke-interface {p1}, Lmq2;->a()Ldq2;

    move-result-object p1

    iget-object p0, p0, Luh7;->a:Lm13;

    invoke-virtual {p0, p1}, Ld16;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luh7;->a:Lm13;

    invoke-virtual {p0}, Ld16;->hashCode()I

    move-result p0

    return p0
.end method

.method public final invoke()F
    .locals 0

    iget-object p0, p0, Luh7;->a:Lm13;

    invoke-interface {p0}, Lpj3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.class public final Lpa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm6;
.implements Lp62;


# instance fields
.field public final a:Ldm6;

.field public final b:S


# direct methods
.method public constructor <init>(Ldm6;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa7;->a:Ldm6;

    iput-short p2, p0, Lpa7;->b:S

    if-ltz p2, :cond_0

    return-void

    :cond_0
    const-string p0, "count must be non-negative, but was "

    const/16 p1, 0x2e

    invoke-static {p2, p1, p0}, Llj0;->e(IILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Ldm6;
    .locals 1

    iget-short v0, p0, Lpa7;->b:S

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lpa7;

    iget-object p0, p0, Lpa7;->a:Ldm6;

    invoke-direct {v0, p0, p1}, Lpa7;-><init>(Ldm6;I)V

    return-object v0
.end method

.method public final b(I)Ldm6;
    .locals 2

    iget-short v0, p0, Lpa7;->b:S

    if-lt p1, v0, :cond_0

    sget-object p0, Lh92;->a:Lh92;

    return-object p0

    :cond_0
    new-instance v1, Lr77;

    iget-object p0, p0, Lpa7;->a:Ldm6;

    invoke-direct {v1, p0, p1, v0}, Lr77;-><init>(Ldm6;II)V

    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ln62;

    invoke-direct {v0, p0}, Ln62;-><init>(Lpa7;)V

    return-object v0
.end method

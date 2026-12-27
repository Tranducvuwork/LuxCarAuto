.class public final Lo62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm6;
.implements Lp62;


# instance fields
.field public final a:Ldm6;

.field public final b:I


# direct methods
.method public constructor <init>(Ldm6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo62;->a:Ldm6;

    iput p2, p0, Lo62;->b:I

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
    .locals 2

    iget v0, p0, Lo62;->b:I

    add-int v1, v0, p1

    if-gez v1, :cond_0

    new-instance v0, Lpa7;

    invoke-direct {v0, p0, p1}, Lpa7;-><init>(Ldm6;I)V

    return-object v0

    :cond_0
    new-instance p1, Lr77;

    iget-object p0, p0, Lo62;->a:Ldm6;

    invoke-direct {p1, p0, v0, v1}, Lr77;-><init>(Ldm6;II)V

    return-object p1
.end method

.method public final b(I)Ldm6;
    .locals 1

    iget v0, p0, Lo62;->b:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, Lo62;

    invoke-direct {v0, p0, p1}, Lo62;-><init>(Ldm6;I)V

    return-object v0

    :cond_0
    new-instance p1, Lo62;

    iget-object p0, p0, Lo62;->a:Ldm6;

    invoke-direct {p1, p0, v0}, Lo62;-><init>(Ldm6;I)V

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ln62;

    invoke-direct {v0, p0}, Ln62;-><init>(Lo62;)V

    return-object v0
.end method

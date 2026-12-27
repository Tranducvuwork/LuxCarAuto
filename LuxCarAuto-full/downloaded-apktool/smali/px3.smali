.class public final Lpx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;
.implements Li21;


# instance fields
.field public final a:Lbj3;

.field public final b:S


# direct methods
.method public constructor <init>(Lbj3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx3;->a:Lbj3;

    iput-short p2, p0, Lpx3;->b:S

    if-ltz p2, :cond_0

    return-void

    :cond_0
    const-string p0, "count must be non-negative, but was "

    const/16 p1, 0x2e

    invoke-static {p2, p1, p0}, Lb;->c(IILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Lbj3;
    .locals 1

    iget-short v0, p0, Lpx3;->b:S

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lpx3;

    iget-object p0, p0, Lpx3;->a:Lbj3;

    invoke-direct {v0, p0, p1}, Lpx3;-><init>(Lbj3;I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ld1;

    invoke-direct {v0, p0}, Ld1;-><init>(Lpx3;)V

    return-object v0
.end method

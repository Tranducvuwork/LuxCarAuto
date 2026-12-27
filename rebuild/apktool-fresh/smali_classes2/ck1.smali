.class public final Lck1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj1;


# instance fields
.field public final a:Lop2;

.field public final b:Lzj1;


# direct methods
.method public constructor <init>(Lzj1;Lop2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lck1;->a:Lop2;

    instance-of p2, p1, Lck1;

    if-eqz p2, :cond_0

    check-cast p1, Lck1;

    iget-object p1, p1, Lck1;->b:Lzj1;

    :cond_0
    iput-object p1, p0, Lck1;->b:Lzj1;

    return-void
.end method

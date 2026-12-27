.class public final Lrl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpl1;


# instance fields
.field public final a:Lyp2;

.field public final b:Lpl1;


# direct methods
.method public constructor <init>(Lpl1;Lyp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrl1;->a:Lyp2;

    instance-of p2, p1, Lrl1;

    if-eqz p2, :cond_0

    check-cast p1, Lrl1;

    iget-object p1, p1, Lrl1;->b:Lpl1;

    :cond_0
    iput-object p1, p0, Lrl1;->b:Lpl1;

    return-void
.end method

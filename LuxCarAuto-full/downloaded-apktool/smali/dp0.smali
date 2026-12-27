.class public final Ldp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp0;


# instance fields
.field public final a:Lyd1;

.field public final b:Lbp0;


# direct methods
.method public constructor <init>(Lbp0;Lyd1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldp0;->a:Lyd1;

    instance-of p2, p1, Ldp0;

    if-eqz p2, :cond_0

    check-cast p1, Ldp0;

    iget-object p1, p1, Ldp0;->b:Lbp0;

    :cond_0
    iput-object p1, p0, Ldp0;->b:Lbp0;

    return-void
.end method

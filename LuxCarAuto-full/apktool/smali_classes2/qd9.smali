.class public final Lqd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lja9;

.field public final b:Ljava/lang/Long;

.field public final c:Lee9;


# direct methods
.method public synthetic constructor <init>(Lpd9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpd9;->a:Ljava/lang/Comparable;

    check-cast v0, Lja9;

    iput-object v0, p0, Lqd9;->a:Lja9;

    iget-object v0, p1, Lpd9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lqd9;->b:Ljava/lang/Long;

    iget-object p1, p1, Lpd9;->c:Ljava/lang/Object;

    check-cast p1, Lee9;

    iput-object p1, p0, Lqd9;->c:Lee9;

    return-void
.end method

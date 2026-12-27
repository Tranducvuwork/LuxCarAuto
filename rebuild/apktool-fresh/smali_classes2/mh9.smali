.class public final Lmh9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lge9;

.field public final b:Ljava/lang/Long;

.field public final c:Lbi9;


# direct methods
.method public synthetic constructor <init>(Llh9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Llh9;->a:Ljava/lang/Object;

    check-cast v0, Lge9;

    iput-object v0, p0, Lmh9;->a:Lge9;

    iget-object v0, p1, Llh9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lmh9;->b:Ljava/lang/Long;

    iget-object p1, p1, Llh9;->c:Ljava/lang/Object;

    check-cast p1, Lbi9;

    iput-object p1, p0, Lmh9;->c:Lbi9;

    return-void
.end method

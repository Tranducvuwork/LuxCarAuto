.class public final Lgh9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lge9;

.field public final b:Lbi9;


# direct methods
.method public synthetic constructor <init>(Ltn7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ltn7;->b:Ljava/lang/Object;

    check-cast v0, Lge9;

    iput-object v0, p0, Lgh9;->a:Lge9;

    iget-object p1, p1, Ltn7;->c:Ljava/lang/Object;

    check-cast p1, Lbi9;

    iput-object p1, p0, Lgh9;->b:Lbi9;

    return-void
.end method

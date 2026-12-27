.class public final Lsd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lge9;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lap4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lsd9;->a:Ljava/lang/Long;

    iget-object v0, p1, Lap4;->c:Ljava/lang/Object;

    check-cast v0, Lge9;

    iput-object v0, p0, Lsd9;->b:Lge9;

    iget-object p1, p1, Lap4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lsd9;->c:Ljava/lang/Boolean;

    return-void
.end method

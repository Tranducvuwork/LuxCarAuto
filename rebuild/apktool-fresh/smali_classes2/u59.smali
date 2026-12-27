.class public final Lu59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly99;

.field public final b:Lq59;

.field public final c:Lg59;


# direct methods
.method public synthetic constructor <init>(Lap4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Ly99;

    iput-object v0, p0, Lu59;->a:Ly99;

    iget-object v0, p1, Lap4;->c:Ljava/lang/Object;

    check-cast v0, Lq59;

    iput-object v0, p0, Lu59;->b:Lq59;

    iget-object p1, p1, Lap4;->d:Ljava/lang/Object;

    check-cast p1, Lg59;

    iput-object p1, p0, Lu59;->c:Lg59;

    return-void
.end method

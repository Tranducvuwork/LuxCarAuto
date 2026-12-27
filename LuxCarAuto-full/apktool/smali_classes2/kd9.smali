.class public final Lkd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lja9;

.field public final b:Lee9;


# direct methods
.method public synthetic constructor <init>(Lak7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lak7;->b:Ljava/lang/Object;

    check-cast v0, Lja9;

    iput-object v0, p0, Lkd9;->a:Lja9;

    iget-object p1, p1, Lak7;->c:Ljava/lang/Object;

    check-cast p1, Lee9;

    iput-object p1, p0, Lkd9;->b:Lee9;

    return-void
.end method

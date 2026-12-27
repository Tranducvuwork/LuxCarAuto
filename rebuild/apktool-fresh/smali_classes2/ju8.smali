.class public final Lju8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgu8;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljd9;


# direct methods
.method public synthetic constructor <init>(Lap4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Lgu8;

    iput-object v0, p0, Lju8;->a:Lgu8;

    iget-object v0, p1, Lap4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lju8;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lap4;->d:Ljava/lang/Object;

    check-cast p1, Ljd9;

    iput-object p1, p0, Lju8;->c:Ljd9;

    return-void
.end method

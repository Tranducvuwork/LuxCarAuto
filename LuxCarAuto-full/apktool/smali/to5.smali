.class public final Lto5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lol7;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpl7;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lpl7;->a:Lf73;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lol7;

    iput-object p1, p0, Lto5;->a:Lol7;

    iput p3, p0, Lto5;->b:I

    iput-object p4, p0, Lto5;->c:Ljava/lang/String;

    return-void
.end method

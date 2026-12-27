.class public final Lqo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final a:Lzy5;


# direct methods
.method public constructor <init>(Lzy5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo6;->a:Lzy5;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqo6;->a:Lzy5;

    iget-object p0, p0, Lzy5;->d:Lil0;

    invoke-interface {p0, p2, p1}, Lpo6;->l(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

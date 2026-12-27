.class public final Luf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltf6;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltf6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf6;->a:Ljava/lang/String;

    iput-object p2, p0, Luf6;->b:Ltf6;

    return-void
.end method


# virtual methods
.method public final b(Lbg6;Lbv3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Luf6;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf6;->c:Z

    invoke-virtual {p2, p0}, Lbv3;->a(Ljv3;)V

    iget-object p2, p0, Luf6;->b:Ltf6;

    iget-object p2, p2, Ltf6;->a:Lha;

    iget-object p2, p2, Lha;->e:Ljava/lang/Object;

    check-cast p2, Lvb1;

    iget-object p0, p0, Luf6;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lbg6;->c(Ljava/lang/String;Lag6;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final f(Lkv3;Lzu3;)V
    .locals 1

    sget-object v0, Lzu3;->ON_DESTROY:Lzu3;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Luf6;->c:Z

    invoke-interface {p1}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbv3;->b(Ljv3;)V

    :cond_0
    return-void
.end method

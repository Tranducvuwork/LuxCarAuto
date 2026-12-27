.class public final Lwc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu3;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvc6;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc6;->a:Ljava/lang/String;

    iput-object p2, p0, Lwc6;->b:Lvc6;

    return-void
.end method


# virtual methods
.method public final b(Led6;Lau3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lwc6;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwc6;->c:Z

    invoke-virtual {p2, p0}, Lau3;->a(Lhu3;)V

    iget-object p2, p0, Lwc6;->b:Lvc6;

    iget-object p2, p2, Lvc6;->a:Lnd;

    iget-object p2, p2, Lnd;->e:Ljava/lang/Object;

    check-cast p2, Lxc1;

    iget-object p0, p0, Lwc6;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Led6;->c(Ljava/lang/String;Ldd6;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final f(Liu3;Lyt3;)V
    .locals 1

    sget-object v0, Lyt3;->ON_DESTROY:Lyt3;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lwc6;->c:Z

    invoke-interface {p1}, Liu3;->getLifecycle()Lau3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lau3;->b(Lhu3;)V

    :cond_0
    return-void
.end method

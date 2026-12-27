.class public final Llc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm56;


# instance fields
.field public a:Lkd6;

.field public b:Lrc6;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lqc6;

.field public final g:Lzz4;


# direct methods
.method public constructor <init>(Lkd6;Lrc6;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc6;->a:Lkd6;

    iput-object p2, p0, Llc6;->b:Lrc6;

    iput-object p3, p0, Llc6;->c:Ljava/lang/String;

    iput-object p4, p0, Llc6;->d:Ljava/lang/Object;

    iput-object p5, p0, Llc6;->e:[Ljava/lang/Object;

    new-instance p1, Lzz4;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Llc6;->g:Lzz4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Llc6;->b:Lrc6;

    iget-object v1, p0, Llc6;->f:Lqc6;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Llc6;->g:Lzz4;

    invoke-virtual {v1}, Lzz4;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lrc6;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lgy6;

    if-eqz v0, :cond_1

    check-cast v2, Lgy6;

    invoke-interface {v2}, Lgy6;->c()Liy6;

    move-result-object v0

    sget-object v1, Ldr4;->q:Ldr4;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lgy6;->c()Liy6;

    move-result-object v0

    sget-object v1, Ldv8;->r:Ldv8;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lgy6;->c()Liy6;

    move-result-object v0

    sget-object v1, Ll91;->z:Ll91;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState containing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lvb9;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Llc6;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lrc6;->a(Ljava/lang/String;Lwp2;)Lqc6;

    move-result-object v0

    iput-object v0, p0, Llc6;->f:Lqc6;

    :cond_3
    return-void

    :cond_4
    const-string p0, "entry("

    const-string v0, ") is not null"

    invoke-static {p0, v1, v0}, Lp05;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Llc6;->f:Lqc6;

    if-eqz p0, :cond_0

    check-cast p0, Ldl4;

    invoke-virtual {p0}, Ldl4;->v()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Llc6;->f:Lqc6;

    if-eqz p0, :cond_0

    check-cast p0, Ldl4;

    invoke-virtual {p0}, Ldl4;->v()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Llc6;->a()V

    return-void
.end method

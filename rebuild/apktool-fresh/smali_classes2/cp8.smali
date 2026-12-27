.class public final Lcp8;
.super Ltn8;
.source "SourceFile"


# instance fields
.field public final transient f:Lfp8;

.field public final transient g:Ldp8;


# direct methods
.method public constructor <init>(Lfp8;Ldp8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltm8;-><init>(B)V

    iput-object p1, p0, Lcp8;->f:Lfp8;

    iput-object p2, p0, Lcp8;->g:Ldp8;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcp8;->f:Lfp8;

    invoke-virtual {p0, p1}, Lfp8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcp8;->g:Ldp8;

    invoke-virtual {p0, p1}, Lln8;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcp8;->g:Ldp8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lln8;->n(I)Lgn8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcp8;->f:Lfp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

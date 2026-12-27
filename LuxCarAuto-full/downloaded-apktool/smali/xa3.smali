.class public final Lxa3;
.super Lus1;
.source "SourceFile"


# instance fields
.field public final e:Lvs1;


# direct methods
.method public constructor <init>(Lvs1;)V
    .locals 0

    invoke-direct {p0}, Lb42;-><init>()V

    iput-object p1, p0, Lxa3;->e:Lvs1;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lus1;->k()Lys1;

    move-result-object p1

    invoke-virtual {p1}, Lys1;->P()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lij0;

    iget-object p0, p0, Lxa3;->e:Lvs1;

    if-eqz v0, :cond_0

    check-cast p1, Lij0;

    iget-object p1, p1, Lij0;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    move-result-object p1

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lk50;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    return-void
.end method

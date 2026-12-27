.class public final Lj93;
.super Lp0;
.source "SourceFile"

# interfaces
.implements Lfp0;


# instance fields
.field public final synthetic b:Lml0;

.field public final synthetic c:Lk93;


# direct methods
.method public constructor <init>(Lml0;Lk93;)V
    .locals 1

    sget-object v0, Lpa;->R:Lpa;

    iput-object p1, p0, Lj93;->b:Lml0;

    iput-object p2, p0, Lj93;->c:Lk93;

    invoke-direct {p0, v0}, Lp0;-><init>(Lbp0;)V

    return-void
.end method


# virtual methods
.method public final i(Lcp0;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lx30;

    const/16 v1, 0x9

    iget-object v2, p0, Lj93;->b:Lml0;

    iget-object p0, p0, Lj93;->c:Lk93;

    invoke-direct {v0, v2, p0, v1}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    sget-object v0, Lpa;->R:Lpa;

    iget-object p0, p0, Lk93;->a:Lcp0;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lfp0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lfp0;->i(Lcp0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method

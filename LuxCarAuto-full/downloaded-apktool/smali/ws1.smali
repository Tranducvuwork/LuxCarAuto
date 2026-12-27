.class public final Lws1;
.super Lus1;
.source "SourceFile"


# instance fields
.field public final e:Lys1;

.field public final f:Lxs1;

.field public final g:Lpf0;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lys1;Lxs1;Lpf0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lb42;-><init>()V

    iput-object p1, p0, Lws1;->e:Lys1;

    iput-object p2, p0, Lws1;->f:Lxs1;

    iput-object p3, p0, Lws1;->g:Lpf0;

    iput-object p4, p0, Lws1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lws1;->g:Lpf0;

    invoke-static {p1}, Lys1;->Y(Lb42;)Lpf0;

    move-result-object v0

    iget-object v1, p0, Lws1;->e:Lys1;

    iget-object v2, p0, Lws1;->f:Lxs1;

    iget-object p0, p0, Lws1;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lys1;->h0(Lxs1;Lpf0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lxs1;->a:Lrl2;

    new-instance v3, Lr22;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lr22;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lb42;->d(Lb42;I)Z

    invoke-static {p1}, Lys1;->Y(Lb42;)Lpf0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, p1, p0}, Lys1;->h0(Lxs1;Lpf0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2, p0}, Lys1;->K(Lxs1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lys1;->A(Ljava/lang/Object;)V

    return-void
.end method

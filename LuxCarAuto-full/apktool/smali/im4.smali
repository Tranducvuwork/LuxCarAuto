.class public final synthetic Lim4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm4;
.implements Lij1;


# instance fields
.field public final synthetic a:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lxb1;)V
    .locals 0

    iput-object p1, p0, Lim4;->a:Lxb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lim4;->a:Lxb1;

    check-cast p1, Lpr5;

    invoke-virtual {p0, p1}, Lxb1;->g(Lio5;)V

    return-void
.end method

.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lim4;->a:Lxb1;

    iget-object p0, p0, Lxb1;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt06;

    iget-object p0, p1, Lri4;->e:Lyu0;

    invoke-virtual {p1, p2}, Lri4;->G(Lpj4;)Lpj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfo6;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Ltg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lpw3;


# instance fields
.field public final synthetic a:Lyg4;


# direct methods
.method public synthetic constructor <init>(Lyg4;)V
    .locals 0

    iput-object p1, p0, Ltg4;->a:Lyg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lth2;)V
    .locals 1

    check-cast p1, Lgo5;

    iget-object p0, p0, Ltg4;->a:Lyg4;

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object p0

    new-instance v0, Lfo5;

    invoke-direct {v0, p2}, Lfo5;-><init>(Lth2;)V

    invoke-interface {p1, p0, v0}, Lgo5;->z(Lio5;Lfo5;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgo5;

    iget-object p0, p0, Ltg4;->a:Lyg4;

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->B:Lui4;

    invoke-interface {p1, p0}, Lgo5;->F(Lui4;)V

    return-void
.end method

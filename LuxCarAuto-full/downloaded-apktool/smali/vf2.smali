.class public final Lvf2;
.super Lnp2;
.source "SourceFile"


# instance fields
.field public final d:Llp0;

.field public final e:Lth;

.field public final f:Ltw1;


# direct methods
.method public constructor <init>(Llp0;Lth;Ltw1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnp2;-><init>(Z)V

    iput-object p1, p0, Lvf2;->d:Llp0;

    iput-object p2, p0, Lvf2;->e:Lth;

    iput-object p3, p0, Lvf2;->f:Ltw1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Li90;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lvf2;->d:Llp0;

    invoke-static {p0, v2, v2, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lvf2;->f:Ltw1;

    invoke-virtual {p0}, Ltw1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lh00;)V
    .locals 3

    new-instance v0, Luf2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Luf2;-><init>(Lvf2;Lh00;Lco0;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lvf2;->d:Llp0;

    invoke-static {p0, v2, v2, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final d(Lh00;)V
    .locals 3

    new-instance v0, Luf2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Luf2;-><init>(Lvf2;Lh00;Lco0;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lvf2;->d:Llp0;

    invoke-static {p0, v2, v2, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

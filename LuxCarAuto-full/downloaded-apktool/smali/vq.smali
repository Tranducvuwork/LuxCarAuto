.class public final synthetic Lvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lug2;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFLug2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvq;->a:F

    iput-object p3, p0, Lvq;->b:Lug2;

    iput p2, p0, Lvq;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Low1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnp;

    iget v1, p0, Lvq;->a:F

    iget v2, p0, Lvq;->c:F

    iget-object p0, p0, Lvq;->b:Lug2;

    invoke-direct {v0, v1, v2, p0}, Lnp;-><init>(FFLug2;)V

    new-instance p0, Lxj0;

    const v1, -0x731b3bc7

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lsf;->e:Lsf;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, p0}, Low1;->L(ILyd1;Lyd1;Lxj0;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

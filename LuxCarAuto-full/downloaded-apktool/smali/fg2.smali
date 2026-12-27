.class public final Lfg2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public synthetic e:F

.field public final synthetic f:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lfg2;->f:Lyd1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lco0;

    new-instance p2, Lfg2;

    iget-object p0, p0, Lfg2;->f:Lyd1;

    invoke-direct {p2, p0, p3}, Lfg2;-><init>(Lyd1;Lco0;)V

    iput p1, p2, Lfg2;->e:F

    sget-object p0, La94;->a:La94;

    invoke-virtual {p2, p0}, Lfg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget p1, p0, Lfg2;->e:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lfg2;->f:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

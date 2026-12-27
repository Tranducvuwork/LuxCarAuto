.class public final synthetic Lxh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;
.implements Ley3;


# instance fields
.field public final synthetic a:Lci4;


# direct methods
.method public synthetic constructor <init>(Lci4;)V
    .locals 0

    iput-object p1, p0, Lxh4;->a:Lci4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lkh2;)V
    .locals 1

    check-cast p1, Lfr5;

    iget-object p0, p0, Lxh4;->a:Lci4;

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object p0

    new-instance v0, Ler5;

    invoke-direct {v0, p2}, Ler5;-><init>(Lkh2;)V

    invoke-interface {p1, p0, v0}, Lfr5;->z(Lhr5;Ler5;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfr5;

    iget-object p0, p0, Lxh4;->a:Lci4;

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->B:Lyj4;

    invoke-interface {p1, p0}, Lfr5;->E(Lyj4;)V

    return-void
.end method

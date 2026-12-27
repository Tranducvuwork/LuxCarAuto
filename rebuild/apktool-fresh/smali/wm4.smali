.class public final synthetic Lwm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;
.implements Lon4;
.implements Lth1;


# instance fields
.field public final synthetic a:Ltn4;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltn4;II)V
    .locals 0

    iput-object p1, p0, Lwm4;->a:Ltn4;

    iput p2, p0, Lwm4;->b:I

    iput p3, p0, Lwm4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lou5;Ltk4;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lwm4;->a:Ltn4;

    iget v1, p0, Lwm4;->b:I

    invoke-virtual {v0, p2, p1, v1}, Ltn4;->S0(Ltk4;Lou5;I)I

    move-result v1

    iget p0, p0, Lwm4;->c:I

    invoke-virtual {v0, p2, p1, p0}, Ltn4;->S0(Ltk4;Lou5;I)I

    move-result p0

    invoke-virtual {p1, v1, p0, p3}, Lou5;->M(IILjava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lou5;

    iget-object p1, p0, Lwm4;->a:Ltn4;

    iget-object v0, p1, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltn4;->m:Lrn4;

    if-eqz p1, :cond_0

    iget v0, p0, Lwm4;->b:I

    iget p0, p0, Lwm4;->c:I

    invoke-virtual {p1, v0, p0}, Lrn4;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public final d(Lou5;Ltk4;)V
    .locals 2

    iget-object v0, p0, Lwm4;->a:Ltn4;

    iget v1, p0, Lwm4;->b:I

    invoke-virtual {v0, p2, p1, v1}, Ltn4;->S0(Ltk4;Lou5;I)I

    move-result v1

    iget p0, p0, Lwm4;->c:I

    invoke-virtual {v0, p2, p1, p0}, Ltn4;->S0(Ltk4;Lou5;I)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lou5;->P(II)V

    return-void
.end method

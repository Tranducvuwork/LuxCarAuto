.class public final synthetic Ltl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm4;
.implements Llm4;
.implements Lij1;


# instance fields
.field public final synthetic a:Lqm4;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqm4;II)V
    .locals 0

    iput-object p1, p0, Ltl4;->a:Lqm4;

    iput p2, p0, Ltl4;->b:I

    iput p3, p0, Ltl4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpr5;Lpj4;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Ltl4;->a:Lqm4;

    iget v1, p0, Ltl4;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result v1

    iget p0, p0, Ltl4;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, v1, p0, p3}, Lpr5;->M(IILjava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lpr5;

    iget-object p1, p0, Ltl4;->a:Lqm4;

    iget-object v0, p1, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqm4;->m:Lom4;

    if-eqz p1, :cond_0

    iget v0, p0, Ltl4;->b:I

    iget p0, p0, Ltl4;->c:I

    invoke-virtual {p1, v0, p0}, Lom4;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public final e(Lpr5;Lpj4;)V
    .locals 2

    iget-object v0, p0, Ltl4;->a:Lqm4;

    iget v1, p0, Ltl4;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result v1

    iget p0, p0, Ltl4;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lpr5;->P(II)V

    return-void
.end method

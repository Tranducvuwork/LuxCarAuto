.class public final Ler3;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lrg1;
.implements Lht2;


# instance fields
.field public q:Ltj;

.field public r:Lmr3;

.field public s:Lse7;

.field public final t:Lgf5;


# direct methods
.method public constructor <init>(Ltj;Lmr3;Lse7;)V
    .locals 0

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object p1, p0, Ler3;->q:Ltj;

    iput-object p2, p0, Ler3;->r:Lmr3;

    iput-object p3, p0, Ler3;->s:Lse7;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Ler3;->t:Lgf5;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 2

    iget-object v0, p0, Ler3;->q:Ltj;

    iget-object v1, v0, Ltj;->a:Ler3;

    if-eqz v1, :cond_0

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lr93;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p0, v0, Ltj;->a:Ler3;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Ler3;->q:Ltj;

    invoke-virtual {v0, p0}, Ltj;->k(Ler3;)V

    return-void
.end method

.method public final h0(Lq15;)V
    .locals 0

    iget-object p0, p0, Ler3;->t:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

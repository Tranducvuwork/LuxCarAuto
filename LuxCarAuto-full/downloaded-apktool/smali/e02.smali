.class public final Le02;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Lyg1;


# instance fields
.field public q:Lqe;

.field public r:Lm02;

.field public s:Lz04;

.field public final t:Lxu2;


# direct methods
.method public constructor <init>(Lqe;Lm02;Lz04;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Le02;->q:Lqe;

    iput-object p2, p0, Le02;->r:Lm02;

    iput-object p3, p0, Le02;->s:Lz04;

    const/4 p1, 0x0

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Le02;->t:Lxu2;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 2

    iget-object v0, p0, Le02;->q:Lqe;

    iget-object v1, v0, Lqe;->a:Le02;

    if-eqz v1, :cond_0

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lto1;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p0, v0, Lqe;->a:Le02;

    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Le02;->q:Lqe;

    invoke-virtual {v0, p0}, Lqe;->k(Le02;)V

    return-void
.end method

.method public final f0(Lpl2;)V
    .locals 0

    iget-object p0, p0, Le02;->t:Lxu2;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

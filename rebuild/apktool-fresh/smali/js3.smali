.class public final Ljs3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Lht2;


# instance fields
.field public q:Lag;

.field public r:Lrs3;

.field public s:Lsi7;

.field public final t:Lmg5;


# direct methods
.method public constructor <init>(Lag;Lrs3;Lsi7;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Ljs3;->q:Lag;

    iput-object p2, p0, Ljs3;->r:Lrs3;

    iput-object p3, p0, Ljs3;->s:Lsi7;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ljs3;->t:Lmg5;

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 2

    iget-object v0, p0, Ljs3;->q:Lag;

    iget-object v1, v0, Lag;->a:Ljs3;

    if-eqz v1, :cond_0

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lna3;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p0, v0, Lag;->a:Ljs3;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Ljs3;->q:Lag;

    invoke-virtual {v0, p0}, Lag;->k(Ljs3;)V

    return-void
.end method

.method public final h0(Lx25;)V
    .locals 0

    iget-object p0, p0, Ljs3;->t:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

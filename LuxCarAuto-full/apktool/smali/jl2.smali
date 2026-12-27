.class public final Ljl2;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lb65;
.implements Lrg1;


# instance fields
.field public final s:Lll2;

.field public t:Luo3;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lux1;-><init>()V

    new-instance v0, Lll2;

    new-instance v1, Lil2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const-class v4, Ljl2;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lil2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lll2;-><init>(ILmq2;I)V

    invoke-virtual {v3, v0}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v0, v3, Ljl2;->s:Lll2;

    return-void
.end method


# virtual methods
.method public final r0()V
    .locals 3

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhl2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Luo3;

    iget-object v1, p0, Ljl2;->s:Lll2;

    invoke-virtual {v1}, Lll2;->h1()Lfl2;

    move-result-object v1

    invoke-virtual {v1}, Lfl2;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljl2;->t:Luo3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luo3;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luo3;->a()Luo3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ljl2;->t:Luo3;

    :cond_2
    return-void
.end method

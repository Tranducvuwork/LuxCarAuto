.class public final Lta1;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Leo2;
.implements Lpl0;


# instance fields
.field public final s:Lva1;

.field public t:Lny1;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lnv0;-><init>()V

    new-instance v0, Lva1;

    new-instance v1, Lsa1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const-class v4, Lta1;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lsa1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lva1;-><init>(ILme1;I)V

    invoke-virtual {v3, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v0, v3, Lta1;->s:Lva1;

    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 3

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx30;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p0, v2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lul0;->P(Ltg2;Lwd1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lny1;

    iget-object v1, p0, Lta1;->s:Lva1;

    invoke-virtual {v1}, Lva1;->d1()Lqa1;

    move-result-object v1

    invoke-virtual {v1}, Lqa1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lta1;->t:Lny1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lny1;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lny1;->a()Lny1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lta1;->t:Lny1;

    :cond_2
    return-void
.end method

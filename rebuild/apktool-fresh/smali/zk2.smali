.class public final Lzk2;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lg75;
.implements Lff1;


# instance fields
.field public final s:Lbl2;

.field public t:Lxp3;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Law1;-><init>()V

    new-instance v0, Lbl2;

    new-instance v1, Lyk2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const-class v4, Lzk2;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lyk2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lbl2;-><init>(ILcq2;I)V

    invoke-virtual {v3, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, v3, Lzk2;->s:Lbl2;

    return-void
.end method


# virtual methods
.method public final r0()V
    .locals 3

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrt0;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, p0, v2}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Ll69;->e(Lms4;Lmp2;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lxp3;

    iget-object v1, p0, Lzk2;->s:Lbl2;

    invoke-virtual {v1}, Lbl2;->h1()Lwk2;

    move-result-object v1

    invoke-virtual {v1}, Lwk2;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lzk2;->t:Lxp3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxp3;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxp3;->a()Lxp3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lzk2;->t:Lxp3;

    :cond_2
    return-void
.end method

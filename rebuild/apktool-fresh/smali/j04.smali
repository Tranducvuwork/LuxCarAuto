.class public abstract Lj04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lz9;->e:Lz9;

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lj04;->a:Ly62;

    return-void
.end method

.method public static a(Lzq2;)Lha5;
    .locals 4

    const v0, -0x7b43639d

    invoke-virtual {p0, v0}, Lzq2;->e0(I)V

    sget-object v0, Lj04;->a:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha5;

    const v1, 0x64249efd

    invoke-virtual {p0, v1}, Lzq2;->e0(I)V

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljk;->w:Ljk;

    invoke-static {v2, v0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v0

    sget-object v2, Ljk;->x:Ljk;

    invoke-static {v0, v2}, Lxo6;->s(Lso6;Lop2;)Lmg2;

    move-result-object v0

    new-instance v2, Lf62;

    invoke-direct {v2, v0}, Lf62;-><init>(Lmg2;)V

    invoke-virtual {v2}, Lf62;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lf62;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lha5;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lzq2;->s(Z)V

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_1
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_3

    instance-of v3, v0, Lha5;

    if-eqz v3, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    move-object v0, v1

    check-cast v0, Lha5;

    :cond_4
    invoke-virtual {p0, v2}, Lzq2;->s(Z)V

    return-object v0
.end method

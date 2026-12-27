.class public abstract Lrb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:F

.field public static final c:Lz91;

.field public static final d:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lz91;->j:Lz91;

    sput-object v0, Lrb9;->a:Lz91;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lrb9;->b:F

    sput-object v0, Lrb9;->c:Lz91;

    sget-object v0, Lz91;->l:Lz91;

    sput-object v0, Lrb9;->d:Lz91;

    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs b(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lpl4;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ldc1;Lmd7;I)V
    .locals 8

    sget-object v0, Ljk;->v:Ljk;

    new-instance v2, Lmd7;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v0}, Lmd7;-><init>(IILop2;)V

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lmd7;

    const p2, -0x19000001

    const v1, -0x7fe4e4e5

    invoke-direct {p1, p2, v1, v0}, Lmd7;-><init>(IILop2;)V

    :cond_0
    move-object v3, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, v3, Lmd7;->c:Lop2;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_1

    new-instance p1, Ll72;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    new-instance p1, Lk72;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v7}, Lm72;->a(Lmd7;Lmd7;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void
.end method

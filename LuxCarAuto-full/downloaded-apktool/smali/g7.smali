.class public final synthetic Lg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lf42;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Ln4;

.field public final synthetic h:Llp0;

.field public final synthetic j:Ly8;

.field public final synthetic k:Lvj2;

.field public final synthetic l:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lf42;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lvj2;Ln4;Llp0;Ly8;Lvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7;->a:Lf42;

    iput-object p2, p0, Lg7;->b:Ljava/lang/String;

    iput-object p3, p0, Lg7;->c:Ljava/lang/String;

    iput p4, p0, Lg7;->d:I

    iput-object p5, p0, Lg7;->e:Landroid/content/Context;

    iput-object p6, p0, Lg7;->f:Lvj2;

    iput-object p7, p0, Lg7;->g:Ln4;

    iput-object p8, p0, Lg7;->h:Llp0;

    iput-object p9, p0, Lg7;->j:Ly8;

    iput-object p10, p0, Lg7;->k:Lvj2;

    iput-object p11, p0, Lg7;->l:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lqi0;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lk7;

    iget-object v1, p0, Lg7;->a:Lf42;

    iget-object p3, p0, Lg7;->b:Ljava/lang/String;

    iget-object v0, p0, Lg7;->c:Ljava/lang/String;

    iget v2, p0, Lg7;->d:I

    invoke-direct {p1, v1, p3, v0, v2}, Lk7;-><init>(Lf42;Ljava/lang/String;Ljava/lang/String;I)V

    const p3, -0x62b8dbec

    invoke-static {p3, p1, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p1

    new-instance v0, Ll7;

    iget-object v2, p0, Lg7;->e:Landroid/content/Context;

    iget-object v3, p0, Lg7;->f:Lvj2;

    iget-object v4, p0, Lg7;->g:Ln4;

    iget-object v5, p0, Lg7;->h:Llp0;

    iget-object v6, p0, Lg7;->j:Ly8;

    iget-object v7, p0, Lg7;->k:Lvj2;

    iget-object v8, p0, Lg7;->l:Lvj2;

    invoke-direct/range {v0 .. v8}, Ll7;-><init>(Lf42;Landroid/content/Context;Lvj2;Ln4;Llp0;Ly8;Lvj2;Lvj2;)V

    const p0, 0x1b15bc33

    invoke-static {p0, v0, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 p3, 0x36

    invoke-static {p1, p0, p2, p3}, Lx8;->l(Lxj0;Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

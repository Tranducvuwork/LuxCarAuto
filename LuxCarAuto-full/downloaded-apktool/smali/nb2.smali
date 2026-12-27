.class public final Lnb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqb2;


# direct methods
.method public constructor <init>(Lqb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb2;->a:Lqb2;

    return-void
.end method

.method public static b()Lan1;
    .locals 2

    new-instance v0, Lwj3;

    const/4 v1, -0x6

    invoke-direct {v0, v1}, Lwj3;-><init>(I)V

    new-instance v1, Lan1;

    invoke-direct {v1, v0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static e()Lan1;
    .locals 2

    new-instance v0, Lwj3;

    const/4 v1, -0x6

    invoke-direct {v0, v1}, Lwj3;-><init>(I)V

    new-instance v1, Lan1;

    invoke-direct {v1, v0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lsa2;Lrj3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnb2;->a:Lqb2;

    invoke-virtual {p0}, Lqb2;->k()V

    return-void
.end method

.method public final c(Lsa2;Lsj3;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lsj3;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lvn0;->I(Landroid/os/Bundle;)Lgu2;

    move-result-object p1

    iget-object v0, p1, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/PendingIntent;

    iget-object v1, p2, Lsj3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "no error message provided"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iget-object p0, p0, Lnb2;->a:Lqb2;

    if-nez v1, :cond_2

    iget-object v1, p0, Lqb2;->a:Landroid/content/Context;

    iget p2, p2, Lsj3;->a:I

    iget-object v2, p0, Lqb2;->b:Lpa2;

    iget-object v2, v2, Lpa2;->c:Ljava/lang/String;

    invoke-static {p2, v1, v2}, Ljh3;->n(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p2, Lcd2;

    invoke-direct {p2, v1, v0, p1}, Lcd2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    iput-object p2, p0, Lqb2;->v:Lcd2;

    invoke-virtual {p0}, Lqb2;->k()V

    iget-object p1, p0, Lqb2;->w:Ltt3;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lqb2;->f:Lbo0;

    new-instance p2, Lkb2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v3, v0}, Lkb2;-><init>(Lqb2;Lco0;B)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, p2, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Lqb2;->w:Ltt3;

    return-void
.end method

.method public final d(Lsa2;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnb2;->a:Lqb2;

    invoke-virtual {p0}, Lqb2;->k()V

    return-void
.end method

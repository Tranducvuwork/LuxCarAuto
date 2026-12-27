.class public final Lqu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmg5;

.field public static final b:Ljg5;

.field public static final c:Ljava/util/HashSet;

.field public static d:Lop2;

.field public static final e:Lmg5;

.field public static final f:Ljg5;

.field public static g:Lcom/carluxury/launcher/auto/PhoneMapActivity;

.field public static h:Lnu0;

.field public static i:Lop2;

.field public static final j:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lqu0;->a:Lmg5;

    new-instance v0, Ljg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    sput-object v0, Lqu0;->b:Ljg5;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lqu0;->c:Ljava/util/HashSet;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lqu0;->e:Lmg5;

    new-instance v0, Ljg5;

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    sput-object v0, Lqu0;->f:Ljg5;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lqu0;->j:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Lop2;Z)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lmx1;->a:Lmx1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "permission popup: after the answer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, Lqu0;->d:Lop2;

    const/4 v1, 0x0

    sput-object v1, Lqu0;->d:Lop2;

    sget-object v2, Lqu0;->a:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 v1, 0x1268

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lqu0;->a(Lop2;Z)V

    :cond_1
    return-void
.end method

.method public static c()Lpu0;
    .locals 1

    sget-object v0, Lqu0;->a:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu0;

    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpu0;->a:Lnu0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "permission popup: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " granted"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    sget-object v0, Lqu0;->b:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    sget-object v0, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La10;->J()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v0, La10;->o:Lmg5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v2}, Lqu0;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lnu0;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lqu0;->f(Landroid/content/Context;Lnu0;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p0}, Lfs8;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p1, Lnu0;->e:[Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static f(Landroid/content/Context;Lnu0;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnu0;->e:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static g(Lcom/carluxury/auto/ui/PermAskActivity;Lnu0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqu0;->e:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lqu0;->i:Lop2;

    sget-object v1, Lqu0;->h:Lnu0;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    sput-object v2, Lqu0;->h:Lnu0;

    sput-object v2, Lqu0;->i:Lop2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lpu0;->a:Lnu0;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eq v1, p1, :cond_4

    invoke-static {p0, p1}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lqu0;->b:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljg5;->h(I)V

    sget-object v1, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La10;->J()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v1, La10;->o:Lmg5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result p0

    invoke-static {v0, p0}, Lqu0;->a(Lop2;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, p1}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lqu0;->d(Landroid/content/Context;)V

    return-void

    :cond_5
    sget-object p0, Lmx1;->a:Lmx1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "permission popup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not granted"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lou0;->c:Lou0;

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lpu0;->a(Lpu0;Lou0;I)Lpu0;

    move-result-object v2

    :cond_6
    sget-object p0, Lqu0;->a:Lmg5;

    invoke-virtual {p0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Lnu0;ZLop2;)Z
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget-object v0, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    const-string v2, ")"

    const-string v3, " ("

    const-string v4, "tapped"

    const-string v5, "automatic"

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v7, Lqu0;->g:Lcom/carluxury/launcher/auto/PhoneMapActivity;

    if-eqz v7, :cond_5

    if-eqz p2, :cond_0

    sget-object p0, Lqu0;->j:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lqu0;->h:Lnu0;

    if-nez p0, :cond_8

    :cond_0
    sget-object p0, Lqu0;->i:Lop2;

    sput-object p1, Lqu0;->h:Lnu0;

    sput-object p3, Lqu0;->i:Lop2;

    if-eqz p0, :cond_1

    invoke-static {p0, v1}, Lqu0;->a(Lop2;Z)V

    :cond_1
    sget-object p0, Lmx1;->a:Lmx1;

    if-eqz p2, :cond_2

    move-object v4, v5

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "permission on the phone: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmx1;->a(Ljava/lang/String;)V

    sput-object v6, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    sget-object p0, Lqu0;->e:Lmg5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v7, p1}, Lu89;->c(Landroid/content/Context;Lnu0;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lmx1;->a:Lmx1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "permission on the phone: can\'t open the dialog: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_3
    instance-of p0, p0, Lpa6;

    xor-int/lit8 p1, p0, 0x1

    if-eqz p0, :cond_4

    sput-object v6, Lqu0;->h:Lnu0;

    sput-object v6, Lqu0;->i:Lop2;

    :cond_4
    return p1

    :cond_5
    sget-object v7, Lfq;->a:Lfq;

    invoke-virtual {v7, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result p0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, La10;->p:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_6

    move v0, v7

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    if-nez p0, :cond_7

    sget-object p0, Lnu0;->f:Lnu0;

    if-ne p1, p0, :cond_8

    if-eqz p2, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object p0

    sget-object v0, Lqu0;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_9

    if-nez v0, :cond_8

    if-eqz p0, :cond_9

    iget-object v0, p0, Lpu0;->a:Lnu0;

    if-eq v0, p1, :cond_9

    :cond_8
    return v1

    :cond_9
    sget-object v0, Lqu0;->d:Lop2;

    if-nez p3, :cond_b

    if-eqz p0, :cond_a

    iget-object v8, p0, Lpu0;->a:Lnu0;

    goto :goto_2

    :cond_a
    move-object v8, v6

    :goto_2
    if-ne v8, p1, :cond_b

    move-object v0, v6

    :cond_b
    if-nez p3, :cond_d

    if-eqz p0, :cond_c

    iget-object v8, p0, Lpu0;->a:Lnu0;

    goto :goto_3

    :cond_c
    move-object v8, v6

    :goto_3
    if-eq v8, p1, :cond_e

    :cond_d
    sput-object p3, Lqu0;->d:Lop2;

    :cond_e
    if-eqz p0, :cond_f

    iget-object p3, p0, Lpu0;->a:Lnu0;

    goto :goto_4

    :cond_f
    move-object p3, v6

    :goto_4
    if-eq p3, p1, :cond_11

    sget-object p3, Lmx1;->a:Lmx1;

    if-eqz p2, :cond_10

    move-object v4, v5

    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "permission popup: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lmx1;->a(Ljava/lang/String;)V

    :cond_11
    if-eqz p0, :cond_12

    iget-object p3, p0, Lpu0;->a:Lnu0;

    goto :goto_5

    :cond_12
    move-object p3, v6

    :goto_5
    sget-object v2, Lqu0;->a:Lmg5;

    if-ne p3, p1, :cond_13

    iget-object p3, p0, Lpu0;->c:Lou0;

    sget-object v3, Lou0;->c:Lou0;

    if-eq p3, v3, :cond_13

    if-nez p2, :cond_14

    iget-boolean p1, p0, Lpu0;->b:Z

    if-eqz p1, :cond_14

    const/4 p1, 0x5

    invoke-static {p0, v6, p1}, Lpu0;->a(Lpu0;Lou0;I)Lpu0;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    new-instance p0, Lpu0;

    sget-object p3, Lou0;->a:Lou0;

    invoke-direct {p0, p1, p2, p3}, Lpu0;-><init>(Lnu0;ZLou0;)V

    invoke-virtual {v2, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    if-eqz v0, :cond_15

    invoke-static {v0, v1}, Lqu0;->a(Lop2;Z)V

    :cond_15
    return v7
.end method

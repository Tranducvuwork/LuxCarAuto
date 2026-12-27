.class public final Liw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgf5;

.field public static final b:Ldf5;

.field public static final c:Ljava/util/HashSet;

.field public static d:Lyp2;

.field public static final e:Lgf5;

.field public static final f:Ldf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Liw0;->a:Lgf5;

    new-instance v0, Ldf5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf5;-><init>(I)V

    sput-object v0, Liw0;->b:Ldf5;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Liw0;->c:Ljava/util/HashSet;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Liw0;->e:Lgf5;

    new-instance v0, Ldf5;

    invoke-direct {v0, v1}, Ldf5;-><init>(I)V

    sput-object v0, Liw0;->f:Ldf5;

    return-void
.end method

.method public static a(Lyp2;Z)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lfz1;->a:Lfz1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "permission popup: after the answer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, Liw0;->d:Lyp2;

    const/4 v1, 0x0

    sput-object v1, Liw0;->d:Lyp2;

    sget-object v2, Liw0;->a:Lgf5;

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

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

    invoke-static {v0, p1}, Liw0;->a(Lyp2;Z)V

    :cond_1
    return-void
.end method

.method public static c()Lhw0;
    .locals 1

    sget-object v0, Liw0;->a:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw0;

    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lhw0;->a:Lfw0;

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

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Liw0;->b:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ldf5;->h(I)V

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo20;->J()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v0, Lo20;->o:Lgf5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v2}, Liw0;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lfw0;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Liw0;->f(Landroid/content/Context;Lfw0;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p0}, Ljp8;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p1, Lfw0;->e:[Ljava/lang/String;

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

.method public static f(Landroid/content/Context;Lfw0;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lfw0;->e:[Ljava/lang/String;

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

.method public static g(Lcom/carluxury/auto/ui/PermAskActivity;Lfw0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liw0;->e:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhw0;->a:Lfw0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eq v0, p1, :cond_2

    invoke-static {p0, p1}, Liw0;->e(Landroid/content/Context;Lfw0;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Liw0;->b:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldf5;->h(I)V

    sget-object p0, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo20;->J()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lo20;->o:Lgf5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, Liw0;->e(Landroid/content/Context;Lfw0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Liw0;->d(Landroid/content/Context;)V

    return-void

    :cond_3
    sget-object p0, Lfz1;->a:Lfz1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "permission popup: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not granted"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lgw0;->c:Lgw0;

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lhw0;->a(Lhw0;Lgw0;I)Lhw0;

    move-result-object v1

    :cond_4
    sget-object p0, Liw0;->a:Lgf5;

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Lfw0;ZLyp2;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvt;->a:Lvt;

    invoke-virtual {v0, p0}, Lvt;->c(Landroid/content/Context;)V

    invoke-static {}, Lvt;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {p0, p1}, Liw0;->e(Landroid/content/Context;Lfw0;)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object p0

    sget-object v0, Liw0;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-nez v0, :cond_d

    if-eqz p0, :cond_0

    iget-object v0, p0, Lhw0;->a:Lfw0;

    if-ne v0, p1, :cond_d

    :cond_0
    sget-object v0, Liw0;->d:Lyp2;

    const/4 v2, 0x0

    if-nez p3, :cond_2

    if-eqz p0, :cond_1

    iget-object v3, p0, Lhw0;->a:Lfw0;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-ne v3, p1, :cond_2

    move-object v0, v2

    :cond_2
    if-nez p3, :cond_4

    if-eqz p0, :cond_3

    iget-object v3, p0, Lhw0;->a:Lfw0;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-eq v3, p1, :cond_5

    :cond_4
    sput-object p3, Liw0;->d:Lyp2;

    :cond_5
    if-eqz p0, :cond_6

    iget-object p3, p0, Lhw0;->a:Lfw0;

    goto :goto_2

    :cond_6
    move-object p3, v2

    :goto_2
    if-eq p3, p1, :cond_8

    sget-object p3, Lfz1;->a:Lfz1;

    if-eqz p2, :cond_7

    const-string v3, "automatic"

    goto :goto_3

    :cond_7
    const-string v3, "tapped"

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "permission popup: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_8
    if-eqz p0, :cond_9

    iget-object p3, p0, Lhw0;->a:Lfw0;

    goto :goto_4

    :cond_9
    move-object p3, v2

    :goto_4
    sget-object v3, Liw0;->a:Lgf5;

    if-ne p3, p1, :cond_a

    iget-object p3, p0, Lhw0;->c:Lgw0;

    sget-object v4, Lgw0;->c:Lgw0;

    if-eq p3, v4, :cond_a

    if-nez p2, :cond_b

    iget-boolean p1, p0, Lhw0;->b:Z

    if-eqz p1, :cond_b

    const/4 p1, 0x5

    invoke-static {p0, v2, p1}, Lhw0;->a(Lhw0;Lgw0;I)Lhw0;

    move-result-object p0

    invoke-virtual {v3, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance p0, Lhw0;

    sget-object p3, Lgw0;->a:Lgw0;

    invoke-direct {p0, p1, p2, p3}, Lhw0;-><init>(Lfw0;ZLgw0;)V

    invoke-virtual {v3, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    invoke-static {v0, v1}, Liw0;->a(Lyp2;Z)V

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_d
    return v1
.end method

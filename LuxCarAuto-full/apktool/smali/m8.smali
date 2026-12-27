.class public abstract Lm8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lsi3;

.field public static final b:Lau5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lay5;

    const/4 v5, 0x1

    sget-object v1, Llr0;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lm8;

    const-string v3, "accountStore"

    const-string v4, "getAccountStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Lby5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lsi3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm8;->a:[Lsi3;

    sget-object v0, Lzn;->t:Lzn;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu0;->plus(Lql1;)Lql1;

    move-result-object v1

    invoke-static {v1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v1

    new-instance v2, Lau5;

    invoke-direct {v2, v0, v1}, Lau5;-><init>(Lyp2;Lam1;)V

    sput-object v2, Lm8;->b:Lau5;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lw48;
    .locals 9

    sget-object v0, Lm8;->b:Lau5;

    sget-object v1, Lm8;->a:[Lsi3;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lau5;->d:Lw48;

    if-nez v1, :cond_1

    iget-object v1, v0, Lau5;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lau5;->d:Lw48;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v0, Lau5;->a:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lau5;->b:Lam1;

    new-instance v4, Lwo;

    invoke-direct {v4, p0, v0}, Lwo;-><init>(Landroid/content/Context;Lau5;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lh85;

    sget-object v5, Lig2;->a:Lfi3;

    new-instance v6, Lwo;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lwo;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v5, v6}, Lh85;-><init>(Lfi3;Lwo;)V

    new-instance v4, Lw48;

    new-instance v5, Lrf9;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lrf9;-><init>(B)V

    new-instance v6, Lf0;

    const/16 v7, 0x1d

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8, v7}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v6}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ltq1;

    invoke-direct {v6, p0, v2, v5, v3}, Ltq1;-><init>(Lh85;Ljava/util/List;Lrf9;Lam1;)V

    const/16 p0, 0x1a

    invoke-direct {v4, v6, p0}, Lw48;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lw48;

    invoke-direct {v2, v4, p0}, Lw48;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lau5;->d:Lw48;

    :cond_0
    iget-object p0, v0, Lau5;->d:Lw48;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    return-object v1
.end method

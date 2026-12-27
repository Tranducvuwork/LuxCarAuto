.class public abstract Lt29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static final h:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1a6e400

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->a:Lsc1;

    new-instance v0, Lkd1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x11ce0049

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->b:Lsc1;

    new-instance v0, Lkd1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x8ed0dbb

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->c:Lsc1;

    new-instance v0, Lkd1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6427402c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->d:Lsc1;

    new-instance v0, Lkd1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x30642ec4

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->e:Lsc1;

    new-instance v0, Lkd1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x62878355

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->f:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x69b56b43

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->g:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x32747a4e    # -2.9259936E8f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lt29;->h:Lsc1;

    return-void
.end method

.method public static final a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static b(Lnq4;Lml3;Llk7;Lnw1;Lkl2;)Lnq4;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnq4;->a:Lml3;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object v0

    iget-object v1, p0, Lnq4;->b:Llk7;

    invoke-virtual {v0, v1}, Llk7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lnw1;->getDensity()F

    move-result v0

    iget-object v1, p0, Lnq4;->c:Lqw1;

    iget v1, v1, Lqw1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnq4;->d:Lkl2;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnq4;->h:Lnq4;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnq4;->a:Lml3;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object v0

    iget-object v1, p0, Lnq4;->b:Llk7;

    invoke-virtual {v0, v1}, Llk7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lnw1;->getDensity()F

    move-result v0

    iget-object v1, p0, Lnq4;->c:Lqw1;

    iget v1, v1, Lqw1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnq4;->d:Lkl2;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lnq4;

    invoke-static {p2, p1}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object p2

    invoke-interface {p3}, Lnw1;->getDensity()F

    move-result v0

    invoke-interface {p3}, Lnw1;->d0()F

    move-result p3

    new-instance v1, Lqw1;

    invoke-direct {v1, v0, p3}, Lqw1;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lnq4;-><init>(Lml3;Llk7;Lqw1;Lkl2;)V

    sput-object p0, Lnq4;->h:Lnq4;

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {p0, v0}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

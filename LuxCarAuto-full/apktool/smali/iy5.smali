.class public abstract Liy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llq3;


# direct methods
.method public constructor <init>(Lwp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llq3;

    invoke-direct {v0, p1}, Llq3;-><init>(Lwp2;)V

    iput-object v0, p0, Liy5;->a:Llq3;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lly5;
    .locals 8

    new-instance v0, Lly5;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lly5;-><init>(Liy5;Ljava/lang/Object;ZLiy6;Lgf5;Lyp2;Z)V

    return-object v0
.end method

.method public b()Lgu7;
    .locals 0

    iget-object p0, p0, Liy5;->a:Llq3;

    return-object p0
.end method

.method public final c(Lyp2;)Lly5;
    .locals 8

    new-instance v0, Lly5;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lly5;-><init>(Liy5;Ljava/lang/Object;ZLiy6;Lgf5;Lyp2;Z)V

    return-object v0
.end method

.method public final d(Lly5;Lgu7;)Lgu7;
    .locals 2

    instance-of p0, p2, Ll72;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lly5;->f:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Ll72;

    iget-object p0, v0, Ll72;->a:Lgf5;

    invoke-virtual {p1}, Lly5;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lv47;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lly5;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lly5;->g:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lly5;->f:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lly5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lv47;

    iget-object v1, p2, Lv47;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lah1;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lly5;->e:Lyp2;

    check-cast p2, Lah1;

    iget-object v1, p2, Lah1;->a:Lyp2;

    if-ne p0, v1, :cond_3

    :goto_0
    move-object v0, p2

    :cond_3
    :goto_1
    if-nez v0, :cond_9

    iget-boolean p0, p1, Lly5;->f:Z

    iget-object p2, p1, Lly5;->d:Lgf5;

    if-eqz p0, :cond_6

    new-instance p0, Ll72;

    if-nez p2, :cond_5

    iget-object p2, p1, Lly5;->g:Ljava/lang/Object;

    iget-object p1, p1, Lly5;->c:Liy6;

    if-nez p1, :cond_4

    sget-object p1, Ldv8;->r:Ldv8;

    :cond_4
    new-instance v0, Lgf5;

    invoke-direct {v0, p2, p1}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    move-object p2, v0

    :cond_5
    invoke-direct {p0, p2}, Ll72;-><init>(Lgf5;)V

    return-object p0

    :cond_6
    iget-object p0, p1, Lly5;->e:Lyp2;

    if-eqz p0, :cond_7

    new-instance p1, Lah1;

    invoke-direct {p1, p0}, Lah1;-><init>(Lyp2;)V

    return-object p1

    :cond_7
    if-eqz p2, :cond_8

    new-instance p0, Ll72;

    invoke-direct {p0, p2}, Ll72;-><init>(Lgf5;)V

    return-object p0

    :cond_8
    new-instance p0, Lv47;

    invoke-virtual {p1}, Lly5;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lv47;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    return-object v0
.end method

.class public final Lj64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj64;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj64;->a:Lj64;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lj64;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Li64;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li64;

    iget v1, v0, Li64;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li64;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Li64;

    invoke-direct {v0, p0, p4}, Li64;-><init>(Lj64;Lzi1;)V

    :goto_0
    iget-object p0, v0, Li64;->c:Ljava/lang/Object;

    sget-object p4, Lmk1;->a:Lmk1;

    iget v1, v0, Li64;->e:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Li64;->b:Ljava/lang/String;

    iget-object p2, v0, Li64;->a:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p0, Lj64;->b:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld64;

    iget-object v5, v5, Ld64;->b:Ljava/lang/String;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p0, Lxy1;->a:Lau1;

    sget-object p0, Lis1;->b:Lis1;

    new-instance v5, Lw6;

    const/16 v6, 0x18

    invoke-direct {v5, v1, p3, v4, v6}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Li64;->a:Ljava/util/List;

    iput-object p1, v0, Li64;->b:Ljava/lang/String;

    iput v3, v0, Li64;->e:I

    invoke-static {p0, v5, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_5

    return-object p4

    :cond_5
    :goto_2
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    return-object v4

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p4, 0x1

    if-ltz p4, :cond_a

    check-cast v0, Ld64;

    invoke-static {p0, p4}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_7

    invoke-static {p4}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    :cond_7
    move-object p4, v4

    :goto_4
    if-nez p4, :cond_8

    const-string p4, ""

    :cond_8
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Ld64;->b:Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Ld64;->b:Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Ld64;->b:Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    invoke-static {v2, v3, p4}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-wide v2, v0, Ld64;->a:J

    new-instance v0, Ld64;

    invoke-direct {v0, v2, v3, p4}, Ld64;-><init>(JLjava/lang/String;)V

    :cond_9
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p4, v1

    goto :goto_3

    :cond_a
    invoke-static {}, Ll91;->A()V

    throw v4

    :cond_b
    sget-object p0, Lj64;->b:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p2

    const/16 p4, 0x28

    if-le p2, p4, :cond_c

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_c
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

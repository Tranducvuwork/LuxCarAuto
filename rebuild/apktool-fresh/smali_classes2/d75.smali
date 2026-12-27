.class public final Ld75;
.super Lfs7;
.source "SourceFile"


# static fields
.field public static final b:Lhs;


# instance fields
.field public final a:Lov2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhs;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhs;-><init>(B)V

    sput-object v0, Ld75;->b:Lhs;

    return-void
.end method

.method public constructor <init>(Lov2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld75;->a:Lov2;

    return-void
.end method


# virtual methods
.method public final a(Lpi3;I)Ljava/io/Serializable;
    .locals 2

    invoke-static {p2}, Llx5;->D(I)I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lpi3;->G()V

    return-object v1

    :cond_0
    invoke-static {p2}, Lqi3;->D(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected token: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lpi3;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lpi3;->B()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lpi3;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final read(Lpi3;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lpi3;->K()I

    move-result v0

    invoke-static {v0}, Llx5;->D(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpi3;->c()V

    new-instance v1, Lnx3;

    invoke-direct {v1, v3}, Lnx3;-><init>(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lpi3;->b()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, p1, v0}, Ld75;->a(Lpi3;I)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lpi3;->w()Z

    move-result v5

    if-eqz v5, :cond_9

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lpi3;->E()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    invoke-virtual {p1}, Lpi3;->K()I

    move-result v6

    invoke-static {v6}, Llx5;->D(I)I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_5

    move-object v7, v4

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lpi3;->c()V

    new-instance v7, Lnx3;

    invoke-direct {v7, v3}, Lnx3;-><init>(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lpi3;->b()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-eqz v7, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p1, v6}, Ld75;->a(Lpi3;I)Ljava/io/Serializable;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    instance-of v8, v1, Ljava/util/List;

    if-eqz v8, :cond_8

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v6, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v7

    goto :goto_1

    :cond_9
    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lpi3;->j()V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lpi3;->k()V

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
.end method

.method public final write(Lcj3;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcj3;->r()Lcj3;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Los7;

    invoke-direct {v1, v0}, Los7;-><init>(Ljava/lang/reflect/Type;)V

    iget-object p0, p0, Ld75;->a:Lov2;

    invoke-virtual {p0, v1}, Lov2;->c(Los7;)Lfs7;

    move-result-object p0

    instance-of v0, p0, Ld75;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcj3;->d()V

    invoke-virtual {p1}, Lcj3;->k()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lfs7;->write(Lcj3;Ljava/lang/Object;)V

    return-void
.end method

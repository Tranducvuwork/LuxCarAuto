.class public abstract Lq46;
.super Loo7;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq46;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public c(Ljava/lang/Object;Lrh3;Lp46;)V
    .locals 1

    iget-object p0, p3, Lp46;->b:Ljava/lang/reflect/Field;

    iget-object v0, p3, Lp46;->h:Loo7;

    invoke-virtual {v0, p2}, Loo7;->read(Lrh3;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-boolean v0, p3, Lp46;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p3, Lp46;->l:Z

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lo46;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyg3;

    const-string p2, "Cannot set value of \'static final\' "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(Lrh3;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lrh3;->K()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lrh3;->G()V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lq46;->a()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lrh3;->c()V

    :goto_0
    invoke-virtual {p1}, Lrh3;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lrh3;->E()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lq46;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp46;

    if-eqz v1, :cond_1

    iget-boolean v3, v1, Lp46;->e:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0, p1, v1}, Lq46;->c(Ljava/lang/Object;Lrh3;Lp46;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lrh3;->Q()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lrh3;->k()V

    invoke-virtual {p0, v0}, Lq46;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lo46;->a:Lsb9;

    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {p1, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_1
    move-exception p0

    new-instance p1, Lyg3;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final write(Ldi3;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ldi3;->r()Ldi3;

    return-void

    :cond_0
    invoke-virtual {p1}, Ldi3;->d()V

    :try_start_0
    iget-object p0, p0, Lq46;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp46;

    invoke-virtual {v0, p1, p2}, Lp46;->a(Ldi3;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldi3;->k()V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lo46;->a:Lsb9;

    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {p1, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

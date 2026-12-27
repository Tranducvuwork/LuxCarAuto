.class public final Lp46;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final synthetic f:Ljava/lang/reflect/Method;

.field public final synthetic g:Z

.field public final synthetic h:Loo7;

.field public final synthetic i:Lov2;

.field public final synthetic j:Lxo7;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZLjava/lang/reflect/Method;ZLoo7;Lov2;Lxo7;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lp46;->f:Ljava/lang/reflect/Method;

    iput-boolean p6, p0, Lp46;->g:Z

    iput-object p7, p0, Lp46;->h:Loo7;

    iput-object p8, p0, Lp46;->i:Lov2;

    iput-object p9, p0, Lp46;->j:Lxo7;

    iput-boolean p10, p0, Lp46;->k:Z

    iput-boolean p11, p0, Lp46;->l:Z

    iput-object p1, p0, Lp46;->a:Ljava/lang/String;

    iput-object p2, p0, Lp46;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp46;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lp46;->d:Z

    iput-boolean p4, p0, Lp46;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ldi3;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lp46;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp46;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lo46;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyg3;

    const-string v0, "Accessor "

    const-string v1, " threw exception"

    invoke-static {v0, p1, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    iget-object v0, p0, Lp46;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p2, p0, Lp46;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ldi3;->n(Ljava/lang/String;)V

    iget-boolean p2, p0, Lp46;->g:Z

    iget-object v1, p0, Lp46;->h:Loo7;

    if-nez p2, :cond_3

    new-instance p2, Lu94;

    iget-object v2, p0, Lp46;->j:Lxo7;

    iget-object v2, v2, Lxo7;->b:Ljava/lang/reflect/Type;

    iget-object p0, p0, Lp46;->i:Lov2;

    invoke-direct {p2, p0, v1, v2}, Lu94;-><init>(Lov2;Loo7;Ljava/lang/reflect/Type;)V

    move-object v1, p2

    :cond_3
    invoke-virtual {v1, p1, v0}, Loo7;->write(Ldi3;Ljava/lang/Object;)V

    return-void
.end method

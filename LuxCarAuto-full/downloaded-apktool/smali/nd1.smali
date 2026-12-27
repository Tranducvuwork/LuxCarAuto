.class public abstract Lnd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmd1;->a:Lmd1;

    sput-object v0, Lnd1;->a:Lmd1;

    return-void
.end method

.method public static a(Lrc1;)Lmd1;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lrc1;->v:Ltc1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrc1;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrc1;->o()Led1;

    :cond_0
    iget-object p0, p0, Lrc1;->x:Lrc1;

    goto :goto_0

    :cond_1
    sget-object p0, Lnd1;->a:Lmd1;

    return-object p0
.end method

.method public static b(Ljd1;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljd1;->a:Lrc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StrictMode violation in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final c(Lrc1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljd1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljd1;-><init>(Lrc1;Ljava/lang/String;)V

    invoke-static {v0}, Lnd1;->b(Ljd1;)V

    invoke-static {p0}, Lnd1;->a(Lrc1;)Lmd1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.class public final synthetic Lz72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lde0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lde0;Landroid/content/Context;Landroid/net/Uri;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz72;->a:Lde0;

    iput-object p2, p0, Lz72;->b:Landroid/content/Context;

    iput-object p3, p0, Lz72;->c:Landroid/net/Uri;

    iput-object p4, p0, Lz72;->d:Lvj2;

    iput-object p5, p0, Lz72;->e:Lvj2;

    iput-object p6, p0, Lz72;->f:Lvj2;

    iput-object p7, p0, Lz72;->g:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lz72;->a:Lde0;

    iget-object v1, p0, Lz72;->b:Landroid/content/Context;

    iget-object v2, p0, Lz72;->c:Landroid/net/Uri;

    iget-object v3, p0, Lz72;->d:Lvj2;

    iget-object v4, p0, Lz72;->e:Lvj2;

    sget-object v5, La94;->a:La94;

    :try_start_0
    invoke-static {v1, v2}, Ls82;->n0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Lde0;->d(Ljava/lang/String;Landroid/net/Uri;[C)V

    invoke-virtual {v0}, Lde0;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Lvj2;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lz72;->f:Lvj2;

    invoke-interface {v2, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lz72;->g:Lvj2;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v5
.end method

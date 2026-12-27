.class public final Lyl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl2;->a:Ljava/lang/String;

    iput-object p2, p0, Lyl2;->b:Landroid/content/Context;

    iput-object p3, p0, Lyl2;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lyl2;->a:Ljava/lang/String;

    iget-object v1, p0, Lyl2;->b:Landroid/content/Context;

    iget-object p0, p0, Lyl2;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lam2;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lzl2;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    new-instance p0, Lzl2;

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lzl2;-><init>(I)V

    return-object p0
.end method

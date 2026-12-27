.class public final synthetic Lz17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ln17;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk37;Ljava/lang/String;Ln17;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz17;->a:Lk37;

    iput-object p2, p0, Lz17;->b:Ljava/lang/String;

    iput-object p3, p0, Lz17;->c:Ln17;

    iput p4, p0, Lz17;->d:I

    iput p5, p0, Lz17;->e:I

    iput p6, p0, Lz17;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lz17;->d:I

    iget v1, p0, Lz17;->e:I

    iget v2, p0, Lz17;->f:I

    iget-object v3, p0, Lz17;->a:Lk37;

    iget-object v3, v3, Lk37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lz17;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi3;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lwi3;->a:Ln17;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object p0, p0, Lz17;->c:Ln17;

    if-ne v3, p0, :cond_1

    :try_start_0
    invoke-interface {p0, v0, v1, v2}, Ln17;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
